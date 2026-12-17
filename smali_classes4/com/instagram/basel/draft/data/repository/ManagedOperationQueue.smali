.class public final Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/11zG;

.field public final A01:LX/07mo;

.field public final A02:LX/04us;


# direct methods
.method public constructor <init>(LX/11zG;LX/07mo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01:LX/07mo;

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00:LX/11zG;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A02:LX/04us;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0042;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v5, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0042;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A02:LX/04us;

    iput-object v0, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0042;->A00:I

    invoke-interface {v0, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v0, v6, LX/0042;->A01:Ljava/lang/Object;

    check-cast v0, LX/04us;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x21

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v1, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0043;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput v0, v6, LX/0043;->A00:I

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v9, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01:LX/07mo;

    invoke-interface {v9}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    new-instance v8, LX/01V0;

    invoke-direct {v8, p0, v10, p1}, LX/01V0;-><init>(Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v0}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00:LX/11zG;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v1, 0x4

    new-instance v0, LX/07A0;

    invoke-direct {v0, v4, v8, v10, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v9, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v4, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    new-instance v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00:LX/18bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;

    iput v7, v6, LX/0043;->A00:I

    invoke-virtual {v1, v6}, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    return-object v0
.end method
