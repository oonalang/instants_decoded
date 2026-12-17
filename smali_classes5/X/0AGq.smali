.class public final LX/0AGq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AGq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0AGq;->$t:I

    iput-object p2, p0, LX/0AGq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AGq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0AGq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0AGq;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0AGq;

    invoke-direct {v3, v1, p2, v0}, LX/0AGq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AGq;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0AGq;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AGq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGq;->A02:Ljava/lang/Object;

    new-instance v3, LX/0AGq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0AGq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0AGq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0AGq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGq;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    iget-object v0, p0, LX/0AGq;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput v2, p0, LX/0AGq;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_0
    iget-object v7, p0, LX/0AGq;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGq;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AGq;->A02:Ljava/lang/Object;

    check-cast v8, LX/06Bz;

    iget-object v4, v8, LX/06Bz;->A01:Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, v8, LX/06Bz;->A08:LX/06Ga;

    invoke-virtual {v0}, LX/06Ga;->A02()LX/07rI;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    const-string v2, "netdet_net_cb_launch"

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v0, LX/0ADd;

    invoke-direct {v0, v2, v1, v8}, LX/0ADd;-><init>(Ljava/lang/String;LX/0850;LX/06Bz;)V

    new-instance v2, LX/0112;

    invoke-direct {v2, v3, v0, v7, v8}, LX/0112;-><init>(LX/06lq;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/05yh;LX/06Bz;)V

    iget-object v0, v8, LX/06Bz;->A02:Landroid/os/Handler;

    invoke-virtual {v4, v2, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    const/16 v0, 0x84

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v4, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AGq;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0AGq;->A00:I

    invoke-static {p0, v1, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0AGq;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AGq;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, LX/07mp;

    iget-object v0, p0, LX/0AGq;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wp;

    iget-object v1, v0, LX/07wp;->A08:LX/07qf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AGq;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0AGq;->A00:I

    invoke-interface {p1, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AGq;->A02:Ljava/lang/Object;

    check-cast v3, LX/07wp;

    invoke-static {v3}, LX/07wp;->A02(LX/07wp;)V

    const/4 v2, 0x0

    const/16 v0, 0x43

    invoke-static {v3, v6, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    iput-object v2, p0, LX/0AGq;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0AGq;->A00:I

    iget-object v0, v3, LX/07wp;->A0C:LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A07:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    new-instance v0, LX/0AJA;

    invoke-direct {v0, v2, v3}, LX/0AJA;-><init>(LX/07nn;LX/07wp;)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    new-instance v0, LX/0AJn;

    invoke-direct {v0, v3, v4}, LX/0AJn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v1, "ConnectivityManager is null"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v1, p0, LX/0AGq;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGq;->A02:Ljava/lang/Object;

    check-cast v2, LX/07yo;

    iget-object v1, p0, LX/0AGq;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Ue;

    iput v0, p0, LX/0AGq;->A00:I

    instance-of v0, v1, LX/0Agv;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Agv;

    iget-object v0, v1, LX/0Agv;->A00:LX/0D3z;

    iput-object v0, v2, LX/07yo;->A0I:LX/0D3z;

    iget-object v4, v2, LX/07yo;->A0J:LX/07qQ;

    iget-wide v2, v4, LX/07qQ;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    iput-wide v2, v4, LX/07qQ;->A00:D

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
