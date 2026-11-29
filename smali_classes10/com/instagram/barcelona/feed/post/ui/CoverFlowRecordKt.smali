.class public abstract Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:LX/00Ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00:[F

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01:LX/00Ac;

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ed70a3d    # 0.42f
        0x3f1c28f6    # 0.61f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static final A00(LX/0CuC;IJJ)LX/043Q;
    .locals 39

    move/from16 v1, p1

    if-gtz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0CuC;->Bu3()F

    move-result v0

    new-instance v3, LX/0BFh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0BFh;->A01:I

    iput v0, v3, LX/0BFh;->A00:F

    move-wide/from16 v0, p2

    iput-wide v0, v3, LX/0BFh;->A02:J

    move-wide/from16 v0, p4

    iput-wide v0, v3, LX/0BFh;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01:LX/00Ac;

    invoke-virtual {v11, v3}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043Q;

    if-nez v0, :cond_0

    iget v2, v3, LX/0BFh;->A01:I

    const/16 v24, 0x0

    sget-object v1, LX/0DqB;->A0I:LX/0Dph;

    move/from16 v0, v24

    invoke-static {v1, v2, v2, v0}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v10

    int-to-float v0, v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v9, 0x20

    shl-long v0, v4, v9

    invoke-static {v4, v5, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide v1

    new-instance v23, LX/0DH4;

    invoke-direct/range {v23 .. v23}, LX/0DH4;-><init>()V

    sget-object v5, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v10}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v22

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v4, v0, LX/0430;->A02:LX/0CuC;

    move-object/from16 p5, v4

    iget-object v15, v0, LX/0430;->A03:LX/0Cqc;

    iget-object v14, v0, LX/0430;->A01:LX/0DGG;

    iget-wide v12, v0, LX/0430;->A00:J

    iput-object v6, v0, LX/0430;->A02:LX/0CuC;

    iput-object v5, v0, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0430;->A01:LX/0DGG;

    iput-wide v1, v0, LX/0430;->A00:J

    invoke-virtual/range {v22 .. v22}, LX/0EZJ;->GEd()V

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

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

    iget-wide v1, v3, LX/0BFh;->A02:J

    const/16 p0, 0x0

    move-object/from16 v25, v23

    move/from16 v26, v34

    move-wide/from16 v27, v1

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v30}, LX/0320;->A0B(LX/0325;FJJ)V

    const v1, 0x3f770a3d    # 0.965f

    mul-float v4, v34, v1

    const v20, 0x3ee147ae    # 0.44f

    mul-float v20, v20, v34

    sget-object v16, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00:[F

    const/4 v7, 0x4

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :cond_2
    aget v9, v16, v2

    sub-float v1, v4, v20

    mul-float/2addr v9, v1

    sub-float v1, v4, v9

    invoke-static {v8, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2

    const/high16 v19, 0x3fc00000    # 1.5f

    invoke-virtual/range {v23 .. v23}, LX/0DH4;->Bu3()F

    move-result v1

    mul-float v19, v19, v1

    div-float v19, v19, v21

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v23 .. v23}, LX/0DH4;->Bu3()F

    move-result v1

    mul-float p1, p1, v1

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v26, LX/0CEE;

    move-object/from16 v38, v26

    move/from16 p3, v24

    move/from16 p4, v24

    invoke-direct/range {v38 .. v43}, LX/0CEE;-><init>(LX/0I7G;FFII)V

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

    iget-wide v1, v3, LX/0BFh;->A03:J

    invoke-static {v9, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v30

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x3

    move/from16 v27, v4

    move-wide/from16 v32, v5

    invoke-virtual/range {v25 .. v33}, LX/0DH4;->B7Y(LX/05WX;FFIJJ)V

    :goto_1
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual/range {v23 .. v23}, LX/0DH4;->Bu3()F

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

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    invoke-static {v1, v4}, LX/012B;->A02(FF)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gez v1, :cond_5

    goto :goto_1

    :cond_6
    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v23}, LX/0DH4;->Bu3()F

    move-result v1

    mul-float v18, v35, v1

    iget-wide v1, v3, LX/0BFh;->A03:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v37

    div-float v1, v18, v21

    sub-float v34, v34, v1

    new-instance v33, LX/0CEE;

    move-object/from16 v16, v33

    move/from16 v20, v24

    move/from16 v21, v24

    move-object/from16 v17, p0

    move/from16 v19, p2

    invoke-direct/range {v16 .. v21}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v36, 0x3

    move-object/from16 v32, v23

    move-wide/from16 p0, v5

    invoke-virtual/range {v32 .. v40}, LX/0DH4;->B7Y(LX/05WX;FFIJJ)V

    invoke-virtual/range {v22 .. v22}, LX/0EZJ;->GD6()V

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0430;->A02:LX/0CuC;

    iput-object v15, v0, LX/0430;->A03:LX/0Cqc;

    iput-object v14, v0, LX/0430;->A01:LX/0DGG;

    iput-wide v12, v0, LX/0430;->A00:J

    invoke-virtual {v11, v3, v10}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10
.end method

.method public static final A01(J)LX/0373;
    .locals 16

    const v0, 0x3e23d70a    # 0.16f

    const/4 v6, 0x0

    move-wide/from16 v7, p0

    invoke-static {v0, v7, v8}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0, v7, v8}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    invoke-static {v6, v7, v8}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v7

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v8

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v6, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v9

    const v6, 0x3ed1eb85    # 0.41f

    invoke-static {v6, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v10

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-static {v6, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v11

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v12

    const v6, 0x3f07ae14    # 0.53f

    invoke-static {v6, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v13

    const v6, 0x3f170a3d    # 0.59f

    invoke-static {v6, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v14

    const v6, 0x3f68f5c3    # 0.91f

    invoke-static {v6, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v15

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v0, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object p1

    filled-new-array/range {v7 .. v17}, [LX/0ZHm;

    move-result-object v2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v0, v1}, LX/0243;->A05([LX/0ZHm;J)LX/0373;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/094Q;LX/0faJ;)LX/0L0n;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyw;

    invoke-direct {v5, v3, p1}, LX/0Qyw;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast p0, LX/094Q;

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    rem-float/2addr v0, v7

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0Qyw;->A00:I

    invoke-virtual {p0, v0, v5}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p0, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast p0, LX/094Q;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    add-float/2addr v0, v7

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x708

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput-object p0, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Qyw;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public static final A03(LX/094Q;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V
    .locals 23

    move-object/from16 v8, p0

    move/from16 v6, p8

    move-object/from16 v4, p2

    const v0, 0xf62cb3a

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_21

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-wide/from16 p2, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v10, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v12, p5, 0x4

    if-eqz v12, :cond_20

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_1f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    invoke-static {v10, v8, v7}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v7, 0x1

    const/4 v3, 0x0

    const v2, -0xe001

    if-eqz v0, :cond_1b

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10, v9, v5, v2}, LX/0127;->A0F(LX/0Xwn;III)I

    move-result v5

    :cond_6
    :goto_3
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ccf33c7    # 4.66578E17f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v13

    invoke-static {v5}, LX/0119;->A01(I)I

    move-result v12

    const/16 v11, 0x4000

    if-le v12, v11, :cond_8

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v5, 0x6000

    const/4 v0, 0x0

    if-ne v1, v11, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v13, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v8, v3, v1, v6}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v2, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v2, v0, LX/03GD;->A0F:J

    invoke-static {v10}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0H:J

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_e

    :cond_d
    invoke-static {v0, v1}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01(J)LX/0373;

    move-result-object v14

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/0398;

    sget-object v16, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v10, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v15

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v13

    invoke-static {v10, v14, v15, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_f

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_10

    :cond_f
    const/16 v20, 0x6

    new-instance v13, LX/0SjN;

    move-object/from16 v19, v14

    move-wide/from16 v21, v2

    move-wide/from16 p0, v0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v24}, LX/0SjN;-><init>(LX/0398;IJJ)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v4, v13}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v13, 0xa

    move-wide/from16 v0, p2

    invoke-static {v10, v13, v0, v1}, LX/0123;->A0i(LX/0Xwn;IJ)LX/0jA3;

    move-result-object v1

    :cond_12
    invoke-static {v14, v1}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v10

    check-cast v13, LX/0376;

    invoke-static {v10, v13, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v1, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0263;->A00:LX/0264;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/023t;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    if-le v12, v11, :cond_13

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-eq v0, v11, :cond_14

    const/16 v17, 0x0

    :cond_14
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/16 v0, 0x14

    invoke-static {v10, v8, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v11

    :cond_16
    invoke-static {v1, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    invoke-interface {v10, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0xb

    invoke-static {v10, v0, v2, v3}, LX/0123;->A0i(LX/0Xwn;IJ)LX/0jA3;

    move-result-object v1

    :cond_18
    invoke-static {v11, v1}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v10, v1, v14, v0, v5}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v13}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x50e6cfbb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v16, 0x0

    new-instance v10, LX/0Ipn;

    move-wide/from16 v17, p2

    move/from16 v19, v6

    move-object v11, v8

    move-object v12, v4

    move-object/from16 v13, p4

    move v14, v7

    move v15, v9

    invoke-direct/range {v10 .. v19}, LX/0Ipn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    if-eqz v11, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    and-int/2addr v5, v2

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_1f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_21
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;II)V
    .locals 11

    const v0, -0x11e77a50

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30f9b7bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v7, v0, LX/03GD;->A0F:J

    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v9, v0, LX/03GD;->A0H:J

    invoke-interface {p0, v9, v10}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-static {v9, v10}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01(J)LX/0373;

    move-result-object v5

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0398;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v0

    :cond_4
    invoke-static {p1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v7, v8}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {p0, v9, v10}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    const/4 v6, 0x7

    new-instance v4, LX/0SjN;

    invoke-direct/range {v4 .. v10}, LX/0SjN;-><init>(LX/0398;IJJ)V

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v2, v4}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67421e30

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method
