.class public final LX/0baS;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0baS;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0UJA;LX/0faJ;LX/07xo;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0baS;->$t:I

    iput-object p1, p0, LX/0baS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0baS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0faJ;LX/07xo;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0baS;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0baS;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0baS;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0baS;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x3

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0baS;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UJA;

    iget-object v0, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0baS;

    invoke-direct {v1, v2, p3, v0}, LX/0baS;-><init>(LX/0UJA;LX/0faJ;LX/07xo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0baS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    new-instance v1, LX/0baS;

    invoke-direct {v1, v0, p3}, LX/0baS;-><init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;)V

    iput-object p1, v1, LX/0baS;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x5

    :goto_1
    new-instance v1, LX/0baS;

    invoke-direct {v1, v0, p3}, LX/0baS;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0baS;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0baS;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0baS;

    invoke-direct {v1, p3, v0}, LX/0baS;-><init>(LX/0faJ;LX/07xo;)V

    iput-object p1, v1, LX/0baS;->A02:Ljava/lang/Object;

    goto :goto_0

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
    .locals 13

    iget v0, p0, LX/0baS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UJA;

    iget-object v2, v0, LX/0UJA;->A00:LX/0UIo;

    iget-object v1, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    :goto_0
    iput v3, p0, LX/0baS;->A00:I

    invoke-interface {v1, v2, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_20

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v1, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0EZ3;->A00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baS;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0baS;->A00:I

    invoke-interface {v3, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v6, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v1, p0, LX/0baS;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0XT0;

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v2

    iget-object v1, v1, LX/0XT0;->A06:LX/19yo;

    const/4 v0, 0x3

    new-instance v3, LX/0ahL;

    invoke-direct {v3, v0, v1, v2}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v1, p0, LX/0baS;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0XT0;

    iget-object v3, v1, LX/0XT0;->A04:LX/19yo;

    goto :goto_2

    :pswitch_3
    iget-object v6, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v1, p0, LX/0baS;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0XT0;

    iget-object v3, v1, LX/0XT0;->A05:LX/19yo;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0baS;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0baS;->A00:I

    invoke-static {p0, v3, v6}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0baS;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0035;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-static {v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V

    goto/16 :goto_10

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput-boolean v2, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Z

    iget v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baS;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0baS;->A00:I

    invoke-interface {v3, p0}, LX/0035;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_6
    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-object v6, p0, LX/0baS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v1, p0, LX/0baS;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lk;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_4

    check-cast v1, LX/00CL;

    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "GraphQLSeriesInsightsDataSource"

    const-string v0, "Series Insights Audience fetch failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35fe0189

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const v1, 0x7962c0a3

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x458aa454

    invoke-static {v2, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    const/4 v12, 0x1

    :goto_4
    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x34f423a0

    invoke-interface {v2, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7962c0a3

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x458aa454

    invoke-static {v2, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v7

    const/4 v11, 0x1

    :goto_5
    if-eqz v12, :cond_e

    const v1, -0x2e428ccd

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LX/0HOg;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    :goto_6
    invoke-static {v1}, LX/0TeD;->A04(LX/0HOg;)LX/0IIT;

    move-result-object v10

    if-eqz v11, :cond_d

    const v1, -0x2e428ccd

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/0HOg;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    :goto_7
    invoke-static {v1}, LX/0TeD;->A04(LX/0HOg;)LX/0IIT;

    move-result-object v2

    if-eqz v12, :cond_b

    const v1, 0x7c173f07

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0HOv;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    :goto_8
    invoke-static {v1}, LX/0TeD;->A01(LX/0HOv;)LX/0IHK;

    move-result-object v9

    if-eqz v11, :cond_6

    const v1, 0x7c173f07

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0HOv;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :cond_6
    invoke-static {v0}, LX/0TeD;->A01(LX/0HOv;)LX/0IHK;

    move-result-object v8

    iget-object v7, v9, LX/0IHK;->A00:LX/06ah;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v8, LX/0IHK;->A00:LX/06ah;

    :cond_7
    iget-object v3, v9, LX/0IHK;->A01:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0IHK;->A01:LX/06ah;

    :cond_8
    iget-object v1, v9, LX/0IHK;->A02:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0IHK;->A02:LX/06ah;

    :cond_9
    invoke-static {v7, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0IHK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0IHK;->A00:LX/06ah;

    iput-object v3, v8, LX/0IHK;->A01:LX/06ah;

    iput-object v1, v8, LX/0IHK;->A02:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_11

    if-nez v11, :cond_11

    goto/16 :goto_3

    :cond_a
    move-object v1, v0

    goto :goto_8

    :cond_b
    move-object v1, v0

    goto :goto_8

    :cond_c
    move-object v1, v0

    goto :goto_7

    :cond_d
    move-object v1, v0

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    if-eqz v10, :cond_1d

    iget-object v1, v10, LX/0IIT;->A01:Ljava/lang/Float;

    :goto_9
    invoke-static {v1}, LX/0TeD;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_12

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/0IIT;->A01:Ljava/lang/Float;

    :goto_a
    invoke-static {v1}, LX/0TeD;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    :cond_12
    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/0IIT;->A03:Ljava/lang/Float;

    :goto_b
    invoke-static {v1}, LX/0TeD;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_13

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0IIT;->A03:Ljava/lang/Float;

    :goto_c
    invoke-static {v1}, LX/0TeD;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    :cond_13
    if-eqz v10, :cond_19

    iget-object v1, v10, LX/0IIT;->A00:Ljava/lang/Float;

    :goto_d
    invoke-static {v1}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_14

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/0IIT;->A00:Ljava/lang/Float;

    :goto_e
    invoke-static {v1}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    :cond_14
    if-eqz v10, :cond_17

    iget-object v1, v10, LX/0IIT;->A02:Ljava/lang/Float;

    :goto_f
    invoke-static {v1}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_16

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0IIT;->A02:Ljava/lang/Float;

    :cond_15
    invoke-static {v0}, LX/0TeD;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    :cond_16
    new-instance v2, LX/0IIT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IIT;->A01:Ljava/lang/Float;

    iput-object v7, v2, LX/0IIT;->A03:Ljava/lang/Float;

    iput-object v3, v2, LX/0IIT;->A00:Ljava/lang/Float;

    iput-object v1, v2, LX/0IIT;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0INW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0INW;->A01:LX/0IIT;

    iput-object v8, v1, LX/0INW;->A00:LX/0IHK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baS;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0baS;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0baS;->A00:I

    invoke-interface {v6, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_17
    move-object v1, v0

    goto :goto_f

    :cond_18
    move-object v1, v0

    goto :goto_e

    :cond_19
    move-object v1, v0

    goto :goto_d

    :cond_1a
    move-object v1, v0

    goto :goto_c

    :cond_1b
    move-object v1, v0

    goto :goto_b

    :cond_1c
    move-object v1, v0

    goto :goto_a

    :cond_1d
    move-object v1, v0

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
