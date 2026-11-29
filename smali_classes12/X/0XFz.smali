.class public final LX/0XFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaM;


# instance fields
.field public A00:LX/0dem;

.field public A01:LX/0M3o;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic BSP()LX/0JOJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsj()LX/0QZV;
    .locals 11

    iget-object v0, p0, LX/0XFz;->A01:LX/0M3o;

    iget-object v3, v0, LX/0M3o;->A00:LX/0JNu;

    iget-object v4, v3, LX/0JNu;->A0H:Ljava/lang/String;

    iget-object v5, v3, LX/0JNu;->A0F:Ljava/lang/String;

    iget-object v6, v3, LX/0JNu;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0JNu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v9

    iget-object v0, v3, LX/0JNu;->A00:LX/0gaK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gaK;->ER2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_0
    iget-object v0, v3, LX/0JNu;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "never"

    :cond_1
    iget-object v0, v3, LX/0JNu;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "never"

    :cond_3
    new-instance v3, LX/0QZV;

    invoke-direct/range {v3 .. v10}, LX/0QZV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v3

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final Ekx()V
    .locals 4

    iget-object v0, p0, LX/0XFz;->A01:LX/0M3o;

    iget-object v3, v0, LX/0M3o;->A00:LX/0JNu;

    iget-object v2, v3, LX/0JNu;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0JNu;->A02:LX/0QPl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QPl;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0JNu;->A02:LX/0QPl;

    iget-object v0, v3, LX/0JNu;->A04:LX/0ufN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ufN;->close()V

    :cond_1
    iput-object v1, v3, LX/0JNu;->A04:LX/0ufN;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0JNu;->A0I:Z

    const-string v0, "Idle"

    iput-object v0, v3, LX/0JNu;->A0H:Ljava/lang/String;

    const-string v0, "Discovery stopped"

    iput-object v0, v3, LX/0JNu;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0JNu;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GF5()LX/05nr;
    .locals 6

    const-string v2, "background"

    iget-object v0, p0, LX/0XFz;->A01:LX/0M3o;

    iget-object v1, v0, LX/0M3o;->A00:LX/0JNu;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x2a

    new-instance v0, LX/0RBm;

    invoke-direct/range {v0 .. v5}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    return-object v0
.end method

.method public final GlW()LX/0N4v;
    .locals 7

    iget-object v6, p0, LX/0XFz;->A01:LX/0M3o;

    iget-object v0, v6, LX/0M3o;->A00:LX/0JNu;

    iget-object v0, v0, LX/0JNu;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0M3o;->A00:LX/0JNu;

    invoke-static {v0}, LX/0JNu;->A00(LX/0JNu;)V

    iget-object v0, v0, LX/0JNu;->A00:LX/0gaK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gaK;->ER2()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0M3o;->A00:LX/0JNu;

    iget-object v0, v0, LX/0JNu;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/0NXT;

    move-result-object v1

    new-instance v5, LX/0N4v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0N4v;->A00:Lcom/instagram/casting/model/CachedDeviceEntry;

    iput-object v1, v5, LX/0N4v;->A01:LX/0NXT;

    invoke-virtual {v1}, LX/0NXT;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0N4v;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NXT;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0N4v;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v5
.end method

.method public final bridge synthetic GyR()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
