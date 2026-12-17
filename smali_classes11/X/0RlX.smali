.class public abstract LX/0RlX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UQY;

    invoke-direct {v3, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v2, v1}, LX/0WDu;-><init>(II)V

    iput-object v0, v3, LX/0UQY;->A0Q:LX/118z;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0RlX;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/0ICw;II)I
    .locals 0

    invoke-static {p0}, LX/0RlX;->A05(LX/0ICw;)Z

    move-result p0

    if-eqz p0, :cond_0

    int-to-float p1, p1

    const/high16 p0, 0x3f400000    # 0.75f

    invoke-static {p1, p0}, LX/0017;->A03(FF)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final A01(LX/0Q31;LX/14az;LX/0R3s;LX/0ICw;LX/0IcX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V
    .locals 40

    move-object/from16 v21, p2

    const v0, -0x627690f6

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_21

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v39, p7

    if-nez v0, :cond_1

    move/from16 v0, v39

    invoke-static {v6, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v38, p8

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v31, p15

    if-nez v0, :cond_3

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    const/4 v7, 0x2

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p3, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move/from16 v37, p9

    if-nez v0, :cond_6

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v36, p10

    if-nez v0, :cond_7

    move/from16 v0, v36

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v35, p11

    if-nez v0, :cond_8

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v22, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p6

    if-nez v0, :cond_20

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p13, v0

    :goto_1
    move/from16 v34, p14

    move/from16 v0, v34

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v3, :cond_c

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const v0, 0x4c81131b    # 6.767228E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v10, v5, LX/0ICw;->A03:LX/0IC3;

    iget-object v8, v10, LX/0IC3;->A0l:Ljava/lang/String;

    iget-boolean v0, v5, LX/0ICw;->A06:Z

    move/from16 v17, v0

    invoke-static {v6, v8, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v2

    move-object/from16 v0, v19

    invoke-static {v6, v0, v9, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_e
    const v9, 0x7f13245d

    if-eqz v17, :cond_f

    const v9, 0x7f132460

    :cond_f
    invoke-static/range {v39 .. v39}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v5, LX/0ICw;->A00:I

    move/from16 v33, v0

    iget-boolean v0, v5, LX/0ICw;->A08:Z

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    move/from16 v0, v33

    if-ne v0, v7, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget-object v0, v5, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_13

    iget-boolean v2, v0, LX/0CYf;->A0A:Z

    if-eqz v2, :cond_13

    move/from16 v2, v33

    if-eq v2, v7, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-interface {v6, v12}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v2, v18

    invoke-static {v6, v0, v2, v8}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_18

    :cond_15
    if-nez v12, :cond_16

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v8, 0x8110d100356031L

    invoke-static {v2, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v2, 0x1

    if-nez v8, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-static {v6, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_18
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v10, LX/0IC3;->A0K:LX/0DJd;

    instance-of v9, v2, LX/0IdI;

    if-eqz v9, :cond_1e

    check-cast v2, LX/0IdI;

    :goto_3
    move-object/from16 v9, p2

    iget v14, v9, LX/0IcX;->A04:I

    iget v9, v9, LX/0IcX;->A01:I

    invoke-static {v6, v2, v8}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6, v14, v10}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v10

    invoke-static {v6, v9, v10}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_19

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v15, :cond_1a

    :cond_19
    if-eqz v8, :cond_1d

    if-eqz v2, :cond_1d

    sget-object v15, LX/0RMg;->A00:LX/0RMg;

    iget-object v2, v2, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v10

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v8

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v10, v8}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v14, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v15, v2, v8}, LX/0RMg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v10

    if-eqz v10, :cond_1d

    sget-object v2, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0UQY;

    invoke-direct {v8, v2}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    new-instance v2, LX/0k7m;

    invoke-direct {v2, v15, v10}, LX/0k7m;-><init>(II)V

    iput-object v2, v8, LX/0UQY;->A0N:LX/0k7m;

    new-instance v10, LX/0UQd;

    invoke-direct {v10, v8}, LX/0UQd;-><init>(LX/0UQY;)V

    :goto_4
    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/0UQd;

    invoke-static {v1, v14}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v14

    invoke-static {v1, v9}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v8

    move-object/from16 v2, v21

    invoke-static {v2, v14, v8}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    move-object/from16 v2, p2

    iget v2, v2, LX/0IcX;->A00:F

    invoke-static {v8, v2}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object/from16 v2, p3

    invoke-static {v8, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_1c

    :cond_1b
    const/16 v8, 0xcf

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v13, v8}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v10, LX/0UQd;->A0h:LX/0UQd;

    goto :goto_4

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_20
    move/from16 v2, v22

    goto/16 :goto_1

    :cond_21
    move v11, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v6, v8, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    if-eqz v12, :cond_28

    const v8, 0x3bf5b50b

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    iget-object v13, v5, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    invoke-static {v6, v8}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v13, :cond_27

    const v8, 0x3c0236a4

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    iget-object v8, v5, LX/0ICw;->A03:LX/0IC3;

    iget-object v14, v8, LX/0IC3;->A0K:LX/0DJd;

    instance-of v8, v14, LX/0IdI;

    const/4 v10, 0x0

    if-eqz v8, :cond_26

    check-cast v14, LX/0IdI;

    if-eqz v14, :cond_26

    iget-object v14, v14, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    instance-of v8, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_23

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v14, :cond_23

    iget-object v10, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_23
    iget-object v8, v5, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    shr-int/lit8 v14, v11, 0x9

    and-int/lit8 v29, v14, 0x70

    shr-int/lit8 v11, v11, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int v29, v29, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, p1

    move-object/from16 v28, v10

    move/from16 v30, v3

    move/from16 v32, v17

    invoke-static/range {v23 .. v32}, LX/0KOl;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_25

    move/from16 v8, v33

    if-ne v8, v7, :cond_25

    if-eqz v17, :cond_25

    const v0, 0x3c170322

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080743

    invoke-static {v6, v0, v3, v7, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v0, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-wide v0, LX/0575;->A0B:J

    invoke-static {v6, v7, v8, v0, v1}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_24
    const v0, 0x3c22e19e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_7
    move/from16 v0, v20

    invoke-static {v2, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x490e9a8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_25
    const v8, 0x3c1a3cfe

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_24

    move/from16 v0, v33

    if-ne v0, v7, :cond_24

    if-nez v17, :cond_24

    iget-object v0, v5, LX/0ICw;->A03:LX/0IC3;

    iget-object v10, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v10, LX/0IdI;

    if-eqz v0, :cond_24

    check-cast v10, LX/0IdI;

    if-eqz v10, :cond_24

    iget-object v8, v10, LX/0IdI;->A08:Ljava/lang/Integer;

    iget-object v0, v10, LX/0IdI;->A07:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    if-eqz v0, :cond_24

    sget-object v11, LX/0Qs0;->A00:LX/0Qs0;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v10, v8}, LX/0Qs0;->A00(Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {p0 .. p0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3c1e0ad4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e30

    invoke-static {v6, v0, v3, v7, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v0, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    invoke-static {v6, v7, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_7

    :cond_26
    move-object v14, v10

    goto/16 :goto_5

    :cond_27
    const v8, 0x3c076748

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    invoke-static {v6, v12}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_6

    :cond_28
    const v8, 0x3c08c91e

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_29

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2b

    :cond_29
    iget-object v8, v5, LX/0ICw;->A01:LX/057S;

    const/4 v11, 0x0

    if-eqz v8, :cond_30

    iget-object v8, v8, LX/057S;->A0K:LX/0EiY;

    if-eqz v8, :cond_30

    iget-object v12, v8, LX/0EiY;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {v12}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    move-object v11, v12

    :cond_2a
    :goto_8
    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_2d

    :cond_2c
    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_2e

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v8

    :goto_9
    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, LX/0zpl;

    if-eqz v0, :cond_32

    const v10, 0x3c0d7947

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    const/4 v15, 0x4

    const/4 v11, 0x0

    move-object v10, v6

    move-object v12, v8

    move-object v13, v0

    move v14, v3

    invoke-static/range {v10 .. v15}, LX/0RlX;->A02(LX/14az;LX/0R3s;LX/0zpl;LX/0CYf;II)V

    goto/16 :goto_6

    :cond_2e
    const/4 v8, 0x0

    goto :goto_9

    :cond_2f
    const-string v8, "content://"

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_8

    :cond_30
    iget-object v8, v5, LX/0ICw;->A03:LX/0IC3;

    iget-object v12, v8, LX/0IC3;->A0K:LX/0DJd;

    instance-of v8, v12, LX/0IdI;

    if-eqz v8, :cond_2a

    check-cast v12, LX/0IdI;

    if-eqz v12, :cond_2a

    iget-object v11, v12, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v11, :cond_31

    move-object/from16 v8, v19

    invoke-static {v8, v11}, LX/0RvL;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-eqz v8, :cond_31

    :goto_a
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_31
    iget-object v8, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_a

    :cond_32
    if-eqz v8, :cond_33

    const v11, 0x3c11c0d0

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    sget-object v24, LX/0364;->A01:LX/0R6V;

    sget-object v25, LX/0433;->A00:LX/044Q;

    const v29, 0xc00c06

    const-string v28, "direct_thread_multi_media_message"

    move-object/from16 v23, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    invoke-static/range {v23 .. v29}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_33
    const v8, 0x3c155d3e

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_34
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_35
    :goto_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v9, LX/0ma8;

    move-object/from16 v11, v21

    move-object v12, v5

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move/from16 v16, v39

    move/from16 v17, v38

    move/from16 v18, v37

    move/from16 v19, v36

    move/from16 v20, v35

    move/from16 v21, v4

    move/from16 v23, v34

    move/from16 v24, v31

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v24}, LX/0ma8;-><init>(LX/0Q31;LX/0R3s;LX/0ICw;LX/0IcX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0zpl;LX/0CYf;II)V
    .locals 26

    move-object/from16 v4, p1

    const v0, -0x4c38438

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3cd42a96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v2, LX/0CYf;->A04:LX/07qh;

    const/4 v5, 0x7

    const/4 v0, 0x0

    invoke-static {v14, v0, v8, v6, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    sget-object v15, LX/0364;->A01:LX/0R6V;

    invoke-interface {v4, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {v14, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_c

    const v0, 0x68208b3a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v22, LX/0RlX;->A00:LX/0UQd;

    sget-object v21, LX/0433;->A00:LX/044Q;

    and-int/lit8 v25, v7, 0x70

    const v0, 0xc00c06

    or-int v25, v25, v0

    const-string v24, "direct_thread_multi_media_message_upload_preview"

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v25}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5z;

    iget v10, v0, LX/0D5z;->A00:I

    iget-boolean v9, v2, LX/0CYf;->A08:Z

    iget-boolean v8, v2, LX/0CYf;->A0B:Z

    iget-boolean v7, v2, LX/0CYf;->A09:Z

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_8

    const/16 v0, 0x996

    invoke-static {v14, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    const/16 v0, 0x997

    invoke-static {v14, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v22, 0x1b6000

    const/16 v23, 0x380

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 p0, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v26}, LX/0KKu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x9f76abe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p2, 0x74

    new-instance v0, LX/0QjZ;

    move-object/from16 v25, v0

    move/from16 p0, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    invoke-direct/range {v25 .. v31}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/16 v18, 0x0

    const v0, 0x68247a00

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICa;II)V
    .locals 37

    move-object/from16 v17, p1

    const/4 v4, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x498b1896

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v18, 0x20

    if-nez v2, :cond_0

    move-object/from16 v3, p2

    move/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x14c087eb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v2, p1

    iget-object v2, v2, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6f90b2ab

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v32, 0x75

    :goto_2
    new-instance v0, LX/0QjZ;

    move-object/from16 v29, v0

    move/from16 v30, v19

    move-object/from16 v33, p1

    move-object/from16 v34, v17

    move-object/from16 v35, p2

    invoke-direct/range {v29 .. v35}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_7
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v3, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06ey;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    const v3, 0x7f0700d8

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    invoke-static {v11}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_d

    :cond_c
    const v3, 0x7f070036

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_d
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_f

    :cond_e
    invoke-static {v11}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_f
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v28

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_11

    :cond_10
    invoke-static {v11}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_11
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v29

    invoke-static {v0, v8, v5}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_13

    :cond_12
    invoke-static {v8, v5}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v3

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v15

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, LX/0Q31;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_15

    :cond_14
    const/16 v3, 0x349

    invoke-static {v6, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v9}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_19

    :cond_16
    int-to-float v5, v9

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v5, v3}, LX/0017;->A03(FF)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v8, v5, :cond_2c

    const/4 v10, 0x2

    const v16, 0x3eb33333    # 0.35f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICw;

    invoke-static {v5, v3, v9}, LX/0RlX;->A00(LX/0ICw;II)I

    move-result v11

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICw;

    invoke-static {v5, v3, v9}, LX/0RlX;->A00(LX/0ICw;II)I

    move-result v5

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ICw;

    invoke-static {v8, v3, v9}, LX/0RlX;->A00(LX/0ICw;II)I

    move-result v34

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ICw;

    invoke-static {v8}, LX/0RlX;->A05(LX/0ICw;)Z

    move-result v9

    const v8, 0x3f266666    # 0.65f

    if-eqz v9, :cond_17

    const v8, 0x3f4ccccd    # 0.8f

    :cond_17
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ICw;

    invoke-static {v9}, LX/0RlX;->A05(LX/0ICw;)Z

    move-result v10

    const v9, 0x3f266666    # 0.65f

    if-eqz v10, :cond_18

    const v9, 0x3f4ccccd    # 0.8f

    :cond_18
    int-to-float v10, v3

    mul-float v16, v16, v10

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v23

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v13, LX/0IcX;

    move-object/from16 v20, v13

    move/from16 v21, v3

    move/from16 v22, v11

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0IcX;-><init>(IIIIF)V

    int-to-float v10, v11

    invoke-static {v10, v8}, LX/0017;->A03(FF)I

    move-result v24

    const/high16 v25, -0x3f800000    # -4.0f

    new-instance v8, LX/0IcX;

    move-object/from16 v20, v8

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v20 .. v25}, LX/0IcX;-><init>(IIIIF)V

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v35

    add-int/2addr v5, v11

    int-to-float v5, v5

    invoke-static {v5, v9}, LX/0017;->A03(FF)I

    move-result v36

    const/high16 p0, 0x40800000    # 4.0f

    new-instance v5, LX/0IcX;

    move-object/from16 v32, v5

    move/from16 v33, v3

    invoke-direct/range {v32 .. v37}, LX/0IcX;-><init>(IIIIF)V

    filled-new-array {v13, v8, v5}, [LX/0IcX;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/06af;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, LX/0PZp;

    invoke-direct {v10}, LX/0PZp;-><init>()V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0PZp;

    and-int/lit8 v11, v1, 0x70

    move/from16 v3, v18

    if-eq v11, v3, :cond_1c

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_2b

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_1c
    const/4 v3, 0x1

    :goto_4
    invoke-static {v0, v6, v14, v10, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x46

    invoke-static {v10, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v13

    const/16 v3, 0xd

    new-instance v9, LX/0oUz;

    invoke-direct {v9, v10, v3}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Vdj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v5, LX/0Vdj;->A02:LX/0Vkk;

    iput-object v6, v5, LX/0Vdj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0Vdj;->A00:LX/06ey;

    iput-object v13, v5, LX/0Vdj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0Vdj;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/0Vdj;

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_20

    :cond_1f
    const/16 v6, 0x5c

    move-object/from16 v3, p1

    invoke-static {v0, v3, v6}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    :cond_20
    invoke-static {v0, v5, v6}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v13

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0Vbp;->Dxg()Z

    move-result v5

    iget-object v14, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2a

    const v3, -0x519c6e6a

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    move/from16 v3, v18

    if-eq v11, v3, :cond_21

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_29

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_21
    const/4 v1, 0x1

    :goto_5
    invoke-static {v0, v6, v1, v5}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v3, 0x1c

    move-object/from16 v1, p2

    invoke-static {v0, v1, v6, v3, v5}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v3

    :cond_23
    invoke-static {v9, v3}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    move-object/from16 v1, v17

    invoke-interface {v1, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_25

    :cond_24
    const/16 v3, 0x146

    new-instance v1, LX/0Ob9;

    invoke-direct {v1, v10, v3}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_27

    :cond_26
    const/16 v3, 0xc

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v10, v3}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v1, v10}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v13, v7}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v6

    new-instance v3, LX/0mal;

    move-object/from16 v26, v8

    move/from16 v30, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v30}, LX/0mal;-><init>(LX/0Q31;LX/0PZp;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    const v1, -0x6c7fca5f

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/16 v9, 0x180

    move-object v5, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0RlX;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1609999b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v32, 0x76

    goto/16 :goto_2

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2a
    const v1, -0x5199f3e2

    invoke-static {v0, v1, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_6

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2c
    const v5, 0x3eb33333    # 0.35f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ICw;

    invoke-static {v8, v3, v9}, LX/0RlX;->A00(LX/0ICw;II)I

    move-result v22

    const/high16 v25, -0x3f800000    # -4.0f

    new-instance v10, LX/0IcX;

    move-object/from16 v20, v10

    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0IcX;-><init>(IIIIF)V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ICw;

    invoke-static {v8, v3, v9}, LX/0RlX;->A00(LX/0ICw;II)I

    move-result v22

    int-to-float v8, v3

    invoke-static {v8, v5}, LX/0017;->A03(FF)I

    move-result v23

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v5, LX/0IcX;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0IcX;-><init>(IIIIF)V

    filled-new-array {v10, v5}, [LX/0IcX;

    move-result-object v3

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICw;

    invoke-static {v5, v3, v9}, LX/0RlX;->A00(LX/0ICw;II)I

    move-result v22

    const/16 v25, 0x0

    new-instance v20, LX/0IcX;

    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0IcX;-><init>(IIIIF)V

    filled-new-array/range {v20 .. v20}, [LX/0IcX;

    move-result-object v3

    goto/16 :goto_3

    :cond_2e
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move/from16 v1, v19

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;LX/06af;II)V
    .locals 14

    move-object v11, p1

    const v0, 0x3651777

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v12, p3

    if-nez v0, :cond_8

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c431344    # 5.113781E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v0, v3, 0xe

    if-eq v0, v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 v0, 0x7

    new-instance v7, LX/0Mp0;

    invoke-direct {v7, v12, v0}, LX/0Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v8

    goto :goto_0

    :cond_9
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1f13f17b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, v13, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x69fd98d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v10, 0x77

    new-instance v7, LX/0QjZ;

    invoke-direct/range {v7 .. v13}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A05(LX/0ICw;)Z
    .locals 5

    iget-object v0, p0, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/057S;->A0K:LX/0EiY;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiY;->A00()F

    move-result v0

    :goto_1
    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v4

    :cond_0
    iget-object v0, p0, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IdI;

    iget-object v0, v1, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
