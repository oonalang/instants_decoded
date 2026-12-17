.class public abstract LX/0LFI;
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

    iput-boolean v0, v1, LX/0UQY;->A0b:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0LFI;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0XcX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 40

    move-object/from16 v29, p1

    move-object/from16 v27, p2

    const/4 v1, 0x0

    const/4 v4, 0x6

    move-object/from16 v37, p7

    move-object/from16 v0, v37

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0237;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v2, -0x55cb7b24

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_1b

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move/from16 v28, p11

    if-nez v3, :cond_0

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 p0, p12

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v36, p8

    if-nez v3, :cond_2

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0247;->A0A(LX/14az;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    move/from16 v38, p10

    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, p9, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, p9, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    const/high16 v3, 0xc00000

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_8
    const/high16 v3, 0x30000000

    and-int v3, p9, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_9
    invoke-static {v5}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_a

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v6, :cond_b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x188bdc3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v26, 0x41000000    # 8.0f

    invoke-static/range {v26 .. v26}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v6

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v8

    const/high16 v3, 0xe000000

    and-int/2addr v3, v5

    invoke-static {v3}, LX/0245;->A16(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-static {v5}, LX/0249;->A10(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_e

    :cond_d
    new-instance v8, LX/0lBV;

    move-object/from16 v9, p1

    move-object/from16 v10, v37

    move v11, v4

    move/from16 v12, v28

    move/from16 v13, p0

    invoke-direct/range {v8 .. v13}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v3, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v3}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v4

    move/from16 v3, v36

    invoke-interface {v4, v3}, LX/0R89;->FzU(F)I

    move-result v8

    move-object/from16 v3, p3

    iget-object v9, v3, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v9, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_10

    :cond_f
    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v12, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06J0;

    invoke-direct {v4, v9}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v4, v1}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_18

    cmpl-float v3, v8, v10

    if-lez v3, :cond_18

    :goto_3
    invoke-static {v0, v8}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v25

    move-object/from16 v3, p3

    iget-object v8, v3, LX/0XcX;->A06:Ljava/lang/String;

    invoke-static {v0, v9, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_14

    :cond_13
    invoke-static {v9}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_4
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-static {v3, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v3, v24

    invoke-static {v0, v8, v6, v3}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_16

    :cond_15
    const/16 v3, 0x45

    invoke-static {v0, v7, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/4 v13, 0x0

    invoke-static {v8, v6}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    move-object/from16 v7, v37

    move/from16 v6, v28

    move/from16 v3, p0

    invoke-static {v9, v8, v7, v6, v3}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, v27

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move-object v4, v8

    goto :goto_4

    :cond_18
    const v8, 0x3fe38e39

    goto/16 :goto_3

    :cond_19
    move-object v12, v4

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_1b
    move v5, v2

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1d
    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v15, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v9, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v16

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1f

    :cond_1e
    invoke-static {v0, v12}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v8

    :cond_1f
    check-cast v8, LX/0zpl;

    sget-object v33, LX/0LFI;->A00:LX/0UQd;

    sget-object v32, LX/0433;->A00:LX/044Q;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v17

    move/from16 v6, v25

    invoke-static {v7, v6, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_20

    const/16 v6, 0x18e

    invoke-static {v0, v6}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_21

    if-ne v12, v7, :cond_22

    :cond_21
    const/16 v6, 0xcc

    invoke-static {v0, v5, v6}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v23

    move/from16 v5, p0

    invoke-static {v14, v11, v11, v12, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_23

    const/16 v5, 0x9a

    invoke-static {v0, v5}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_23
    invoke-static {v6, v5, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v31

    const/4 v14, 0x2

    const-string v35, "LeadAdsMultiSubmitSelection"

    move-object/from16 v30, v0

    move-object/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    const v5, 0x7f080c5e

    if-eqz p11, :cond_24

    const v5, 0x7f080c4a

    :cond_24
    invoke-static {v0, v5, v1, v14, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v5

    move-object/from16 v11, v16

    move-object/from16 v8, v18

    invoke-static {v11, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v8, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v12, v5, v6}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v5, v22

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0378;->A04:LX/0323;

    move-object/from16 v8, v17

    move/from16 v5, v26

    invoke-static {v8, v11, v11, v5, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v6}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v9, v6, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v5, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-object/from16 v5, p3

    iget-object v8, v5, LX/0XcX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_25

    if-ne v5, v7, :cond_26

    :cond_25
    if-eqz v8, :cond_2a

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v0, v5}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v5

    :cond_26
    check-cast v5, LX/0zpl;

    invoke-static/range {v18 .. v18}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v31

    const-string v35, "LeadAdsMultiSubmitSelectionProfile"

    move-object/from16 v34, v5

    invoke-static/range {v30 .. v35}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    iget-object v7, v5, LX/0XcX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v32

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v34

    move-object/from16 v6, v18

    move/from16 v5, v26

    invoke-static {v6, v5, v13, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    new-instance v8, LX/0G73;

    move/from16 v6, v24

    move/from16 v5, v22

    invoke-direct {v8, v6, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v31

    move-object/from16 v33, v7

    invoke-static/range {v30 .. v35}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v5, 0x7f080f84

    invoke-static {v0, v5, v1, v14, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v5, 0x7f134398

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    invoke-static/range {v18 .. v18}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v23

    move-object/from16 v6, v39

    move/from16 v5, p0

    invoke-static {v8, v7, v6, v1, v5}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v6

    move/from16 v5, v26

    invoke-static {v6, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    move/from16 v5, v22

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_29

    const v5, -0x7b6a8f70

    invoke-static {v0, v5}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v8, 0x41800000    # 16.0f

    move-object/from16 v7, v17

    move/from16 v6, v16

    invoke-static {v7, v6, v9, v6, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    move/from16 v4, v22

    invoke-static {v3, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x2ca0c3de

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0PfE;

    move-object/from16 v30, v27

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v39

    move-object/from16 v35, v37

    move/from16 v37, v2

    move/from16 v39, v28

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v40}, LX/0PfE;-><init>(LX/0R3s;LX/0R3s;LX/0XcX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v4, -0x7b62d6f2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_6

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_5
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IIZ)V
    .locals 22

    move-object/from16 v6, p5

    move-object/from16 v8, p1

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, 0x671a65d9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p6

    if-nez v1, :cond_11

    invoke-static {v0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v5, p7

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 v15, p10

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v11, p2

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v10, p3

    if-nez v1, :cond_4

    invoke-static {v0, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v7, p4

    if-nez v1, :cond_5

    invoke-static {v0, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    move/from16 v13, p9

    and-int/lit16 v3, v13, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_6

    and-int v1, p8, v1

    if-nez v1, :cond_7

    invoke-static {v0, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    const v1, 0x492493

    and-int v4, v2, v1

    const v1, 0x492492

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1a8555ec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static {v0}, LX/0245;->A01(LX/14az;)F

    move-result v3

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_a

    move-object v4, v3

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_b

    move-object v4, v3

    :cond_b
    iget v4, v4, LX/0396;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object p5

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object p4

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v3

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v1

    or-int/2addr v3, v1

    const/high16 v1, 0x380000

    invoke-static {v1, v2}, LX/0243;->A1O(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 p2, 0x0

    new-instance v1, LX/0OUz;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p3, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0OUz;-><init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;FIZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 p10, v2, 0x6

    const-string p8, "lead_ads_discard_multi_submit_horizontal"

    move-object/from16 p6, v0

    move-object/from16 p7, v8

    move-object/from16 p9, v1

    invoke-static/range {p4 .. p10}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x4c49b8c7    # 5.2880156E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v14, 0xb

    new-instance v4, LX/0QgQ;

    invoke-direct/range {v4 .. v15}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v2, v12

    goto/16 :goto_0
.end method
