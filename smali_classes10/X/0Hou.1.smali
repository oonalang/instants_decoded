.class public final LX/0Hou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Ljava/lang/Float;

.field public A03:Z


# virtual methods
.method public final A00(FZ)LX/0Gst;
    .locals 8

    iget-object v0, p0, LX/0Hou;->A02:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    if-nez p2, :cond_1

    float-to-double v2, p1

    float-to-double v0, v7

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/0Hou;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0Hou;->A03:Z

    iput-boolean v6, p0, LX/0Hou;->A03:Z

    new-instance v1, LX/0Gst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Gst;->A00:F

    iput-boolean v0, v1, LX/0Gst;->A01:Z

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v1, p0, LX/0Hou;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    iput-boolean v5, p0, LX/0Hou;->A03:Z

    :cond_2
    new-instance v1, LX/0Gst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Gst;->A00:F

    iput-boolean v6, v1, LX/0Gst;->A01:Z

    goto :goto_0
.end method

.method public final A01(F)V
    .locals 5

    iget-object v0, p0, LX/0Hou;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v2, p1

    float-to-double v0, v4

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/0Hou;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0Hou;->A03:Z

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/0Hou;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
