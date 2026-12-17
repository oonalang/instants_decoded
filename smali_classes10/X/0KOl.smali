.class public abstract LX/0KOl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0KOl;->A01:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0KOl;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x20dbd9f7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v11, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p6, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {v11, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v11, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x20e0c57e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v11, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v0

    if-eqz p2, :cond_b

    invoke-virtual {v7}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x2faf3f72

    invoke-static {v11, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v12

    invoke-static {v11, v8, v12, v13}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_a

    :cond_9
    const/16 p7, 0x1

    new-instance v2, LX/0pAn;

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    invoke-direct/range {p2 .. p9}, LX/0pAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_2
    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x2fb49d7f

    invoke-static {v11, v2, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v2

    goto :goto_2

    :cond_c
    const v0, 0x7f0407f0

    goto/16 :goto_1

    :cond_d
    move v2, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iget v1, v7, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const v0, -0x2a8c110e

    invoke-static {v11, v2, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v1

    invoke-static {v4}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v11, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0xc

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v7, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b1e14d6

    invoke-static {v11, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x393e7af8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    const v0, -0x2a88d371

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0x9

    new-instance v10, LX/0QgO;

    move/from16 p3, v15

    move/from16 p4, p0

    move-object v14, v6

    move-object/from16 v15, p6

    move/from16 p0, v5

    move-object v11, v9

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v10 .. v20}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
