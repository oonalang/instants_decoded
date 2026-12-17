.class public abstract LX/0LEH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    iput-boolean v0, v1, LX/0UQY;->A0g:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0LEH;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIZ)V
    .locals 25

    const v0, 0x762c76e3

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_19

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v22, p6

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v21, p7

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v23, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v20, p9

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    const/high16 v14, 0x1000000

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v4, v6, v3, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2660b5d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    new-instance v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v2, v24

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v10, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_b
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v2

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v5

    const/high16 v0, 0x800000

    if-eq v15, v0, :cond_c

    and-int v1, v5, v14

    if-eqz v1, :cond_17

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_c
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v2, v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_e

    :cond_d
    new-instance v8, LX/060X;

    invoke-direct {v8, v7, v13, v6}, LX/060X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0ZiP;

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    sget-object v1, LX/0Qq8;->A00:LX/0Qq8;

    invoke-virtual {v1, v10}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v11, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    const-string v2, "image_format"

    const-string v1, "gif"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "encoded_width"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "encoded_height"

    invoke-static {v1, v2, v12, v9}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v2

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0zpl;

    sget-object v1, LX/0Hl8;->A00:LX/0P54;

    invoke-interface {v4, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06kA;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eq v15, v0, :cond_11

    and-int v0, v5, v14

    if-eqz v0, :cond_16

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-static {v5}, LX/0248;->A0z(I)Z

    move-result v0

    invoke-static {v4, v12, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v18, 0x0

    new-instance v1, LX/0NmL;

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/0NmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/10AB;

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v4, v11, v10, v9, v1}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0LEH;->A00:LX/0UQd;

    const/16 v16, 0x6

    const/16 v17, 0x68

    const-string v15, "InlineStickerImage"

    const/4 v10, 0x0

    move-object v11, v10

    move/from16 v18, v7

    move-object v9, v4

    move-object v12, v8

    move-object v14, v2

    invoke-static/range {v9 .. v18}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v9

    sget-object v10, LX/0433;->A04:LX/044Q;

    const/16 v1, 0x6008

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v5}, LX/0232;->A09(III)I

    move-result v12

    move-object v7, v4

    move-object/from16 v8, p1

    move-object/from16 v11, v23

    invoke-static/range {v7 .. v12}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x12c0f808

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OrW;

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move/from16 v10, v22

    move/from16 v11, v21

    move v12, v3

    move/from16 v13, v20

    invoke-direct/range {v4 .. v13}, LX/0OrW;-><init>(LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_19
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 46

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move/from16 v28, p8

    move-object/from16 v24, p6

    move-object/from16 v23, p2

    move-object/from16 v22, p7

    const/4 v5, 0x0

    move-object/from16 p8, p4

    move-object/from16 v13, p5

    move-object/from16 v0, p8

    invoke-static {v5, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v1, -0x47171e36

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_37

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-wide/from16 p6, p11

    if-nez v1, :cond_1

    move-wide/from16 v1, p6

    invoke-static {v0, v1, v2}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v15, p10

    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_36

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_35

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p10, 0x20

    const/high16 v1, 0x30000

    if-eqz v9, :cond_34

    or-int/2addr v3, v1

    const/high16 v26, 0x30000

    :cond_4
    :goto_3
    and-int/lit8 v6, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, p9, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    and-int/lit16 v4, v15, 0x80

    const/high16 v25, 0xc00000

    if-eqz v4, :cond_33

    or-int v3, v3, v25

    :cond_7
    :goto_4
    and-int/lit16 v2, v15, 0x100

    const/high16 v1, 0x6000000

    if-nez v2, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    const/4 v2, 0x0

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0F(LX/14az;F)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    const v1, 0x2492493

    and-int v10, v3, v1

    const v1, 0x2492492

    const/16 p3, 0x1

    invoke-static {v10, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v11, :cond_a

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move-object/from16 v1, v24

    invoke-static {v1, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v23

    invoke-static {v1, v9}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v1, v29

    invoke-static {v1, v6}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v1, v22

    invoke-static {v1, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move/from16 v1, v28

    invoke-static {v1, v2}, LX/0223;->A01(FI)F

    move-result v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x5ef8d26f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    move-wide/from16 v1, p6

    invoke-interface {v4, v1, v2}, LX/041V;->Gcm(J)F

    move-result v9

    invoke-interface {v4, v1, v2}, LX/0R89;->Gd0(J)F

    move-result v10

    mul-float v2, v9, v28

    mul-float v21, v10, v28

    const/4 v6, 0x3

    const/16 v20, 0x0

    move-object/from16 v4, v20

    invoke-static {v0, v4, v4, v5, v6}, LX/0IsK;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_c
    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v7

    :goto_5
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_2d

    const v1, 0x24c6d9bf

    invoke-static {v0, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    :goto_6
    move-object/from16 v1, v30

    invoke-static {v1, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/0IsK;->A00(LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0R3s;

    move-result-object v32

    invoke-static {v13, v13}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, ".png"

    move/from16 v1, v27

    invoke-static {v9, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x24cab944

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v21

    float-to-int v4, v1

    float-to-int v1, v10

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v13, v4, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    shr-int/lit8 v1, v3, 0x12

    and-int/lit8 v39, v1, 0x70

    const v41, 0xfcf8

    const-wide/16 v42, 0x0

    move-object/from16 v31, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v2

    move-object/from16 v36, v22

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v40, v5

    invoke-static/range {v31 .. v43}, LX/0MRa;->A07(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v6, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3011b8f6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PhM;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v23

    move-object/from16 v34, v29

    move-object/from16 v35, p8

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move/from16 v39, v28

    move/from16 v40, v8

    move/from16 v41, v15

    move/from16 v42, v5

    move-wide/from16 v43, p6

    invoke-direct/range {v31 .. v44}, LX/0PhM;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    :goto_7
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v1, 0x24cec558

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_2a

    const v1, 0x24cfcb26

    invoke-static {v0, v1, v3}, LX/0222;->A0K(LX/14az;II)I

    move-result v2

    shr-int/lit8 v1, v3, 0x9

    invoke-static {v1, v2}, LX/0245;->A07(II)I

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x4929139

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_12

    const/16 v1, 0x1e

    invoke-static {v0, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_12
    invoke-static {v0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v17

    and-int/lit8 v1, v11, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v12, 0x4

    const/4 v14, 0x0

    if-le v1, v12, :cond_14

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x0

    if-ne v1, v12, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    and-int/lit8 v1, v11, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v12, 0x20

    if-le v1, v12, :cond_17

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    and-int/lit8 v1, v11, 0x30

    const/16 v16, 0x0

    if-ne v1, v12, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    or-int v2, v2, v16

    and-int/lit16 v1, v11, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v12, 0x100

    if-le v1, v12, :cond_1a

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    and-int/lit16 v1, v11, 0x180

    const/16 v16, 0x0

    if-ne v1, v12, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    or-int v2, v2, v16

    and-int/lit16 v1, v11, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v12, 0x800

    if-le v1, v12, :cond_1d

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    and-int/lit16 v1, v11, 0xc00

    if-ne v1, v12, :cond_1f

    :cond_1e
    const/4 v14, 0x1

    :cond_1f
    move/from16 v1, v19

    invoke-static {v0, v2, v14, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v11

    move-wide/from16 v1, v17

    invoke-interface {v0, v1, v2}, LX/14az;->AZc(D)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    if-ne v1, v9, :cond_23

    :cond_20
    if-eqz v19, :cond_21

    if-eqz v23, :cond_21

    if-eqz v29, :cond_21

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, v17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v11, v9

    cmpl-double v9, v1, v11

    move-object/from16 v1, v24

    if-gtz v9, :cond_22

    :cond_21
    move-object v1, v13

    :cond_22
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x16b3e24b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_25

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_25
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v34, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_26

    const/4 v11, 0x2

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v9, v11}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x0

    const/16 v37, 0x186

    const/16 v38, 0x2

    move-object/from16 v33, v0

    move-object/from16 v35, v20

    move-object/from16 v36, v2

    invoke-static/range {v33 .. v38}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, LX/0RFd;->A01(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x24d70177

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0Hl8;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kA;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_29

    if-nez v4, :cond_29

    invoke-static {v7}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_29

    :goto_9
    sget-object v33, LX/0433;->A04:LX/044Q;

    move/from16 v2, v21

    float-to-int v11, v2

    float-to-int v7, v10

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v43

    const/16 v9, 0x13

    new-instance v2, LX/0vym;

    invoke-direct {v2, v4, v9}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    :goto_a
    shr-int/lit8 v3, v3, 0x12

    and-int/lit8 p0, v3, 0x70

    or-int p0, p0, v26

    const/16 p1, 0x6

    const p2, 0x19a50

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v1

    move-object/from16 v40, v22

    move-object/from16 v41, v20

    move-object/from16 v42, v2

    move/from16 v44, v11

    move/from16 v45, v7

    move/from16 p4, v27

    move/from16 p5, v5

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v51}, LX/0RFd;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    invoke-static {v6, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x2b260c84

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PhM;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v23

    move-object/from16 v34, v29

    move-object/from16 v35, p8

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move/from16 v39, v28

    move/from16 v40, v8

    move/from16 v41, v15

    move/from16 v42, v27

    move-wide/from16 v43, p6

    invoke-direct/range {v31 .. v44}, LX/0PhM;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto/16 :goto_7

    :cond_28
    move-object/from16 v2, v20

    goto :goto_a

    :cond_29
    const/16 p3, 0x0

    goto :goto_9

    :cond_2a
    const v1, 0x24d281fc

    invoke-static {v0, v6, v13, v1, v5}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_2b
    const v2, 0x24dfef98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/01ww;->A01()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x24e4a9ce

    invoke-static {v0, v9, v2}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v40

    and-int/lit8 v7, v3, 0xe

    shr-int/lit8 v2, v3, 0x9

    invoke-static {v2, v7}, LX/0222;->A0J(II)I

    move-result v39

    const/high16 v2, 0x1000000

    or-int v39, v39, v2

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move-object/from16 v34, p8

    move-object/from16 v35, v1

    move-object/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v10

    invoke-static/range {v31 .. v40}, LX/0LEH;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIZ)V

    :goto_b
    invoke-static {v6, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x74d4f9f5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_2c
    const v2, 0x24ea41dc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    new-instance v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v4, v21

    invoke-direct {v2, v1, v4, v10}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    sget-object v33, LX/0433;->A04:LX/044Q;

    and-int/lit8 v4, v3, 0xe

    or-int v4, v4, v25

    shr-int/lit8 v1, v3, 0x12

    and-int/lit16 v1, v1, 0x380

    invoke-static {v4, v1, v3}, LX/0232;->A0C(III)I

    move-result v44

    const/16 p0, 0x4f40

    move-object/from16 v31, v0

    move-object/from16 v34, v20

    move-object/from16 v36, v2

    move-object/from16 v37, v20

    move-object/from16 v38, p8

    move-object/from16 v39, v22

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move/from16 v42, v28

    move/from16 v43, v5

    move/from16 v45, v5

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-static/range {v31 .. v49}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    goto :goto_b

    :cond_2d
    const v1, 0x24c6d9c0

    invoke-static {v0, v4, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2f

    :cond_2e
    const/16 v6, 0xf

    new-instance v11, LX/0NnB;

    move-object/from16 v1, v20

    invoke-direct {v11, v4, v1, v6}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v11, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    goto/16 :goto_6

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_31
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_32
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v42, 0x2

    new-instance v0, LX/0PhM;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v23

    move-object/from16 v34, v29

    move-object/from16 v35, p8

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move/from16 v39, v28

    move/from16 v40, v8

    move/from16 v41, v15

    move-wide/from16 v43, p6

    invoke-direct/range {v31 .. v44}, LX/0PhM;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto/16 :goto_7

    :cond_33
    and-int v1, p9, v25

    if-nez v1, :cond_7

    const/4 v4, 0x0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_34
    and-int v1, p9, v1

    const/high16 v26, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_37
    move v3, v8

    goto/16 :goto_0
.end method
