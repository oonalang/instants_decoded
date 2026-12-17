.class public final Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A02:LX/04us;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzn;

    iget v0, v5, LX/0Fzn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzn;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzn;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Fzn;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0Fzn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Fzn;->A05:Ljava/lang/Object;

    iget-object v4, v5, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v4, v5, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p3, v5, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0Fzn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A02:LX/04us;

    iput-object p1, v5, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Fzn;->A04:Ljava/lang/Object;

    iput v8, v5, LX/0Fzn;->A00:I

    invoke-interface {v4, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v10, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A01:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/0JwY;

    invoke-direct {v0, v1, v2, v9}, LX/0JwY;-><init>(JI)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v10, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v3, v5, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0Fzn;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0Fzn;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
