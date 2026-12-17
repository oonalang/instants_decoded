.class public final LX/0QU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F


# virtual methods
.method public final A00(LX/0Th9;)LX/0Th9;
    .locals 20

    move-object/from16 v2, p1

    iget v0, v2, LX/0Th9;->A00:F

    float-to-double v12, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v12, v0

    iget v1, v2, LX/0Th9;->A01:F

    move-object/from16 v14, p0

    iget v0, v14, LX/0QU1;->A03:F

    move/from16 v19, v0

    mul-float/2addr v1, v0

    float-to-double v10, v1

    iget-wide v8, v14, LX/0QU1;->A00:D

    sub-double/2addr v10, v8

    iget v0, v14, LX/0QU1;->A06:F

    float-to-double v6, v0

    iget-wide v4, v14, LX/0QU1;->A01:D

    mul-double v17, v4, v12

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    iget-wide v2, v14, LX/0QU1;->A02:D

    mul-double v0, v2, v10

    sub-double v17, v17, v0

    mul-double v0, v6, v17

    add-double/2addr v0, v15

    iget v15, v14, LX/0QU1;->A04:F

    float-to-double v15, v15

    add-double/2addr v0, v15

    mul-double/2addr v2, v12

    mul-double/2addr v4, v10

    add-double/2addr v2, v4

    mul-double/2addr v6, v2

    add-double/2addr v8, v6

    iget v2, v14, LX/0QU1;->A05:F

    float-to-double v2, v2

    add-double/2addr v8, v2

    double-to-float v2, v0

    move/from16 v0, v19

    float-to-double v0, v0

    div-double/2addr v8, v0

    double-to-float v1, v8

    new-instance v0, LX/0Th9;

    invoke-direct {v0, v2, v1}, LX/0Th9;-><init>(FF)V

    return-object v0
.end method
