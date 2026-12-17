.class public abstract LX/0LJB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0LJB;->A01:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0LJB;->A00:J

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v2, v1}, LX/0WDu;-><init>(II)V

    iput-object v0, v3, LX/0UQY;->A0Q:LX/118z;

    invoke-static {v3}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0LJB;->A02:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    move-object v7, p1

    move-object v6, p2

    const/4 v0, 0x0

    move-object v8, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6326eb6f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_12

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v4, :cond_4

    sget-object v6, LX/0433;->A00:LX/044Q;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xe62ec17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6398f73d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x30

    :goto_3
    new-instance v5, LX/0QjE;

    invoke-direct/range {v5 .. v12}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v2, v1}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_9
    invoke-static {p3}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v3

    :cond_a
    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0zpl;

    if-nez v3, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x20ab1f15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x32

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    sget-object p3, LX/0LJB;->A02:LX/0UQd;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v0}, LX/0220;->A0C(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0xc

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result p6

    move-object p1, v7

    move-object p2, v6

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f990077

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x31

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 18

    move-object/from16 v12, p1

    const/4 v8, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5dbdad6a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v13, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v16, p8

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v17, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v14, v0

    :cond_6
    invoke-static {v14}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_7

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1df3b72c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v13}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v10, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v13, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    if-eqz p2, :cond_c

    invoke-virtual {v10}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x44153302

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v14}, LX/0248;->A17(I)Z

    move-result v1

    invoke-static {v14}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v13, v6, v7, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v14}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v13, v11, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 p7, 0x3

    new-instance v0, LX/0TAG;

    move-object/from16 p1, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {p1 .. p9}, LX/0TAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_2
    invoke-static {v12, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x441d6d12

    invoke-static {v13, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v1

    goto :goto_2

    :cond_d
    const v0, 0x7f0407f0

    goto/16 :goto_1

    :cond_e
    move v14, v9

    goto/16 :goto_0

    :cond_f
    invoke-static {v13, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iget v1, v10, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const v0, 0x2a08aac5

    invoke-static {v13, v2, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v1

    invoke-static {v4}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v13, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0xf

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v10, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7c7a0509

    invoke-static {v13, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x404824dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x2a0be862

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0xa

    new-instance v0, LX/0QgO;

    move/from16 p2, v15

    move/from16 p3, v16

    move-object v14, v11

    move-object/from16 v15, p6

    move-object/from16 v16, v17

    move/from16 v17, v9

    move-object v11, v0

    move-object v13, v10

    invoke-direct/range {v11 .. v21}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
