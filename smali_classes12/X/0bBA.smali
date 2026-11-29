.class public final LX/0bBA;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GuY;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0bBA;->$t:I

    iput-object p1, p0, LX/0bBA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0bBA;->$t:I

    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GuY;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v1, LX/0bBA;

    invoke-direct {v1, v2, p3, v0}, LX/0bBA;-><init>(LX/0GuY;LX/0faJ;I)V

    iput-object p2, v1, LX/0bBA;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bBA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0bBA;->$t:I

    iget-object v0, p0, LX/0bBA;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GuY;

    iget-object v2, v0, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IWQ;

    iget-object v5, v0, LX/0IWQ;->A04:LX/0IYs;

    const/4 v6, 0x0

    const-string v3, "Data unavailable"

    new-instance v4, LX/0aqO;

    invoke-direct {v4, v3}, LX/0aqO;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0IYs;->A01:LX/05XN;

    instance-of v3, v8, LX/04VF;

    if-nez v3, :cond_1

    iget-object v3, v5, LX/0IYs;->A02:LX/05XN;

    instance-of v3, v3, LX/04VF;

    if-nez v3, :cond_1

    iget-object v3, v5, LX/0IYs;->A03:LX/05XN;

    instance-of v3, v3, LX/04VF;

    if-nez v3, :cond_1

    iget-object v3, v5, LX/0IYs;->A04:LX/05XN;

    instance-of v3, v3, LX/04VF;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    invoke-static {v4, v8}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v8

    iget-object v3, v5, LX/0IYs;->A02:LX/05XN;

    invoke-static {v4, v3}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v9

    iget-object v3, v5, LX/0IYs;->A03:LX/05XN;

    invoke-static {v4, v3}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v10

    iget-object v3, v5, LX/0IYs;->A04:LX/05XN;

    invoke-static {v4, v3}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v11

    if-eqz v7, :cond_5

    iget-object v3, v5, LX/0IYs;->A00:LX/05XN;

    instance-of v3, v3, LX/04Uu;

    if-eqz v3, :cond_5

    sget-object v3, LX/05or;->A01:LX/05or;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0IFQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0IFQ;->A00:Ljava/lang/Float;

    iput-object v3, v4, LX/0IFQ;->A01:LX/06ah;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/04VF;

    invoke-direct {v12, v4}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v14, v5, LX/0IYs;->A06:LX/0L1Y;

    iget-object v13, v5, LX/0IYs;->A05:LX/0PYR;

    invoke-static/range {v8 .. v14}, LX/0IYs;->A00(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)LX/0IYs;

    move-result-object v4

    iget-object v5, v4, LX/0IYs;->A01:LX/05XN;

    instance-of v3, v5, LX/04Ut;

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/0IYs;->A02:LX/05XN;

    instance-of v3, v3, LX/04Ut;

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/0IYs;->A03:LX/05XN;

    instance-of v3, v3, LX/04Ut;

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/0IYs;->A04:LX/05XN;

    instance-of v3, v3, LX/04Ut;

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/0IYs;->A00:LX/05XN;

    instance-of v3, v3, LX/04Ut;

    if-eqz v3, :cond_4

    sget-object v11, LX/0L1Y;->A03:LX/0L1Y;

    :goto_1
    iget-object v10, v4, LX/0IYs;->A05:LX/0PYR;

    iget-object v6, v4, LX/0IYs;->A02:LX/05XN;

    iget-object v7, v4, LX/0IYs;->A03:LX/05XN;

    iget-object v8, v4, LX/0IYs;->A04:LX/05XN;

    iget-object v9, v4, LX/0IYs;->A00:LX/05XN;

    invoke-static/range {v5 .. v11}, LX/0IYs;->A00(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)LX/0IYs;

    move-result-object v6

    iget-object v5, v0, LX/0IWQ;->A00:LX/0RXh;

    iget-object v4, v0, LX/0IWQ;->A01:LX/0IFR;

    iget-object v3, v0, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v0, v0, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v5, v4, v0, v3, v6}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v11, LX/0L1Y;->A02:LX/0L1Y;

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/0IYs;->A00:LX/05XN;

    invoke-static {v4, v3}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v12

    goto :goto_0

    :cond_6
    if-nez v1, :cond_3

    iget-object v0, p0, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GuY;

    iget-object v5, v0, LX/0GuY;->A06:LX/07ya;

    :cond_7
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0IWQ;

    iget-object v3, v7, LX/0IWQ;->A03:LX/0ITQ;

    const-string v0, "Data unavailable"

    new-instance v1, LX/0aqO;

    invoke-direct {v1, v0}, LX/0aqO;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ITQ;->A00:LX/05XN;

    invoke-static {v1, v0}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v2

    iget-object v1, v3, LX/0ITQ;->A02:LX/0L1Y;

    iget-object v0, v3, LX/0ITQ;->A01:LX/0PYR;

    invoke-static {v1, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ITQ;

    invoke-direct {v3, v2, v0, v1}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v2, v3, LX/0ITQ;->A00:LX/05XN;

    instance-of v0, v2, LX/04Ut;

    if-eqz v0, :cond_8

    sget-object v1, LX/0L1Y;->A03:LX/0L1Y;

    :goto_3
    iget-object v0, v3, LX/0ITQ;->A01:LX/0PYR;

    invoke-static {v1, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ITQ;

    invoke-direct {v4, v2, v0, v1}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v3, v7, LX/0IWQ;->A00:LX/0RXh;

    iget-object v2, v7, LX/0IWQ;->A01:LX/0IFR;

    iget-object v1, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v7, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v3, v2, v0, v4, v1}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    sget-object v1, LX/0L1Y;->A02:LX/0L1Y;

    goto :goto_3

    :cond_9
    if-nez v1, :cond_3

    iget-object v0, p0, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GuY;

    iget-object v5, v0, LX/0GuY;->A06:LX/07ya;

    :cond_a
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0IWQ;

    iget-object v4, v7, LX/0IWQ;->A02:LX/0ITx;

    const-string v0, "Data unavailable"

    new-instance v1, LX/0aqO;

    invoke-direct {v1, v0}, LX/0aqO;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ITx;->A01:LX/05XN;

    invoke-static {v1, v0}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v3

    iget-object v0, v4, LX/0ITx;->A00:LX/05XN;

    invoke-static {v1, v0}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v2

    iget-object v1, v4, LX/0ITx;->A03:LX/0L1Y;

    iget-object v0, v4, LX/0ITx;->A02:LX/0PYR;

    invoke-static {v1, v0, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ITx;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v3, v4, LX/0ITx;->A01:LX/05XN;

    instance-of v0, v3, LX/04Ut;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0ITx;->A00:LX/05XN;

    instance-of v0, v0, LX/04Ut;

    if-eqz v0, :cond_b

    sget-object v2, LX/0L1Y;->A03:LX/0L1Y;

    :goto_4
    iget-object v1, v4, LX/0ITx;->A02:LX/0PYR;

    iget-object v0, v4, LX/0ITx;->A00:LX/05XN;

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ITx;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v3, v7, LX/0IWQ;->A00:LX/0RXh;

    iget-object v2, v7, LX/0IWQ;->A01:LX/0IFR;

    iget-object v1, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v7, LX/0IWQ;->A03:LX/0ITQ;

    invoke-static {v3, v2, v4, v0, v1}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/0L1Y;->A02:LX/0L1Y;

    goto :goto_4
.end method
