###### Class s1.d (s1.d)
.class public Ls1/d;
.super Ljava/lang/Object;
.source "FrameworkSQLiteProgram.java"

# interfaces
.implements Lr1/i;


# instance fields
.field public final f:Landroid/database/sqlite/SQLiteProgram;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    return-void
.end method


# virtual methods
.method public H(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method

.method public J(ID)V
    .registers 5

    .line 1
    iget-object v0, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->close()V

    return-void
.end method

.method public f0(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public n0(I[B)V
    .registers 4

    .line 1
    iget-object v0, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public u(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ls1/d;->f:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method
