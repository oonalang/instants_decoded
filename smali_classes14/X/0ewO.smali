.class public final synthetic LX/0ewO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TvK;

.field public final synthetic A01:LX/0WHZ;


# direct methods
.method public synthetic constructor <init>(LX/0TvK;LX/0WHZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ewO;->A01:LX/0WHZ;

    iput-object p1, p0, LX/0ewO;->A00:LX/0TvK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0ewO;->A01:LX/0WHZ;

    iget-object v3, p0, LX/0ewO;->A00:LX/0TvK;

    iget-object v8, v3, LX/0TvK;->A00:LX/0cq1;

    iget-object v1, v6, LX/0WHZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0cq1;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0WHZ;->A03:LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/0H9O;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0TvK;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v2, v5, LX/0H9O;->A00:LX/0msd;

    iget-object v1, v6, LX/0WHZ;->A01:Ljava/lang/Long;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0XBP;->A01(LX/0msd;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0H9O;->A00:LX/0msd;

    iget-object v1, v6, LX/0WHZ;->A01:Ljava/lang/Long;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0H9O;->A00:LX/0msd;

    iget-object v1, v6, LX/0WHZ;->A01:Ljava/lang/Long;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0WHZ;->A00:LX/0UlT;

    invoke-virtual {v0, v3}, LX/0UlT;->A00(LX/0TvK;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/0cq1;->close()V

    :cond_5
    iget-object v1, v5, LX/0H9O;->A00:LX/0msd;

    const-string v0, "OneCamera"

    invoke-interface {v1, v0, v2, v4}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v5, v5, LX/0H9O;->A00:LX/0msd;

    iget-object v0, v6, LX/0WHZ;->A01:Ljava/lang/Long;

    invoke-static {v5, v0}, LX/0XBP;->A03(LX/0msd;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0TvK;->A01:Ljava/lang/Exception;

    instance-of v0, v2, LX/0OM8;

    if-eqz v0, :cond_6

    move-object v3, v2

    check-cast v3, LX/0OM8;

    :goto_3
    const-string v0, "high"

    :goto_4
    invoke-static {v3, v5, v0, v4}, LX/0VIL;->A00(LX/0OM8;LX/0msd;Ljava/lang/String;I)V

    return-void

    :cond_6
    const-string v1, "The preview snapshot failed"

    const/16 v0, 0x271f

    new-instance v3, LX/0HR7;

    invoke-direct {v3, v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-object v5, v5, LX/0H9O;->A00:LX/0msd;

    iget-object v0, v6, LX/0WHZ;->A01:Ljava/lang/Long;

    invoke-static {v5, v0}, LX/0XBP;->A03(LX/0msd;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0TvK;->A01:Ljava/lang/Exception;

    instance-of v0, v2, LX/0OM8;

    if-eqz v0, :cond_8

    move-object v3, v2

    check-cast v3, LX/0OM8;

    :goto_5
    const-string v0, "medium"

    goto :goto_4

    :cond_8
    const-string v1, "The preview snapshot failed"

    const/16 v0, 0x271f

    new-instance v3, LX/0HR7;

    invoke-direct {v3, v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/0H9O;->A00:LX/0msd;

    iget-object v0, v6, LX/0WHZ;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0XBP;->A03(LX/0msd;Ljava/lang/Long;)V

    invoke-static {v1, v4}, LX/0VIL;->A01(LX/0msd;I)V

    return-void
.end method
