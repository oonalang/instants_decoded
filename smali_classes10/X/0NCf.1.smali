.class public abstract LX/0NCf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HN4;->A0V:Z

    iput-boolean v0, v1, LX/0HN4;->A0g:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0NCf;->A00:LX/0HN5;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 25

    const v0, 0x9ccb787

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v22, p6

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v21, p7

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v23, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    const/high16 v11, 0x200000

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v4, v6, v3, v11}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    const v0, 0x144eb0d0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v1

    invoke-static {v5}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    new-instance v13, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v2, v24

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v13, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/instagram/model/mediasize/GifUrlImpl;

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    invoke-static {v4, v9}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v1

    const/high16 v14, 0x380000

    and-int/2addr v14, v5

    const/high16 v8, 0x100000

    if-eq v14, v8, :cond_b

    and-int v0, v5, v11

    if-eqz v0, :cond_16

    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    new-instance v7, LX/0HMX;

    move/from16 v0, v16

    invoke-direct {v7, v0, v12, v6}, LX/0HMX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0VKo;

    invoke-interface {v4, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    sget-object v0, LX/0Mt1;->A00:LX/0Mt1;

    invoke-virtual {v0, v13}, LX/0Mt1;->A00(LX/02cl;)LX/02cl;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    const-string v1, "image_format"

    const-string v0, "gif"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v0, "encoded_height"

    invoke-static {v0, v13, v15, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0eaD;

    sget-object v0, LX/0KPq;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06kh;

    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    if-eq v14, v8, :cond_10

    and-int v8, v5, v11

    if-eqz v8, :cond_15

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_10
    :goto_2
    invoke-static {v4, v13, v15, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_12

    :cond_11
    const/4 v15, 0x2

    new-instance v8, LX/0RDi;

    move-object v10, v8

    move-object v11, v12

    move-object v12, v13

    move-object v13, v6

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v8, v1, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0NCf;->A00:LX/0HN5;

    const/16 v18, 0x6

    const/16 v19, 0x68

    const-string v17, "InlineStickerImage"

    move-object v13, v9

    move/from16 v20, v16

    move-object v11, v4

    move-object v12, v9

    move-object v14, v7

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v20}, LX/0TNi;->A00(LX/0Xwn;Lcom/facebook/common/callercontext/ContextChain;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;IIZ)LX/0GP5;

    move-result-object v9

    sget-object v10, LX/0263;->A04:LX/0264;

    const/16 v1, 0x6008

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0, v1}, LX/0121;->A06(II)I

    move-result v12

    move-object v7, v4

    move-object/from16 v8, p1

    move-object/from16 v11, v23

    invoke-static/range {v7 .. v12}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6a6a58e8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Tb9;

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move/from16 v10, v22

    move/from16 v11, v21

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0Tb9;-><init>(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const/4 v10, 0x0

    goto :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_18
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 37

    move-object/from16 v15, p1

    move-object/from16 p1, p4

    move/from16 v14, p5

    const/4 v1, 0x0

    move-object/from16 v7, p3

    move-object/from16 v0, p2

    invoke-static {v1, v0, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v2, 0x74914d25

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1c

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-wide/from16 p3, p8

    if-nez v2, :cond_1

    move-wide/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v36, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    invoke-static {v0, v14}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v5

    const/high16 v16, 0x30000

    const v2, 0x12492

    const/16 v34, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v4, :cond_6

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    const/4 v4, 0x0

    if-eqz v9, :cond_7

    move-object/from16 p1, v4

    :cond_7
    if-eqz v8, :cond_8

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x32ed085e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    move-wide/from16 v2, p3

    invoke-interface {v8, v2, v3}, LX/045O;->GqO(J)F

    move-result v11

    invoke-interface {v8, v2, v3}, LX/0CuC;->Gqc(J)F

    move-result v10

    mul-float v12, v11, v14

    mul-float v9, v10, v14

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, LX/0MGs;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    if-eqz v8, :cond_17

    const/16 v3, 0x62

    new-instance v2, LX/0545;

    invoke-direct {v2, v8, v3}, LX/0545;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_14

    const v3, 0x18ea36a4

    invoke-static {v0, v3, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    :goto_4
    invoke-static {v15, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v12}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v8}, LX/0MGs;->A00(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0F1p;

    move-result-object v19

    invoke-static {v7, v7}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, ".png"

    move/from16 v11, v17

    invoke-static {v13, v12, v11}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const v4, 0x18ee1629

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    float-to-int v9, v9

    float-to-int v8, v10

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v7, v9, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v24, v5, 0x70

    const v26, 0xfcf8

    const/16 v18, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, p1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v1

    invoke-static/range {v16 .. v28}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x46dff30d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, LX/0TeP;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, p2

    move-object/from16 v32, v7

    move-object/from16 v33, p1

    move/from16 v34, v14

    move/from16 v35, v6

    move/from16 p0, v1

    move-wide/from16 p1, p3

    invoke-direct/range {v29 .. v39}, LX/0TeP;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    :goto_5
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v11, 0x18f2223d

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/0NCl;->A01(LX/0Xwn;)Z

    move-result v11

    if-eqz v11, :cond_12

    const v2, 0x18f30f19

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0KPq;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kh;

    if-nez v8, :cond_11

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_6
    sget-object v20, LX/0263;->A04:LX/0264;

    float-to-int v11, v9

    float-to-int v10, v10

    if-eqz v8, :cond_10

    const/16 v4, 0x62

    new-instance v2, LX/0545;

    invoke-direct {v2, v8, v4}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1e

    new-instance v4, LX/0vcl;

    invoke-direct {v4, v8, v9}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    :goto_7
    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int v8, v8, v16

    invoke-static {v5, v8}, LX/00s6;->A09(II)I

    move-result v31

    const/16 v32, 0x6

    const/16 v33, 0xa50

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v35, v17

    move-object/from16 v18, v0

    move-object/from16 v24, v7

    move-object/from16 v25, p1

    invoke-static/range {v18 .. v35}, LX/0NCl;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZ)V

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5169937f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, LX/0TeP;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, p2

    move-object/from16 v32, v7

    move-object/from16 v33, p1

    move/from16 v34, v14

    move/from16 v35, v6

    move/from16 p0, v17

    move-wide/from16 p1, p3

    invoke-direct/range {v29 .. v39}, LX/0TeP;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto/16 :goto_5

    :cond_10
    move-object v2, v4

    goto :goto_7

    :cond_11
    const/16 v34, 0x0

    goto :goto_6

    :cond_12
    const v4, 0x18fb905d

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/01wt;->A01()Z

    move-result v4

    if-eqz v4, :cond_13

    const v2, 0x19004501

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v24, 0xe07e

    and-int v24, v24, v5

    const/high16 v2, 0x200000

    or-int v24, v24, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v8

    move-object/from16 v19, p2

    move-object/from16 v20, v7

    move-object/from16 v21, p1

    move/from16 v22, v9

    move/from16 v23, v10

    invoke-static/range {v16 .. v24}, LX/0NCf;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V

    :goto_8
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x44dab83d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_13
    const v4, 0x19052acf

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    new-instance v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v4, v7, v9, v10}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    sget-object v20, LX/0263;->A04:LX/0264;

    and-int/lit8 v9, v5, 0xe

    const/high16 v8, 0xc00000

    or-int/2addr v9, v8

    invoke-static {v5, v9}, LX/00s6;->A0C(II)I

    move-result v30

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int v30, v30, v5

    const/16 v32, 0xf60

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v21

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v28, v14

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-static/range {v18 .. v35}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    goto :goto_8

    :cond_14
    const v3, 0x18ea36a5

    invoke-static {v0, v8, v3}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_15

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_16

    :cond_15
    const/16 v13, 0xe

    new-instance v3, LX/0RDy;

    invoke-direct {v3, v8, v4, v13}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v3, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    goto/16 :goto_4

    :cond_17
    move-object v2, v4

    goto/16 :goto_3

    :cond_18
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_19
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p0, 0x2

    new-instance v0, LX/0TeP;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, p2

    move-object/from16 v32, v7

    move-object/from16 v33, p1

    move/from16 v34, v14

    move/from16 v35, v6

    move-wide/from16 p1, p3

    invoke-direct/range {v29 .. v39}, LX/0TeP;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_1c
    move v5, v6

    goto/16 :goto_0
.end method
