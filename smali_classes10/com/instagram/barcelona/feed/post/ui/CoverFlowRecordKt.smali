.class public abstract Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:LX/00AW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00:[F

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01:LX/00AW;

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ed70a3d    # 0.42f
        0x3f1c28f6    # 0.61f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static final A00(LX/0R89;IJJ)LX/0N75;
    .locals 39

    move/from16 v1, p1

    if-gtz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0R89;->Bb9()F

    move-result v0

    new-instance v3, LX/091B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/091B;->A01:I

    iput v0, v3, LX/091B;->A00:F

    move-wide/from16 v0, p2

    iput-wide v0, v3, LX/091B;->A02:J

    move-wide/from16 v0, p4

    iput-wide v0, v3, LX/091B;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01:LX/00AW;

    invoke-virtual {v11, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N75;

    if-nez v0, :cond_0

    iget v2, v3, LX/091B;->A01:I

    const/16 v24, 0x0

    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    move/from16 v0, v24

    invoke-static {v1, v2, v2, v0}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v10

    int-to-float v0, v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v9, 0x20

    shl-long v0, v4, v9

    invoke-static {v4, v5, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v1

    new-instance v23, LX/0BrG;

    invoke-direct/range {v23 .. v23}, LX/0BrG;-><init>()V

    sget-object v5, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v10}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v22

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v4, v0, LX/0BUb;->A02:LX/0R89;

    move-object/from16 p5, v4

    iget-object v15, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v14, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v12, v0, LX/0BUb;->A00:J

    iput-object v6, v0, LX/0BUb;->A02:LX/0R89;

    iput-object v5, v0, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0BUb;->A01:LX/0BW9;

    iput-wide v1, v0, LX/0BUb;->A00:J

    invoke-virtual/range {v22 .. v22}, LX/0BI4;->G02()V

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v34

    const/high16 v21, 0x40000000    # 2.0f

    div-float v34, v34, v21

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v7, 0xffffffffL

    int-to-long v5, v1

    shl-long v1, v5, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v1

    iget-wide v1, v3, LX/091B;->A02:J

    const/16 p0, 0x0

    move-object/from16 v25, v23

    move/from16 v26, v34

    move-wide/from16 v27, v1

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v30}, LX/0252;->A0E(LX/0367;FJJ)V

    const v1, 0x3f770a3d    # 0.965f

    mul-float v4, v34, v1

    const v20, 0x3ee147ae    # 0.44f

    mul-float v20, v20, v34

    sget-object v16, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00:[F

    const/4 v7, 0x4

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :cond_2
    aget v9, v16, v2

    sub-float v1, v4, v20

    mul-float/2addr v9, v1

    sub-float v1, v4, v9

    invoke-static {v8, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2

    const/high16 v19, 0x3fc00000    # 1.5f

    invoke-virtual/range {v23 .. v23}, LX/0BrG;->Bb9()F

    move-result v1

    mul-float v19, v19, v1

    div-float v19, v19, v21

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v23 .. v23}, LX/0BrG;->Bb9()F

    move-result v1

    mul-float p1, p1, v1

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v26, LX/0BX3;

    move-object/from16 v38, v26

    move/from16 p3, v24

    move/from16 p4, v24

    invoke-direct/range {v38 .. v43}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/4 v7, 0x0

    :goto_0
    cmpl-float v1, v4, v20

    if-lez v1, :cond_6

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const v18, 0x3d23d70a    # 0.04f

    int-to-double v1, v7

    const-wide v16, 0x4029fac710cb295fL    # 12.9898

    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v16, 0x40e55dd17318fc50L    # 43758.5453

    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v16

    sub-double v1, v1, v16

    double-to-float v9, v1

    mul-float v9, v9, v18

    const v1, 0x3ca3d70a    # 0.02f

    add-float/2addr v9, v1

    iget-wide v1, v3, LX/091B;->A03:J

    invoke-static {v9, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v30

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x3

    move/from16 v27, v4

    move-wide/from16 v32, v5

    invoke-virtual/range {v25 .. v33}, LX/0BrG;->Anz(LX/0PLX;FFIJJ)V

    :goto_1
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual/range {v23 .. v23}, LX/0BrG;->Bb9()F

    move-result v1

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    invoke-static {v1, v4}, LX/012O;->A01(FF)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gez v1, :cond_5

    goto :goto_1

    :cond_6
    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v23}, LX/0BrG;->Bb9()F

    move-result v1

    mul-float v18, v35, v1

    iget-wide v1, v3, LX/091B;->A03:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v37

    div-float v1, v18, v21

    sub-float v34, v34, v1

    new-instance v33, LX/0BX3;

    move-object/from16 v16, v33

    move/from16 v20, v24

    move/from16 v21, v24

    move-object/from16 v17, p0

    move/from16 v19, p2

    invoke-direct/range {v16 .. v21}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/16 v36, 0x3

    move-object/from16 v32, v23

    move-wide/from16 p0, v5

    invoke-virtual/range {v32 .. v40}, LX/0BrG;->Anz(LX/0PLX;FFIJJ)V

    invoke-virtual/range {v22 .. v22}, LX/0BI4;->FyW()V

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0BUb;->A02:LX/0R89;

    iput-object v15, v0, LX/0BUb;->A03:LX/0C4Z;

    iput-object v14, v0, LX/0BUb;->A01:LX/0BW9;

    iput-wide v12, v0, LX/0BUb;->A00:J

    invoke-virtual {v11, v3, v10}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10
.end method

.method public static final A01(J)LX/0BTE;
    .locals 16

    const v0, 0x3e23d70a    # 0.16f

    const/4 v6, 0x0

    move-wide/from16 v7, p0

    invoke-static {v0, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v4

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v6, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v7

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v8

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v6, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v9

    const v6, 0x3ed1eb85    # 0.41f

    invoke-static {v6, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v10

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-static {v6, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v11

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v12

    const v6, 0x3f07ae14    # 0.53f

    invoke-static {v6, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v13

    const v6, 0x3f170a3d    # 0.59f

    invoke-static {v6, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v14

    const v6, 0x3f68f5c3    # 0.91f

    invoke-static {v6, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v15

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v0, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object p1

    filled-new-array/range {v7 .. v17}, [LX/0pge;

    move-result-object v2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v0, v1}, LX/0338;->A06([LX/0pge;J)LX/0BTE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0J5G;LX/07nn;)LX/0aw8;
    .locals 8

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjK;->A00:I

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjK;

    invoke-direct {v5, v3, p1}, LX/0NjK;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    rem-float/2addr v0, v7

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v5, LX/0NjK;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0NjK;->A00:I

    invoke-virtual {p0, v0, v5}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p0, v5, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    add-float/2addr v0, v7

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x708

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object p0, v5, LX/0NjK;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0NjK;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public static final A03(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v7, p2

    move/from16 v5, p8

    const v0, 0xf62cb3a

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-wide/from16 p2, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v8, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_17

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_16

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    invoke-static {v8, v9, v6}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, v6, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8, v11, v4, v2}, LX/0243;->A0O(LX/14az;III)I

    move-result v4

    :cond_6
    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ccf33c7    # 4.66578E17f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v3

    invoke-static {v4}, LX/0222;->A0D(I)I

    move-result v12

    const/16 v10, 0x4000

    if-le v12, v10, :cond_8

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v4, 0x6000

    const/4 v0, 0x0

    if-ne v1, v10, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v3, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v0, 0x3

    invoke-static {v8, v9, v0, v5}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v1

    :cond_c
    invoke-static {v8, v1, v2, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0F:J

    invoke-static {v8}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_e

    :cond_d
    invoke-static {v0, v1}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01(J)LX/0BTE;

    move-result-object v14

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/026S;

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v13

    invoke-static {v8, v14, v0, v1, v13}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_f

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_10

    :cond_f
    const/16 v21, 0x6

    new-instance v13, LX/0ObE;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-wide/from16 v22, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v19 .. v25}, LX/0ObE;-><init>(LX/026S;IJJ)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v13}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v13, 0xb

    move-wide/from16 v0, p2

    invoke-static {v8, v13, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v1

    :cond_12
    invoke-static {v14, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v13, v8

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v10, :cond_14

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v3, :cond_15

    const/4 v5, 0x0

    :cond_15
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J5G;

    and-int/2addr v4, v2

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    move v4, v6

    goto/16 :goto_0

    :cond_19
    invoke-static {v8, v13, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v8, v1, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/0243;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    if-le v12, v10, :cond_1a

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v0, v4, 0x6000

    if-eq v0, v10, :cond_1b

    const/16 v18, 0x0

    :cond_1b
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x11

    invoke-static {v8, v9, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v10

    :cond_1d
    invoke-static {v1, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xc

    invoke-static {v8, v0, v2, v3}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v1

    :cond_1f
    invoke-static {v10, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v8, v1, v14, v0, v4}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v13}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x50e6cfbb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_21
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0OjZ;

    move-wide/from16 v18, p2

    move/from16 v20, v5

    move-object v12, v0

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v15, p4

    move/from16 v16, v6

    move/from16 v17, v11

    invoke-direct/range {v12 .. v20}, LX/0OjZ;-><init>(LX/0J5G;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, -0x11e77a50

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30f9b7bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v6, v0, LX/0BFa;->A0F:J

    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v8, v0, LX/0BFa;->A0H:J

    invoke-interface {p0, v8, v9}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-static {v8, v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01(J)LX/0BTE;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/026S;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_4
    invoke-static {p1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {p0, v6, v7}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {p0, v4, v8, v9, v0}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    const/4 v5, 0x7

    new-instance v3, LX/0ObE;

    invoke-direct/range {v3 .. v9}, LX/0ObE;-><init>(LX/026S;IJJ)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v3}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67421e30

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method
