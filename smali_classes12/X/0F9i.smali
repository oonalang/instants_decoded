.class public final LX/0F9i;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0F9i;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0F9i;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0faJ;LX/07xo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0F9i;->$t:I

    iput-object p3, p0, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0F9i;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/06iq;)Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6ac9171

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A01(LX/06cp;)Ljava/lang/Float;
    .locals 3

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    invoke-interface {p0, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0TeD;->A06(DZ)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06cp;I)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0}, LX/0TeD;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0TeD;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    check-cast v8, LX/0F9i;

    iget-object v7, v8, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v1, v8, LX/0F9i;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lk;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0F9i;->A00:I

    const/16 p0, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_2

    check-cast v1, LX/00CL;

    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "GraphQLSeriesInsightsDataSource"

    const-string v0, "Series Insights Engagement fetch failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35fe0189

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v13, 0x1

    if-nez v4, :cond_3

    const/4 v4, 0x0

    const/4 v13, 0x0

    :cond_3
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x34f423a0

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v13, :cond_26

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x73cd141

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_24

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v10, v11

    :goto_2
    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object v2, v1

    :goto_3
    new-instance v1, LX/0IFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IFR;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0IFR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_4

    move-object v12, v9

    if-eqz v2, :cond_5

    :cond_4
    move-object v12, v1

    :cond_5
    if-eqz v13, :cond_21

    const v0, 0x7962c0a3

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x5898771

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v2, LX/0HP2;

    invoke-direct {v2, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_4
    const v0, 0x7962c0a3

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x5898771

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0HP2;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_5
    if-eqz v2, :cond_1f

    iget-object v0, v8, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sgx;

    invoke-static {v0, v2}, LX/0Sgx;->A00(LX/0Sgx;LX/0HP2;)LX/0IKX;

    move-result-object v15

    :goto_6
    if-eqz v1, :cond_1e

    iget-object v0, v8, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sgx;

    invoke-static {v0, v1}, LX/0Sgx;->A00(LX/0Sgx;LX/0HP2;)LX/0IKX;

    move-result-object v2

    :goto_7
    const/4 v0, 0x0

    if-nez v15, :cond_7

    if-nez v2, :cond_6

    if-eqz v12, :cond_0

    new-instance v2, LX/0INX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0INX;->A01:LX/0IFR;

    iput-object v9, v2, LX/0INX;->A00:LX/0IKX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object v9, v8, LX/0F9i;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0F9i;->A00:I

    :goto_8
    invoke-interface {v7, v2, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    move-object v1, v9

    goto :goto_9

    :cond_7
    iget-object v1, v15, LX/0IKX;->A09:LX/06ah;

    :goto_9
    invoke-static {v1}, LX/0TeD;->A0B(Ljava/util/List;)LX/06ah;

    move-result-object v19

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/0IKX;->A09:LX/06ah;

    :goto_a
    invoke-static {v1}, LX/0TeD;->A0B(Ljava/util/List;)LX/06ah;

    move-result-object v18

    if-eqz v15, :cond_1c

    iget-object v3, v15, LX/0IKX;->A01:Ljava/lang/Float;

    :goto_b
    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0IKX;->A01:Ljava/lang/Float;

    :goto_c
    invoke-static {v3, v1}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v17

    if-eqz v15, :cond_1a

    iget-object v3, v15, LX/0IKX;->A02:Ljava/lang/Float;

    :goto_d
    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0IKX;->A02:Ljava/lang/Float;

    :goto_e
    invoke-static {v3, v1}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    if-eqz v15, :cond_18

    iget-object v3, v15, LX/0IKX;->A00:Ljava/lang/Float;

    :goto_f
    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0IKX;->A00:Ljava/lang/Float;

    :goto_10
    invoke-static {v3, v1}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v14

    if-eqz v15, :cond_16

    iget-object v3, v15, LX/0IKX;->A06:Ljava/lang/Float;

    :goto_11
    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0IKX;->A06:Ljava/lang/Float;

    :goto_12
    invoke-static {v3, v1}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v15, :cond_14

    iget-object v3, v15, LX/0IKX;->A05:Ljava/lang/Float;

    :goto_13
    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0IKX;->A05:Ljava/lang/Float;

    :goto_14
    invoke-static {v3, v1}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v15, :cond_12

    iget-object v3, v15, LX/0IKX;->A07:Ljava/lang/Float;

    :goto_15
    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0IKX;->A07:Ljava/lang/Float;

    :goto_16
    invoke-static {v3}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-static {v1}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    :cond_8
    if-eqz v15, :cond_10

    iget-object v3, v15, LX/0IKX;->A08:Ljava/lang/Float;

    :goto_17
    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0IKX;->A08:Ljava/lang/Float;

    :goto_18
    invoke-static {v3}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v1}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    :cond_9
    if-eqz v15, :cond_e

    iget-object v3, v15, LX/0IKX;->A03:Ljava/lang/Float;

    :goto_19
    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0IKX;->A03:Ljava/lang/Float;

    :goto_1a
    invoke-static {v3, v1}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v15, :cond_c

    iget-object v1, v15, LX/0IKX;->A04:Ljava/lang/Float;

    :goto_1b
    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0IKX;->A04:Ljava/lang/Float;

    :cond_a
    invoke-static {v1, v0}, LX/0F9i;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v18, v19

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0IKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0IKX;->A01:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IKX;->A02:Ljava/lang/Float;

    iput-object v14, v1, LX/0IKX;->A00:Ljava/lang/Float;

    iput-object v13, v1, LX/0IKX;->A06:Ljava/lang/Float;

    iput-object v11, v1, LX/0IKX;->A05:Ljava/lang/Float;

    iput-object v10, v1, LX/0IKX;->A07:Ljava/lang/Float;

    iput-object v4, v1, LX/0IKX;->A08:Ljava/lang/Float;

    iput-object v3, v1, LX/0IKX;->A03:Ljava/lang/Float;

    iput-object v2, v1, LX/0IKX;->A04:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IKX;->A09:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0INX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0INX;->A01:LX/0IFR;

    iput-object v1, v2, LX/0INX;->A00:LX/0IKX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object v9, v8, LX/0F9i;->A02:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v8, LX/0F9i;->A00:I

    goto/16 :goto_8

    :cond_c
    move-object v1, v9

    goto :goto_1b

    :cond_d
    move-object v1, v9

    goto :goto_1a

    :cond_e
    move-object v3, v9

    goto :goto_19

    :cond_f
    move-object v1, v9

    goto :goto_18

    :cond_10
    move-object v3, v9

    goto :goto_17

    :cond_11
    move-object v1, v9

    goto/16 :goto_16

    :cond_12
    move-object v3, v9

    goto/16 :goto_15

    :cond_13
    move-object v1, v9

    goto/16 :goto_14

    :cond_14
    move-object v3, v9

    goto/16 :goto_13

    :cond_15
    move-object v1, v9

    goto/16 :goto_12

    :cond_16
    move-object v3, v9

    goto/16 :goto_11

    :cond_17
    move-object v1, v9

    goto/16 :goto_10

    :cond_18
    move-object v3, v9

    goto/16 :goto_f

    :cond_19
    move-object v1, v9

    goto/16 :goto_e

    :cond_1a
    move-object v3, v9

    goto/16 :goto_d

    :cond_1b
    move-object v1, v9

    goto/16 :goto_c

    :cond_1c
    move-object v3, v9

    goto/16 :goto_b

    :cond_1d
    move-object v1, v9

    goto/16 :goto_a

    :cond_1e
    move-object v2, v9

    goto/16 :goto_7

    :cond_1f
    move-object v15, v9

    goto/16 :goto_6

    :cond_20
    move-object v1, v9

    goto/16 :goto_5

    :cond_21
    move-object v2, v9

    goto/16 :goto_4

    :cond_22
    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_3

    :cond_23
    move-object v2, v9

    goto/16 :goto_3

    :cond_24
    if-eqz v10, :cond_25

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_2

    :cond_25
    move-object v10, v9

    goto/16 :goto_2

    :cond_26
    move-object v11, v9

    move-object v1, v9

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0F9i;

    iget-object v9, p0, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v10, p0, LX/0F9i;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9i;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v10, LX/06ah;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Cnp;

    invoke-direct {v1, v2, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0F9i;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0F9i;->A00:I

    invoke-static {p0, v1, v9}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    iget-object v6, p0, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aPn;

    invoke-interface {v0}, LX/1aPn;->BJY()LX/19yo;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/07ya;

    iget-object v2, v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0C:LX/07ya;

    iget-object v1, v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/07ya;

    const/4 v3, 0x0

    new-instance v0, LX/0Gaq;

    invoke-direct {v0, v3, v10}, LX/0Gaq;-><init>(LX/0faJ;LX/06ah;)V

    invoke-static {v0, v5, v4, v2, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/087t;

    invoke-direct {v0, v6, v3, v1}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/02pg;->A00(LX/07xo;LX/07tp;)LX/05pm;

    move-result-object v1

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    check-cast v1, LX/0F9i;

    iget-object v2, v1, LX/0F9i;->A02:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v3, v1, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0F9i;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v3, v5

    aget-object v7, v3, v4

    const/4 v5, 0x2

    aget-object v8, v3, v5

    const/4 v5, 0x3

    aget-object v9, v3, v5

    const/4 v5, 0x4

    aget-object v10, v3, v5

    const/4 v5, 0x5

    aget-object v11, v3, v5

    const/4 v5, 0x6

    aget-object v12, v3, v5

    const/4 v5, 0x7

    aget-object v13, v3, v5

    const/16 v5, 0x8

    aget-object v14, v3, v5

    const/16 v5, 0x9

    aget-object v15, v3, v5

    const/16 v5, 0xa

    aget-object v16, v3, v5

    const/16 v5, 0xb

    aget-object p0, v3, v5

    const/16 v5, 0xc

    aget-object p1, v3, v5

    iget-object v5, v1, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v5, LX/0grn;

    invoke-interface/range {v5 .. v18}, LX/0grn;->E5A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v3, v1, LX/0F9i;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0F9i;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0F9i;->A00:I

    invoke-interface {v2, v5, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0F9i;

    iget-object v6, p0, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0F9i;->A02:Ljava/lang/Object;

    check-cast v5, LX/0L01;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9i;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-static {v0}, LX/0690;->A05(LX/0690;)Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    move-result-object v7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0F9i;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0F9i;->A00:I

    sget-object v0, LX/0L01;->A03:LX/0L01;

    if-ne v5, v0, :cond_2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, v6}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A03(Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NDS;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0NDS;->A01:LX/0L01;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    iput-object v5, v1, LX/0NDS;->A01:LX/0L01;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    invoke-static {v3}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;)V

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    invoke-virtual {v0, v5, v6, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03(LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/0F9i;

    iget-object v4, p0, LX/0F9i;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-object v1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9i;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v6, v1, v0

    aget-object v7, v1, v2

    const/4 v0, 0x2

    aget-object v8, v1, v0

    const/4 v0, 0x3

    aget-object v9, v1, v0

    const/4 v0, 0x4

    aget-object v10, v1, v0

    const/4 v0, 0x5

    aget-object v11, v1, v0

    const/4 v0, 0x6

    aget-object v12, v1, v0

    const/4 v0, 0x7

    aget-object v13, v1, v0

    const/16 v0, 0x8

    aget-object v14, v1, v0

    iget-object v5, p0, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v5, LX/19yn;

    invoke-interface/range {v5 .. v14}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F9i;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0F9i;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0F9i;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F9i;

    iget-object v5, p0, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v1, p0, LX/0F9i;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9i;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A0A:LX/07tp;

    const/16 v1, 0x2b

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {v0, v2}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0F9i;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0F9i;->A00:I

    invoke-static {p0, v1, v5}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v1, LX/05re;->A00:LX/05re;

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;LX/0F9i;)Ljava/lang/Object;
    .locals 38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0F9i;->A01:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, LX/07tq;

    iget-object v4, v2, LX/0F9i;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lk;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0F9i;->A00:I

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    invoke-static/range {p0 .. p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p0 .. p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v3, v4, LX/00CL;

    if-eqz v3, :cond_2

    check-cast v4, LX/00CL;

    iget-object v2, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "GraphQLSeriesInsightsDataSource"

    const-string v0, "Series Insights Overview fetch failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    instance-of v3, v4, LX/06lj;

    if-eqz v3, :cond_56

    invoke-static {v4}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v3, -0x35fe0189

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_a

    const v3, 0x7962c0a3

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_a

    :goto_1
    const v3, -0x529883f7

    invoke-static {v4, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v9

    iget-object v3, v2, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sgx;

    iget-object v6, v3, LX/0Sgx;->A01:Ljava/util/Map;

    const/16 v23, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x4f28cb7e

    invoke-static {v9, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    const v3, 0xb1c5016

    invoke-static {v9, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v7

    const v29, -0x2c5efd68

    const-string v27, "includeViewsOverTime"

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    invoke-interface/range {v24 .. v29}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_3

    move-object/from16 v23, v3

    const/16 v24, 0x1

    :cond_3
    const v3, 0x6bdba120

    invoke-static {v9, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v10

    new-instance v21, LX/0HPR;

    move-object/from16 v3, v21

    invoke-direct {v3, v10}, LX/06iq;-><init>(LX/06ip;)V

    const v3, 0x1065f68c

    invoke-static {v9, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v19

    const v3, -0x6eb9585a

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    move-object v4, v5

    const/4 v3, 0x1

    :cond_4
    const/16 v18, 0x0

    if-eqz v3, :cond_9

    const v3, 0x29463783

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4, v3}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    const v3, 0x649ce403

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4, v3}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v5

    :goto_3
    const v3, 0x150145df

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v4, v3}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v3

    :goto_4
    const v9, 0x3c3abd72

    invoke-interface {v4, v9}, LX/06cp;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v4, v9}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v4

    :goto_5
    new-instance v9, LX/0IIX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0IIX;->A03:Ljava/lang/Float;

    iput-object v5, v9, LX/0IIX;->A02:Ljava/lang/Float;

    iput-object v3, v9, LX/0IIX;->A00:Ljava/lang/Float;

    iput-object v4, v9, LX/0IIX;->A01:Ljava/lang/Float;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const v3, -0x56f2eeb6

    invoke-interface {v7, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0HPt;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-object v4, v12

    goto :goto_5

    :cond_6
    move-object v3, v12

    goto :goto_4

    :cond_7
    move-object v5, v12

    goto :goto_3

    :cond_8
    move-object v10, v12

    goto :goto_2

    :cond_9
    move-object v9, v12

    goto :goto_6

    :cond_a
    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v3, 0x34f423a0

    invoke-interface {v4, v3}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x7962c0a3

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_c
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static/range {v22 .. v22}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v3, 0x2ffac472

    invoke-static {v4, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v10

    const v3, 0x62f6fe4

    invoke-interface {v10, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p0, 0x0

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v3, 0x8aab5f5

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/16 v20, 0x0

    if-eqz v3, :cond_d

    const/16 v20, 0x1

    move-object v1, v3

    :cond_d
    const v3, -0x496085f3

    invoke-interface {v10, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v10, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v28

    :goto_9
    invoke-static {v10}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0280;->A0f(LX/06ip;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TeD;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v3, -0x6fd6bced

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v3, -0x541ee4b0

    invoke-interface {v5, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v3, LX/0HQY;

    invoke-direct {v3, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v5, v3}, LX/0280;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_f
    invoke-static {v5}, LX/0TeD;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_c

    :cond_10
    move-object/from16 v32, v12

    :goto_c
    invoke-static {v10}, LX/0F9i;->A01(LX/06cp;)Ljava/lang/Float;

    move-result-object v27

    const v3, -0x2661f555

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v4}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object v29

    :goto_d
    if-eqz v20, :cond_12

    const v5, -0x2f3be999

    invoke-static {v1, v5}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v34

    const v5, -0x42d0e0d1

    invoke-static {v1, v5}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v35

    const v5, -0x609e80dd

    invoke-static {v1, v5}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v36

    const v5, 0x56ce849c

    invoke-static {v1, v5}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v37

    :goto_e
    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v4}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object p0

    :cond_11
    new-instance v26, LX/0IVQ;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0IVQ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v3, LX/0IOt;

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v32}, LX/0IOt;-><init>(LX/0IVQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    goto :goto_e

    :cond_13
    move-object/from16 v29, v12

    goto :goto_d

    :cond_14
    move-object/from16 v28, v12

    goto/16 :goto_9

    :cond_15
    const v1, -0x65f23f83

    invoke-interface {v7, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v1, LX/0HPr;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_17
    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static/range {v22 .. v22}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2ffac472

    invoke-static {v3, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    const v1, 0x62f6fe4

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 p0, 0x0

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v1, 0x8aab5f5

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_18

    const/16 v20, 0x1

    move-object v0, v1

    :cond_18
    const v1, -0x496085f3

    invoke-interface {v5, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v5, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v28

    :goto_11
    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0280;->A0f(LX/06ip;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TeD;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v1, -0x6fd6bced

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v1, -0x541ee4b0

    invoke-interface {v4, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v1, LX/0HQY;

    invoke-direct {v1, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {v4, v1}, LX/0280;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1a
    invoke-static {v4}, LX/0TeD;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_14

    :cond_1b
    move-object/from16 v32, v12

    :goto_14
    invoke-static {v5}, LX/0F9i;->A01(LX/06cp;)Ljava/lang/Float;

    move-result-object v27

    const v1, -0x2661f555

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v3}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object v29

    :goto_15
    if-eqz v20, :cond_1d

    const v4, -0x2f3be999

    invoke-static {v0, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v34

    const v4, -0x42d0e0d1

    invoke-static {v0, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v35

    const v4, -0x609e80dd

    invoke-static {v0, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v36

    const v4, 0x56ce849c

    invoke-static {v0, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v37

    :goto_16
    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object p0

    :cond_1c
    new-instance v26, LX/0IVQ;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0IVQ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v1, LX/0IOt;

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v32}, LX/0IOt;-><init>(LX/0IVQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    goto :goto_16

    :cond_1e
    move-object/from16 v29, v12

    goto :goto_15

    :cond_1f
    move-object/from16 v28, v12

    goto/16 :goto_11

    :cond_20
    const v0, 0x5644eabe

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HPV;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_22
    :goto_18
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v22 .. v22}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2ffac472

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    const v0, 0x62f6fe4

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p0, 0x0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v0, 0x8aab5f5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_23

    const/16 v20, 0x1

    move-object v8, v0

    :cond_23
    const v0, -0x496085f3

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v4, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v28

    :goto_19
    invoke-static {v4}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0280;->A0f(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TeD;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_26

    const v0, -0x541ee4b0

    invoke-interface {v3, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0HQY;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {v3, v0}, LX/0280;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_25
    invoke-static {v3}, LX/0TeD;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1c

    :cond_26
    move-object/from16 v32, v12

    :goto_1c
    invoke-static {v4}, LX/0F9i;->A01(LX/06cp;)Ljava/lang/Float;

    move-result-object v27

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v1}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object v29

    :goto_1d
    if-eqz v20, :cond_28

    const v3, -0x2f3be999

    invoke-static {v8, v3}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v34

    const v3, -0x42d0e0d1

    invoke-static {v8, v3}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v35

    const v3, -0x609e80dd

    invoke-static {v8, v3}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v36

    const v3, 0x56ce849c

    invoke-static {v8, v3}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v37

    :goto_1e
    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object p0

    :cond_27
    new-instance v26, LX/0IVQ;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0IVQ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0IOt;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0IOt;-><init>(LX/0IVQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_28
    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    goto :goto_1e

    :cond_29
    move-object/from16 v29, v12

    goto :goto_1d

    :cond_2a
    move-object/from16 v28, v12

    goto/16 :goto_19

    :cond_2b
    const v0, -0x577fc568

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HPY;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2d
    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v20 .. v20}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2ffac472

    invoke-static {v3, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v7

    const v0, 0x62f6fe4

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_2d

    const/16 p0, 0x0

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v0, 0x8aab5f5

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2e

    const/4 v15, 0x1

    move-object v12, v0

    :cond_2e
    const v0, -0x496085f3

    invoke-interface {v7, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v7, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v28

    :goto_21
    invoke-static {v7}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0280;->A0f(LX/06ip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TeD;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x6fd6bced

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_31

    const v0, -0x541ee4b0

    invoke-interface {v4, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v0, LX/0HQY;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {v4, v0}, LX/0280;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_30
    invoke-static {v4}, LX/0TeD;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_24

    :cond_31
    move-object/from16 v32, v18

    :goto_24
    invoke-static {v7}, LX/0F9i;->A01(LX/06cp;)Ljava/lang/Float;

    move-result-object v27

    const v0, -0x2661f555

    invoke-interface {v3, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v3}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object v29

    :goto_25
    if-eqz v15, :cond_33

    const v4, -0x2f3be999

    invoke-static {v12, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v34

    const v4, -0x42d0e0d1

    invoke-static {v12, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v35

    const v4, -0x609e80dd

    invoke-static {v12, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v36

    const v4, 0x56ce849c

    invoke-static {v12, v4}, LX/0F9i;->A02(LX/06cp;I)Ljava/lang/Float;

    move-result-object v37

    :goto_26
    invoke-interface {v3, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/0256;->A0v(LX/06cp;)Ljava/lang/Long;

    move-result-object p0

    :cond_32
    new-instance v26, LX/0IVQ;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0IVQ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0IOt;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0IOt;-><init>(LX/0IVQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_33
    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    goto :goto_26

    :cond_34
    move-object/from16 v29, v18

    goto :goto_25

    :cond_35
    move-object/from16 v28, v18

    goto/16 :goto_21

    :cond_36
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v14, v6, v4}, LX/0TeD;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v11, v6, v4}, LX/0TeD;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3, v5, v6, v4}, LX/0TeD;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v6, v4}, LX/0TeD;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIS;

    iget-object v0, v1, LX/0IIS;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v5, v1, LX/0IIS;->A00:I

    iget-object v4, v1, LX/0IIS;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0IIS;->A02:Ljava/lang/String;

    new-instance v26, LX/0IVQ;

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    invoke-direct/range {v26 .. v31}, LX/0IVQ;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0IPZ;

    move-object/from16 v25, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 p0, v1

    move/from16 p1, v5

    invoke-direct/range {v25 .. v39}, LX/0IPZ;-><init>(LX/0IVQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_37
    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v0, 0x1f

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x18

    new-instance v3, LX/0587;

    invoke-direct {v3, v1, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0587;

    invoke-direct {v1, v3, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v4, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    if-eqz v24, :cond_44

    const v1, 0x18a316c7

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_44

    const v1, 0x3891fb2

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v7, v1}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_45

    const v4, 0x179a1

    invoke-interface {v7, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0HPv;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_38
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v5, -0x331b5bfc

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    invoke-static {v8, v4, v5}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8}, LX/0F9i;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v4, v14, v0, v1}, LX/0F9i;->A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_29

    :cond_39
    const v4, 0x2da6e415

    invoke-interface {v7, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0HPw;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v5, -0x331b5bfc

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    invoke-static {v8, v4, v5}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8}, LX/0F9i;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v4, v12, v0, v1}, LX/0F9i;->A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_2b

    :cond_3b
    const v4, -0x5e7fd2dd

    invoke-interface {v7, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0HPy;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v5, -0x331b5bfc

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    invoke-static {v8, v4, v5}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8}, LX/0F9i;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v4, v11, v0, v1}, LX/0F9i;->A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_2d

    :cond_3d
    const v4, -0x32d74030

    invoke-interface {v7, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0HQ1;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v5, -0x331b5bfc

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    invoke-static {v8, v4, v5}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8}, LX/0F9i;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v5, v10, v0, v1}, LX/0F9i;->A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_2f

    :cond_3f
    const v4, -0x14c0e59a

    invoke-interface {v7, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0HQA;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_31
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static/range {v20 .. v20}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v15

    iget-object v4, v15, LX/06iq;->innerData:LX/06ip;

    const v5, -0x331b5bfc

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    invoke-static {v15, v4, v5}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v15}, LX/0F9i;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v5, v8, v0, v1}, LX/0F9i;->A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_31

    :cond_41
    const v4, -0x2f7d2d0c

    invoke-interface {v7, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0HQQ;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_42
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_33
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static/range {v20 .. v20}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v15

    iget-object v4, v15, LX/06iq;->innerData:LX/06ip;

    const v5, -0x331b5bfc

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    invoke-static {v15, v4, v5}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v15}, LX/0F9i;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v5, v7, v0, v1}, LX/0F9i;->A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_33

    :cond_43
    new-instance v4, LX/0IJa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0IJa;->A00:Ljava/util/List;

    iput-object v12, v4, LX/0IJa;->A01:Ljava/util/List;

    iput-object v11, v4, LX/0IJa;->A02:Ljava/util/List;

    iput-object v10, v4, LX/0IJa;->A03:Ljava/util/List;

    iput-object v8, v4, LX/0IJa;->A04:Ljava/util/List;

    iput-object v7, v4, LX/0IJa;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_34

    :cond_44
    move-object/from16 v4, v18

    goto :goto_34

    :cond_45
    move-object/from16 v4, v18

    :goto_34
    move-object/from16 v0, v21

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2d1589c9

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_51

    const/4 v7, 0x0

    const v0, -0x54c337b1

    invoke-interface {v11, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HP9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_46
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_47
    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v1, -0x496085f3

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    if-lez v0, :cond_48

    :goto_37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-static {v5, v0}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_36

    :cond_48
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIS;

    if-eqz v0, :cond_47

    iget v0, v0, LX/0IIS;->A00:I

    goto :goto_37

    :cond_49
    invoke-static {v10}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    const v1, -0x75258b73

    invoke-interface {v11, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v11, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v7

    :cond_4a
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIS;

    iget v0, v0, LX/0IIS;->A00:I

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_38

    :cond_4b
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IIS;

    iget v0, v6, LX/0IIS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0IIS;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_4c
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    check-cast v5, Ljava/util/Collection;

    invoke-static {v1, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4d
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3a

    :cond_4f
    invoke-static {v6}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v12}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0IHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0IHU;->A00:I

    iput-object v5, v1, LX/0IHU;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/0IHU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_50
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0IFQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0IFQ;->A00:Ljava/lang/Float;

    iput-object v0, v5, LX/0IFQ;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3d

    :cond_51
    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    if-eqz v0, :cond_52

    invoke-interface {v0, v1}, LX/06cp;->ECY(I)Z

    move-result v0

    if-ne v0, v13, :cond_52

    sget-object v1, LX/05or;->A01:LX/05or;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0IFQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0IFQ;->A00:Ljava/lang/Float;

    iput-object v1, v5, LX/0IFQ;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    const v1, -0x17af7e2

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HPu;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_52
    move-object/from16 v5, v18

    goto :goto_3d

    :cond_53
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_54
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v11

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_54

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_54

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-float v6, v0

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, -0x36f20d66

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-float v11, v0

    const-string v0, "series_page"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0IJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IJQ;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0IJQ;->A03:Ljava/lang/String;

    iput v6, v1, LX/0IJQ;->A01:F

    iput v11, v1, LX/0IJQ;->A00:F

    iput-boolean v0, v1, LX/0IJQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_55
    const/16 v0, 0x21

    invoke-static {v7, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IOS;->A01:LX/0IIX;

    iput-object v3, v1, LX/0IOS;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0IOS;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0IOS;->A02:LX/0IJa;

    iput-object v5, v1, LX/0IOS;->A00:LX/0IFQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0F9i;->A02:Ljava/lang/Object;

    iput v13, v2, LX/0F9i;->A00:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_0

    return-object v16

    :cond_56
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4}, LX/0TeD;->A05(Ljava/lang/Double;Ljava/lang/Long;J)LX/0IFT;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0F9i;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/0F9i;

    invoke-direct {v2, v1, p3, v0}, LX/0F9i;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0F9i;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0F9i;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0F9i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_0
    iget-object v1, p0, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0F9i;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    new-instance v6, LX/0F9i;

    invoke-direct {v6, v0, p3, v1}, LX/0F9i;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0faJ;LX/07xo;)V

    iput-object p1, v6, LX/0F9i;->A02:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0F9i;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v6, LX/0F9i;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, p1, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v6, LX/0F9i;->A00:I

    invoke-interface {v3, v0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    iget-object v1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0F9i;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0F9i;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v2, LX/0F9i;

    invoke-direct {v2, p3, v1, v0}, LX/0F9i;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/0F9i;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0F9i;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0F9i;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0F9i;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_0
    invoke-static {p0, p1}, LX/0F9i;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {p0, p1}, LX/0F9i;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    invoke-static {p0, p1}, LX/0F9i;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {p0, p1}, LX/0F9i;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {p0, p1}, LX/0F9i;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9i;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F9i;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0F9i;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, p0, LX/0F9i;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v4, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0F9i;->A00:I

    invoke-interface {v3, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_6
    invoke-static {p1, p0}, LX/0F9i;->A0A(Ljava/lang/Object;LX/0F9i;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
