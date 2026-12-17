.class public abstract LX/0Lp0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0Lp0;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0Lp0;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;IJ)V
    .locals 7

    const v0, -0x45e4064

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    move-wide v6, p2

    if-nez v0, :cond_4

    invoke-static {v2, p2, p3}, LX/0247;->A0R(LX/14az;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53058670

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x6

    invoke-static {v2}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v4

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v3

    shl-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v5, v0, 0x46

    invoke-static/range {v2 .. v7}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67804a83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0OdM;

    invoke-direct {v0, p2, p3, p1, v1}, LX/0OdM;-><init>(JII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;LX/0Q3X;Ljava/lang/String;FIIJJZ)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v22, p5

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v2, p12

    move-object/from16 p10, p4

    const/4 v7, 0x0

    const v0, 0x430229ba

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_29

    invoke-static {v5, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v20, p7, 0x2

    if-eqz v20, :cond_28

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_27

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_26

    or-int/lit16 v8, v8, 0xc00

    const/16 v9, 0x10

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p6, v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    const v0, 0x492493

    and-int v10, v8, v0

    const v0, 0x492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v13, -0x380001

    const v12, -0xe001

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_d

    and-int/2addr v8, v12

    :cond_d
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_e

    and-int/2addr v8, v13

    :cond_e
    :goto_4
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3cee0a31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v5}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v14}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v12, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    invoke-direct {v12, v13}, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v14, :cond_13

    :cond_12
    invoke-static {v13}, LX/0af4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    if-ne v10, v14, :cond_15

    :cond_14
    invoke-static {v13}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    iget-object v15, v6, LX/0Q3X;->A0D:Ljava/lang/String;

    iget-object v9, v6, LX/0Q3X;->A0E:Ljava/lang/String;

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v15, v9, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v14, :cond_17

    :cond_16
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v1, v13, v0, v9}, LX/0249;->A1b(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Lcom/instagram/common/session/UserSession;LX/06dp;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v0, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_18

    if-ne v9, v14, :cond_19

    :cond_18
    if-eqz v1, :cond_1e

    sget-object v0, LX/0KTv;->A00:LX/0KTv;

    :goto_5
    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_19
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_1b

    const v0, -0x74e0a19e

    :cond_1a
    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :goto_6
    const/16 p0, 0x0

    move/from16 v1, v22

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, LX/0Lp0;->A01:F

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KUJ;->A00:LX/0KUJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x74dfedde

    if-eqz v1, :cond_1a

    const v0, -0x74e09342

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v13, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v5, v9, v15, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-object/from16 v0, v20

    invoke-static {v5, v0, v12, v11, v8}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v14, :cond_1d

    :cond_1c
    const/16 p1, 0x3

    new-instance v0, LX/0onU;

    move-object/from16 p0, v0

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v9

    move-object/from16 p5, v6

    move-object/from16 p6, v13

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p0 .. p9}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LX/0KUJ;->A00:LX/0KUJ;

    goto/16 :goto_5

    :cond_1f
    if-eqz v20, :cond_20

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_20
    if-eqz v15, :cond_21

    sget-wide v18, LX/0575;->A0C:J

    :cond_21
    if-eqz v11, :cond_22

    sget-wide v10, LX/0575;->A0C:J

    invoke-static {v10, v11}, LX/0575;->A09(J)J

    move-result-wide v16

    :cond_22
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0Q3X;->A0C:Ljava/lang/String;

    move-object/from16 p10, v0

    and-int/2addr v8, v12

    :cond_23
    if-eqz v14, :cond_24

    const/high16 v22, 0x42100000    # 36.0f

    :cond_24
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    const/16 v0, 0xc

    invoke-static {v10, v0, v9}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v23

    and-int/2addr v8, v13

    :cond_25
    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v4, 0xc00

    const/16 v9, 0x10

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_29
    move v8, v4

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_7

    :cond_2b
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object p2, LX/0364;->A01:LX/0R6V;

    const/4 v7, 0x1

    new-instance v1, LX/0QnR;

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v23

    move-object/from16 v12, p10

    move v13, v7

    move-wide/from16 v14, v18

    invoke-direct/range {v9 .. v15}, LX/0QnR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v0, -0x18b66d24

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const-string p4, "JoinCtaStateCrossfade"

    const/16 p6, 0x6c30

    const/16 p7, 0x4

    move-object/from16 p1, v5

    invoke-static/range {p0 .. p7}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v8, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5e95edc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0OxH;

    move/from16 v7, v22

    move v8, v4

    move v9, v3

    move-wide/from16 v10, v18

    move-wide/from16 v12, v16

    move v14, v2

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    move-object v5, v6

    move-object/from16 v6, p10

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, LX/0OxH;-><init>(LX/0R3s;LX/0C3w;LX/0Q3X;Ljava/lang/String;FIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/14az;LX/0C3w;IJ)V
    .locals 21

    const v0, -0x75c06133

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p3

    if-nez v2, :cond_2

    invoke-static {v11, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v3, p2, v2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x2cc64d2f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0378;->A04:LX/0323;

    sget v2, LX/0Lp0;->A00:F

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v11, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v3, p0

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {v11, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f08182b

    invoke-static {v11, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v10}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v16, 0x188

    shl-int/lit8 v5, v3, 0x9

    and-int/lit16 v2, v5, 0x1c00

    or-int v16, v16, v2

    move-object v13, v11

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    const v2, 0x7f1309cc

    invoke-static {v11, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x2

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v3, v2, 0x380

    const v2, 0xe000

    and-int/2addr v2, v5

    or-int/lit16 v2, v2, 0x186

    const v18, 0xabfa

    const/4 v14, 0x1

    move-wide/from16 v19, v0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v11 .. v20}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4a0a770a    # 2268610.5f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p1, 0x3

    new-instance v2, LX/0OeZ;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-wide/from16 p2, v0

    invoke-direct/range {v19 .. v24}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A03(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V
    .locals 28

    const v0, 0x4866e1e2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v6, v10, v11}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a393a21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v9, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v9}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-static {v6, v1, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    const-string v13, "{{username_end}}"

    const-string v12, "{{username_start}}"

    if-lez p3, :cond_5

    const v2, 0x7f1309ca

    invoke-static {v12}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v5, v13, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v12, v14, v14}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v2, v0, 0x12

    invoke-static {v7, v13, v2, v14}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    if-ltz v0, :cond_9

    if-ltz v1, :cond_9

    invoke-static {v8, v7, v14, v0}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    sget-object v20, LX/035R;->A06:LX/035R;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    move-wide/from16 p5, v27

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    goto :goto_2

    :cond_5
    const v2, 0x7f1309cb

    invoke-static {v12}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v13, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    move v9, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v8, v7, v2, v1}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v12}, LX/0C72;->A06(I)V

    add-int/lit8 v0, v1, 0x10

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v12}, LX/0C72;->A06(I)V

    throw v0

    :cond_7
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    const v2, 0x7f1309c9

    invoke-static {v1, v0, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    const-string v1, ""

    invoke-static {v7, v12, v1, v14}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v1, v14}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v2

    :cond_a
    check-cast v2, LX/0C7Y;

    const/16 v17, 0x2

    and-int/lit16 v1, v9, 0x380

    invoke-static {v9}, LX/0221;->A08(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x186

    const v20, 0x1abfa

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v14, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-wide/from16 v21, v10

    move-object v12, v6

    invoke-static/range {v12 .. v22}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x20315721

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v17, 0x3

    new-instance v0, LX/0QeV;

    move-object v12, v0

    move-object v13, v15

    move-object v14, v5

    move v15, v4

    move/from16 v16, v3

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0QeV;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
