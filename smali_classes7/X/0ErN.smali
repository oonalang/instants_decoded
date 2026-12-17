.class public abstract LX/0ErN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Cnj;

.field public A02:LX/03H5;


# virtual methods
.method public final A00(Landroid/graphics/Rect;LX/0Ffj;LX/007E;LX/007E;II)LX/0BBM;
    .locals 15

    move-object/from16 v8, p2

    instance-of v0, v8, LX/07Ns;

    move-object/from16 v1, p4

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/08BV;

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    check-cast v8, LX/07Ns;

    iget v5, v8, LX/07Ns;->A00:F

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    iget v1, v1, LX/007E;->A06:F

    iget v0, v6, LX/007E;->A06:F

    invoke-static {v1, v0}, LX/0BpM;->A00(FF)F

    move-result v0

    new-instance v1, LX/0Cgz;

    invoke-direct {v1, v3, v2, v5, v0}, LX/0Cgz;-><init>(FFFF)V

    :goto_0
    const/16 v11, 0xcf

    const/4 v6, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0ChR;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0ChR;-><init>(FFFFFIZZ)V

    iget-object v0, p0, LX/0ErN;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, LX/0BBM;

    invoke-direct {v3, v5, v1, v0, v4}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0Cgz;

    invoke-direct {v1, v2, v2, v0, v2}, LX/0Cgz;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_d

    if-eqz p4, :cond_d

    iget v5, v6, LX/007E;->A02:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    add-float/2addr v5, v0

    iget v4, v6, LX/007E;->A03:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v4, v0

    iget v3, v6, LX/007E;->A07:F

    iget v1, v1, LX/007E;->A06:F

    iget v0, v6, LX/007E;->A06:F

    invoke-static {v1, v0}, LX/0BpM;->A00(FF)F

    move-result v0

    new-instance v2, LX/0Cgz;

    invoke-direct {v2, v5, v4, v3, v0}, LX/0Cgz;-><init>(FFFF)V

    const/16 v10, 0xcf

    const/4 v5, 0x0

    const/4 v11, 0x1

    new-instance v4, LX/0ChR;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0ChR;-><init>(FFFFFIZZ)V

    iget-object v0, p0, LX/0ErN;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, LX/0BBM;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    return-object v3

    :cond_2
    instance-of v0, v8, LX/07Nw;

    move/from16 v9, p5

    move/from16 v5, p6

    if-eqz v0, :cond_8

    check-cast v8, LX/07Nw;

    iget-object v0, v8, LX/07Nw;->A00:LX/08Jq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/0ErN;->A02:LX/03H5;

    if-nez p4, :cond_4

    new-instance v4, LX/0Cgz;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v1, v0, v1}, LX/0Cgz;-><init>(FFFF)V

    :goto_1
    invoke-static {v6, v5}, LX/0ARd;->A00(LX/03H5;I)LX/0ChR;

    move-result-object v0

    new-instance v3, LX/0BBM;

    invoke-direct {v3, v0, v4, v13, v13}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    return-object v3

    :cond_4
    iget v3, v1, LX/007E;->A04:F

    iget v2, v1, LX/007E;->A05:F

    iget v1, v1, LX/007E;->A06:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BpM;->A00(FF)F

    move-result v1

    new-instance v4, LX/0Cgz;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Cgz;-><init>(FFFF)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0ErN;->A01:LX/0Cnj;

    if-nez p4, :cond_7

    new-instance v5, LX/0Cgz;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v1, v0, v1}, LX/0Cgz;-><init>(FFFF)V

    :goto_2
    int-to-float v7, v9

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v7, v0

    const/16 v12, 0xf2

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    new-instance v6, LX/0ChR;

    move v10, v9

    move v11, v8

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0ChR;-><init>(FFFFFIZZ)V

    instance-of v1, v4, LX/06Qp;

    const/16 v0, 0xff

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    new-instance v3, LX/0BBM;

    invoke-direct {v3, v6, v5, v13, v0}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    return-object v3

    :cond_7
    iget v3, v1, LX/007E;->A04:F

    iget v2, v1, LX/007E;->A05:F

    iget v1, v1, LX/007E;->A06:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BpM;->A00(FF)F

    move-result v1

    new-instance v5, LX/0Cgz;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v2, v0, v1}, LX/0Cgz;-><init>(FFFF)V

    goto :goto_2

    :cond_8
    instance-of v0, v8, LX/07NX;

    if-eqz v0, :cond_a

    check-cast v8, LX/07NX;

    iget-object v0, v8, LX/07NX;->A00:LX/08JK;

    const/4 v5, 0x0

    new-instance v2, LX/0Cgz;

    invoke-direct {v2, v5, v5, v5, v5}, LX/0Cgz;-><init>(FFFF)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_9

    const/16 v10, 0xcf

    new-instance v4, LX/0ChR;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0ChR;-><init>(FFFFFIZZ)V

    new-instance v3, LX/0BBM;

    invoke-direct {v3, v4, v2, v0, v0}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v8, LX/07OG;

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/0ErN;->A00:Landroid/content/Context;

    check-cast v8, LX/07OG;

    if-eqz p4, :cond_d

    int-to-float v7, v5

    iget v2, v8, LX/07OG;->A00:F

    mul-float/2addr v2, v7

    iget v0, v1, LX/007E;->A08:I

    iget v3, v1, LX/007E;->A0B:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v6, v3

    mul-float v5, v2, v6

    int-to-float v3, v9

    iget-boolean v0, v8, LX/07OG;->A02:Z

    if-eqz v0, :cond_c

    iget v0, v8, LX/07OG;->A01:F

    :goto_3
    mul-float/2addr v0, v3

    cmpl-float v0, v5, v0

    if-lez v0, :cond_b

    iget v2, v8, LX/07OG;->A01:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v6

    :cond_b
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v7, v0

    iget v0, v1, LX/007E;->A06:F

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0BpM;->A00(FF)F

    move-result v0

    new-instance v1, LX/0Cgz;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0Cgz;-><init>(FFFF)V

    const/16 v11, 0xff

    const/4 v12, 0x0

    new-instance v5, LX/0ChR;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0ChR;-><init>(FFFFFIZZ)V

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, LX/0BBM;

    invoke-direct {v3, v5, v1, v0, v11}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    return-object v3

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    return-object v3

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 2

    instance-of v0, p0, LX/08BV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/08BV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08BV;->A0F:Z

    :cond_0
    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 2

    instance-of v0, p0, LX/08BV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/08BV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08BV;->A0F:Z

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 0

    return-void
.end method
