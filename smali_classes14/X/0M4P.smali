.class public final LX/0M4P;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/0C9a;

.field public A01:LX/0L7S;

.field public A02:LX/0L8Q;

.field public A03:LX/0M39;

.field public A04:LX/0M3X;

.field public A05:LX/0M23;

.field public A06:LX/0L8W;

.field public A07:LX/0L8U;

.field public A08:LX/0L6W;

.field public A09:LX/0L9D;

.field public A0A:LX/0L5X;

.field public A0B:LX/0XdC;

.field public A0C:LX/0Wj3;

.field public A0D:LX/0XdS;

.field public A0E:LX/0M27;

.field public A0F:LX/0ZPO;

.field public A0G:LX/0aI8;


# virtual methods
.method public final A0g()V
    .locals 9

    iget-object v2, p0, LX/0M4P;->A04:LX/0M3X;

    const/16 v1, 0x35

    new-instance v0, LX/0ibf;

    invoke-direct {v0, p0, v1}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/02S9;->A0g()V

    iget-object v4, p0, LX/0M4P;->A0G:LX/0aI8;

    iget-object v0, p0, LX/0M4P;->A0F:LX/0ZPO;

    iget-object v0, v0, LX/0ZPO;->A04:LX/0Bc7;

    iget-object v0, v0, LX/0Bc7;->A01:LX/03U6;

    iget-object v7, v0, LX/03U6;->A00:Ljava/lang/String;

    const-string v5, "NAVIGATED_AWAY"

    monitor-enter v4

    :try_start_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0aI8;->A01:LX/0Tof;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Tof;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Tof;->A00:I

    invoke-virtual {v4, v0, v5}, LX/0aI8;->A0F(ILjava/lang/String;)V

    :cond_0
    iget-object v3, v4, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TjT;

    iget-object v0, v0, LX/0TjT;->A01:LX/0XQA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjT;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v1, v4, v5, v0}, LX/0aI8;->A07(LX/0TjT;LX/0aI8;Ljava/lang/String;S)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
