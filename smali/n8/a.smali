###### Class n8.a (n8.a)
.class public Ln8/a;
.super Ljava/lang/Object;
.source "ApkLibraryInstaller.java"

# interfaces
.implements Ln8/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ln8/c;)V
    .registers 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetWorldReadable"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p5}, Ln8/a;->d(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ln8/c;)Ln8/a$a;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_aa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_92

    const/4 p1, 0x0

    :goto_a
    add-int/lit8 p2, p1, 0x1

    const/4 v4, 0x5

    if-ge p1, v4, :cond_85

    :try_start_f
    const-string p1, "Found %s! Extracting..."

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p3, v4, v2

    .line 2
    invoke-virtual {p5, p1, v4}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_97

    .line 3
    :try_start_18
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_26

    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    move-result p1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_22} :catch_83
    .catchall {:try_start_18 .. :try_end_22} :catchall_97

    if-nez p1, :cond_26

    goto/16 :goto_83

    .line 4
    :cond_26
    :try_start_26
    iget-object p1, v1, Ln8/a$a;->a:Ljava/util/zip/ZipFile;

    iget-object v4, v1, Ln8/a$a;->b:Ljava/util/zip/ZipEntry;

    invoke-virtual {p1, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_26 .. :try_end_2e} :catch_7d
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2e} :catch_77
    .catchall {:try_start_26 .. :try_end_2e} :catchall_6e

    .line 5
    :try_start_2e
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_33
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_33} :catch_6c
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_33} :catch_6a
    .catchall {:try_start_2e .. :try_end_33} :catchall_66

    .line 6
    :try_start_33
    invoke-virtual {p0, p1, v4}, Ln8/a;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v5

    .line 7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V

    .line 8
    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v7
    :try_end_42
    .catch Ljava/io/FileNotFoundException; {:try_start_33 .. :try_end_42} :catch_7f
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_42} :catch_79
    .catchall {:try_start_33 .. :try_end_42} :catchall_64

    cmp-long v9, v5, v7

    if-eqz v9, :cond_4d

    .line 9
    :try_start_46
    invoke-virtual {p0, p1}, Ln8/a;->b(Ljava/io/Closeable;)V

    .line 10
    :goto_49
    invoke-virtual {p0, v4}, Ln8/a;->b(Ljava/io/Closeable;)V

    goto :goto_83

    .line 11
    :cond_4d
    invoke-virtual {p0, p1}, Ln8/a;->b(Ljava/io/Closeable;)V

    .line 12
    invoke-virtual {p0, v4}, Ln8/a;->b(Ljava/io/Closeable;)V

    .line 13
    invoke-virtual {p4, v3, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 14
    invoke-virtual {p4, v3, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 15
    invoke-virtual {p4, v3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_5c
    .catchall {:try_start_46 .. :try_end_5c} :catchall_97

    .line 16
    :try_start_5c
    iget-object p1, v1, Ln8/a$a;->a:Ljava/util/zip/ZipFile;

    if-eqz p1, :cond_63

    .line 17
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_63} :catch_63

    :catch_63
    :cond_63
    return-void

    :catchall_64
    move-exception p2

    goto :goto_68

    :catchall_66
    move-exception p2

    move-object v4, v0

    :goto_68
    move-object v0, p1

    goto :goto_70

    :catch_6a
    move-object v4, v0

    goto :goto_79

    :catch_6c
    move-object v4, v0

    goto :goto_7f

    :catchall_6e
    move-exception p2

    move-object v4, v0

    .line 18
    :goto_70
    :try_start_70
    invoke-virtual {p0, v0}, Ln8/a;->b(Ljava/io/Closeable;)V

    .line 19
    invoke-virtual {p0, v4}, Ln8/a;->b(Ljava/io/Closeable;)V

    .line 20
    throw p2

    :catch_77
    move-object p1, v0

    move-object v4, p1

    .line 21
    :catch_79
    :goto_79
    invoke-virtual {p0, p1}, Ln8/a;->b(Ljava/io/Closeable;)V

    goto :goto_49

    :catch_7d
    move-object p1, v0

    move-object v4, p1

    :catch_7f
    :goto_7f
    invoke-virtual {p0, p1}, Ln8/a;->b(Ljava/io/Closeable;)V

    goto :goto_49

    :catch_83
    :goto_83
    move p1, p2

    goto :goto_a

    :cond_85
    const-string p1, "FATAL! Couldn\'t extract the library from the APK!"

    .line 22
    invoke-virtual {p5, p1}, Ln8/c;->h(Ljava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_70 .. :try_end_8a} :catchall_97

    .line 23
    :try_start_8a
    iget-object p1, v1, Ln8/a$a;->a:Ljava/util/zip/ZipFile;

    if-eqz p1, :cond_91

    .line 24
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_91} :catch_91

    :catch_91
    :cond_91
    return-void

    .line 25
    :cond_92
    :try_start_92
    invoke-virtual {p0, p1, p3}, Ln8/a;->e(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_96} :catch_9a
    .catchall {:try_start_92 .. :try_end_96} :catchall_97

    goto :goto_a4

    :catchall_97
    move-exception p1

    move-object v0, v1

    goto :goto_ab

    :catch_9a
    move-exception p1

    :try_start_9b
    new-array p4, v3, [Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v2

    move-object p1, p4

    .line 27
    :goto_a4
    new-instance p4, Lcom/getkeepsafe/relinker/MissingLibraryException;

    invoke-direct {p4, p3, p2, p1}, Lcom/getkeepsafe/relinker/MissingLibraryException;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    throw p4
    :try_end_aa
    .catchall {:try_start_9b .. :try_end_aa} :catchall_97

    :catchall_aa
    move-exception p1

    :goto_ab
    if-eqz v0, :cond_b4

    .line 28
    :try_start_ad
    iget-object p2, v0, Ln8/a$a;->a:Ljava/util/zip/ZipFile;

    if-eqz p2, :cond_b4

    .line 29
    invoke-virtual {p2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b4} :catch_b4

    .line 30
    :catch_b4
    :cond_b4
    goto :goto_b6

    :goto_b5
    throw p1

    :goto_b6
    goto :goto_b5
.end method

.method public final b(Ljava/io/Closeable;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public final c(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1000

    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    .line 1
    :goto_6
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_11

    .line 2
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    return-wide v1

    :cond_11
    const/4 v4, 0x0

    .line 3
    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_6
.end method

.method public final d(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ln8/c;)Ln8/a$a;
    .registers 21

    move-object/from16 v0, p2

    .line 1
    invoke-virtual/range {p0 .. p1}, Ln8/a;->f(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    const/4 v5, 0x0

    if-ge v4, v2, :cond_85

    aget-object v6, v1, v4

    const/4 v7, 0x0

    :goto_f
    add-int/lit8 v8, v7, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-ge v7, v9, :cond_23

    .line 2
    :try_start_15
    new-instance v7, Ljava/util/zip/ZipFile;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v11, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1f} :catch_21

    move-object v5, v7

    goto :goto_23

    :catch_21
    move v7, v8

    goto :goto_f

    :cond_23
    :goto_23
    if-nez v5, :cond_2a

    move-object/from16 v12, p3

    move-object/from16 v3, p4

    goto :goto_81

    :cond_2a
    const/4 v7, 0x0

    :goto_2b
    add-int/lit8 v8, v7, 0x1

    if-ge v7, v9, :cond_7a

    .line 3
    array-length v7, v0

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v7, :cond_73

    aget-object v12, v0, v11

    .line 4
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "lib"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v14, Ljava/io/File;->separatorChar:C

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v12, Ljava/io/File;->separatorChar:C

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v12, p3

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v13, v14, v3

    aput-object v6, v14, v10

    const-string v15, "Looking for %s in APK %s..."

    move-object/from16 v3, p4

    .line 5
    invoke-virtual {v3, v15, v14}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v5, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v13

    if-eqz v13, :cond_6f

    .line 7
    new-instance v0, Ln8/a$a;

    invoke-direct {v0, v5, v13}, Ln8/a$a;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V

    return-object v0

    :cond_6f
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    goto :goto_31

    :cond_73
    move-object/from16 v12, p3

    move-object/from16 v3, p4

    move v7, v8

    const/4 v3, 0x0

    goto :goto_2b

    :cond_7a
    move-object/from16 v12, p3

    move-object/from16 v3, p4

    .line 8
    :try_start_7e
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_81

    :catch_81
    :goto_81
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_9

    :cond_85
    return-object v5
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lib"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "([^\\"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "]*)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Ln8/a;->f(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v1, :cond_71

    aget-object v3, p1, v2

    .line 5
    :try_start_3d
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_48} :catch_6e

    .line 6
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    .line 7
    :cond_4c
    :goto_4c
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_6e

    .line 8
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 9
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 10
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 11
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :catch_6e
    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    .line 12
    :cond_71
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public final f(Landroid/content/Context;)[Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-lt v0, v3, :cond_20

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_20

    array-length v3, v0

    if-eqz v3, :cond_20

    .line 3
    array-length v3, v0

    add-int/2addr v3, v2

    new-array v3, v3, [Ljava/lang/String;

    .line 4
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object p1, v3, v1

    .line 5
    array-length p1, v0

    invoke-static {v0, v1, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_20
    new-array v0, v2, [Ljava/lang/String;

    .line 6
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object p1, v0, v1

    return-object v0
.end method

###### Class n8.a.C0276a (n8.a$a)
.class public Ln8/a$a;
.super Ljava/lang/Object;
.source "ApkLibraryInstaller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/zip/ZipFile;

.field public b:Ljava/util/zip/ZipEntry;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln8/a$a;->a:Ljava/util/zip/ZipFile;

    .line 3
    iput-object p2, p0, Ln8/a$a;->b:Ljava/util/zip/ZipEntry;

    return-void
.end method
