.class public final LX/0NMX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HtE;


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/0NMX;->A00:LX/0HtE;

    iget-object v2, v0, LX/0NOT;->A01:LX/0gaJ;

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge p1, v1, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0gaJ;->FSI(F)V

    return-void

    :cond_1
    if-le p1, v0, :cond_0

    const/16 p1, 0x64

    goto :goto_0
.end method
