.class public final LX/0MtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0R65;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 19

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v16, 0xffffffffL

    and-long v0, p5, v16

    long-to-int v14, v0

    move-object/from16 v0, v18

    iget v13, v0, LX/046U;->A03:I

    move-object/from16 v15, p0

    iget-object v12, v15, LX/0MtO;->A04:LX/0R65;

    iget v0, v12, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int v11, v13, v0

    iget v0, v12, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v13, v0

    iget v10, v15, LX/0MtO;->A02:I

    sub-int/2addr v11, v10

    add-int v9, v10, v13

    sub-int/2addr v11, v14

    iget v8, v15, LX/0MtO;->A03:I

    const/4 v7, 0x0

    if-ge v11, v8, :cond_0

    const/4 v7, 0x1

    move v11, v9

    :cond_0
    and-long v1, p3, v16

    long-to-int v0, v1

    iget v1, v15, LX/0MtO;->A00:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v14

    if-le v11, v0, :cond_1

    move v11, v0

    :cond_1
    if-ge v11, v8, :cond_2

    move v11, v8

    :cond_2
    sub-int/2addr v13, v10

    add-int v0, v11, v14

    if-le v0, v13, :cond_3

    if-ge v11, v9, :cond_3

    sub-int/2addr v13, v14

    iget v0, v15, LX/0MtO;->A01:I

    sub-int/2addr v13, v0

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_3
    iget-object v0, v15, LX/0MtO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v18

    iget v0, v0, LX/046U;->A01:I

    int-to-float v9, v0

    invoke-virtual {v12}, LX/0R65;->A03()J

    move-result-wide v7

    const/16 v2, 0x20

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v8

    shr-long v3, p5, v2

    long-to-int v7, v3

    shr-long v5, p3, v2

    long-to-int v2, v5

    sget v0, LX/0Ly5;->A06:F

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v8, v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, v7

    if-ge v2, v1, :cond_4

    move v2, v1

    :cond_4
    invoke-static {v8, v1, v2}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0, v11}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
