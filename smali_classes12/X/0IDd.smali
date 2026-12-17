.class public final LX/0IDd;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/095T;

.field public A01:LX/0I4o;

.field public A02:LX/0I7L;

.field public A03:LX/0IDE;

.field public A04:LX/0IDG;

.field public A05:LX/0I1j;

.field public A06:LX/0ID5;

.field public A07:LX/0RCG;

.field public A08:LX/0I5L;

.field public A09:LX/0I8z;

.field public A0A:LX/0I7M;

.field public A0B:LX/0I1n;

.field public A0C:LX/0I8l;

.field public A0D:LX/0I8o;

.field public A0E:LX/0RNE;

.field public A0F:LX/0RCH;

.field public A0G:LX/0RNY;

.field public A0H:LX/0RNF;

.field public A0I:LX/0ID7;

.field public A0J:LX/0TJM;

.field public A0K:LX/0UbG;

.field public A0L:LX/14dz;

.field public A0M:Z


# virtual methods
.method public final A0i()V
    .locals 9

    iget-object v0, p0, LX/0IDd;->A05:LX/0I1j;

    iget-object v1, v0, LX/0I1j;->A00:LX/095T;

    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    invoke-static {v0, v1}, LX/095T;->A00(LX/0leG;LX/095T;)V

    iget-object v2, p0, LX/0IDd;->A04:LX/0IDG;

    const/16 v1, 0x18

    new-instance v0, LX/0jAP;

    invoke-direct {v0, p0, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v3, p0, LX/0IDd;->A0K:LX/0UbG;

    iget-object v0, p0, LX/0IDd;->A0J:LX/0TJM;

    iget-object v0, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v0, v0, LX/0BkM;->A01:LX/03LV;

    iget-object v7, v0, LX/03LV;->A00:Ljava/lang/String;

    const-string v5, "NAVIGATED_AWAY"

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UbG;->A01:LX/0OSo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OSo;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0OSo;->A00:I

    invoke-virtual {v3, v0, v5}, LX/0UbG;->A0H(ILjava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OQq;

    iget-object v1, v0, LX/0OQq;->A01:LX/0lmk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bAA;->A00:LX/0bAA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0azz;

    if-eqz v0, :cond_3

    check-cast v1, LX/0azz;

    iget-object v0, v1, LX/0azz;->A00:LX/0RMN;

    iget-object v0, v0, LX/0RMN;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OQq;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v1, v3, v5, v0}, LX/0UbG;->A0A(LX/0OQq;LX/0UbG;Ljava/lang/String;S)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
