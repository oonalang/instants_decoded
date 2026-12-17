.class public final Lcom/instagram/mainfeed/network/persistence/OneCacheItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GGF;

.field public final A01:LX/0GGJ;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0yAd;


# direct methods
.method public constructor <init>(LX/0GGJ;LX/0GGF;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/0GGF;

    iput-object p1, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A01:LX/0GGJ;

    iput-object p3, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A04:LX/0yAd;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x17

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0fdM;

    iget v1, v0, LX/0fdM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0fdM;

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v3, v5, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0fdM;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0fdM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0fdM;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    move-object v7, v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    sget-object v3, LX/06dv;->A00:LX/06dw;

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/0GGF;

    iget-object v1, v0, LX/0GGF;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0GGF;->A07:Ljava/lang/String;

    const-string v0, "OneCacheItem.deserialize:id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":type="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A04:LX/0yAd;

    invoke-virtual {v0, v7}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A04:LX/0yAd;

    iput v6, v5, LX/0fdM;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    return-object v0

    :cond_9
    return-object v4
.end method
