###### Class com.github.mikephil.charting.exception.DrawingDataSetNotCreatedException (com.github.mikephil.charting.exception.DrawingDataSetNotCreatedException)
.class public Lcom/github/mikephil/charting/exception/DrawingDataSetNotCreatedException;
.super Ljava/lang/RuntimeException;
.source "DrawingDataSetNotCreatedException.java"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Have to create a new drawing set first. Call ChartData\'s createNewDrawingDataSet() method"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
