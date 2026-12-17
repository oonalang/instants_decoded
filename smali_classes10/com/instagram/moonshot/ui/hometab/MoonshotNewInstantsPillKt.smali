.class public abstract Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0J6Y;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A01:J

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A00:J

    const/4 v1, 0x0

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A02:LX/0J6Y;

    const v2, 0x417e6666    # 15.9f

    const v1, 0x416e6666    # 14.9f

    const/4 v0, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    new-instance v6, LX/0DqU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0DqU;->A02:F

    iput v1, v6, LX/0DqU;->A03:F

    iput v0, v6, LX/0DqU;->A00:F

    iput v3, v6, LX/0DqU;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x410e6666    # 8.9f

    const v1, 0x413e6666    # 11.9f

    const/high16 v0, -0x3ee00000    # -10.0f

    new-instance v5, LX/0DqU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0DqU;->A02:F

    iput v1, v5, LX/0DqU;->A03:F

    iput v0, v5, LX/0DqU;->A00:F

    iput v3, v5, LX/0DqU;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x41b60000    # 22.75f

    const/high16 v3, 0x410c0000    # 8.75f

    const/high16 v2, 0x41000000    # 8.0f

    const v0, 0x3df5c28f    # 0.12f

    new-instance v1, LX/0DqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0DqU;->A02:F

    iput v3, v1, LX/0DqU;->A03:F

    iput v2, v1, LX/0DqU;->A00:F

    iput v0, v1, LX/0DqU;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0DqU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, v3, p1}, LX/0NjJ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0NjJ;->A00:I

    invoke-static {p0, v0, v2, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0NjJ;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A02:LX/0J6Y;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0NjJ;->A00:I

    invoke-static {p0, v1, v2, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 25

    move-object/from16 v18, p1

    move-object/from16 v5, p2

    const/4 v15, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x8d08e50

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p4

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v4, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v19, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70f6518a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v1, 0x7f11013a

    move-object/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v7

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p1, v3

    if-nez v5, :cond_6

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    :cond_6
    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    sget-object v8, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    move-object/from16 v3, p3

    invoke-static {v8, v9, v10, v7, v3}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_9
    move v12, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_b
    invoke-static {v4, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v20, LX/0455;->A00:LX/0455;

    if-eqz v5, :cond_e

    const v13, -0x497b4619

    invoke-interface {v4, v13}, LX/14az;->GZe(I)V

    shr-int/lit8 v13, v12, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/lit8 v23, v13, 0x6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/0FzF;->A00(LX/02K0;LX/14az;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V

    :goto_3
    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, p1

    invoke-static {v0, v13, v14, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v4, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, p2

    invoke-static {v4, v0, v1}, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A02(LX/14az;LX/06af;I)V

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-wide v9, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A01:J

    sget-wide v11, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A00:J

    sget-object v8, LX/035R;->A06:LX/035R;

    invoke-static/range {v7 .. v12}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    move-object/from16 v7, v17

    invoke-static {v4, v8, v7, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3da59bbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v21, 0xd

    new-instance v14, LX/0QjU;

    move-object/from16 v15, p3

    move-object/from16 v16, v5

    move-object/from16 v17, p2

    move/from16 v20, v2

    invoke-direct/range {v14 .. v21}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x1a133aec

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/06af;I)V
    .locals 22

    const v0, -0x3d87ac0d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v10, p1

    if-nez v0, :cond_6

    invoke-static {v11, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v18, -0x1

    if-eqz v0, :cond_0

    const v0, -0x81cf5fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v11}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v11, v2, v7}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    if-ne v2, v7, :cond_2

    :cond_1
    invoke-static {v4}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v11, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, -0x4f478ff2

    invoke-static {v11, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v4

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    if-ne v2, v7, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-static {v11, v6, v2}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v2

    :cond_4
    invoke-static {v11, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v11, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    sget-object v17, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A03:Ljava/util/List;

    move-object/from16 v2, v17

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v2, -0x4f45abb1

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    move v1, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x11a9b9d2

    invoke-static {v11, v10, v2}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    :goto_2
    move/from16 v2, v18

    if-ge v2, v4, :cond_c

    move-object/from16 v2, v17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DqU;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1G;

    invoke-virtual {v2}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    iget v12, v13, LX/0DqU;->A02:F

    iget v3, v13, LX/0DqU;->A03:F

    move-object/from16 v2, v16

    invoke-static {v2, v12, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v6, v15, v13}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    const/4 v3, 0x5

    new-instance v2, LX/0ObF;

    invoke-direct {v2, v3, v6, v15, v13}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v11, v13, v0, v1}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    if-ne v2, v7, :cond_b

    :cond_a
    const/16 v3, 0x8

    new-instance v2, LX/0wnM;

    invoke-direct {v2, v0, v1, v13, v3}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v12, v2}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    const/16 p1, 0x180

    move-object/from16 v20, v11

    move/from16 p2, v8

    invoke-static/range {v19 .. v24}, LX/0Kl2;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_c
    invoke-static {v5, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x204b8b29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x20

    invoke-static {v1, v10, v9, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method
