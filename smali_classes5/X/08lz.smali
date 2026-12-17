.class public final LX/08lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba9;


# instance fields
.field public A00:LX/0Aim;

.field public A01:LX/05Xm;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic B93()LX/03WF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZk()LX/0Pd9;
    .locals 9

    iget-object v0, p0, LX/08lz;->A01:LX/05Xm;

    iget-object v1, v0, LX/05Xm;->A00:LX/03Vy;

    iget-object v2, v1, LX/03Vy;->A0H:Ljava/lang/String;

    iget-object v3, v1, LX/03Vy;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/03Vy;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/03Vy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v7

    iget-object v0, v1, LX/03Vy;->A00:LX/0Ba8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ba8;->EBd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    iget-object v0, v1, LX/03Vy;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0P(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "never"

    :cond_1
    iget-object v0, v1, LX/03Vy;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00L4;->A0P(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "never"

    :cond_3
    new-instance v1, LX/0Pd9;

    invoke-direct/range {v1 .. v8}, LX/0Pd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final EVi()V
    .locals 4

    iget-object v0, p0, LX/08lz;->A01:LX/05Xm;

    iget-object v3, v0, LX/05Xm;->A00:LX/03Vy;

    iget-object v2, v3, LX/03Vy;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/03Vy;->A02:LX/09vq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09vq;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/03Vy;->A02:LX/09vq;

    iget-object v0, v3, LX/03Vy;->A04:LX/0pdk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pdk;->close()V

    :cond_1
    iput-object v1, v3, LX/03Vy;->A04:LX/0pdk;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/03Vy;->A0I:Z

    const-string v0, "Idle"

    iput-object v0, v3, LX/03Vy;->A0H:Ljava/lang/String;

    const-string v0, "Discovery stopped"

    iput-object v0, v3, LX/03Vy;->A0F:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/03Vy;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G0V()LX/05np;
    .locals 4

    const-string v3, "background"

    iget-object v0, p0, LX/08lz;->A01:LX/05Xm;

    iget-object v2, v0, LX/05Xm;->A00:LX/03Vy;

    const/4 v1, 0x0

    new-instance v0, LX/0AGv;

    invoke-direct {v0, v2, v3, v1}, LX/0AGv;-><init>(LX/03Vy;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method

.method public final GXn()LX/05q9;
    .locals 7

    iget-object v6, p0, LX/08lz;->A01:LX/05Xm;

    iget-object v0, v6, LX/05Xm;->A00:LX/03Vy;

    iget-object v0, v0, LX/03Vy;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/05Xm;->A00:LX/03Vy;

    invoke-static {v0}, LX/03Vy;->A00(LX/03Vy;)V

    iget-object v0, v0, LX/03Vy;->A00:LX/0Ba8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ba8;->EBd()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/05Xm;->A00:LX/03Vy;

    iget-object v0, v0, LX/03Vy;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/060A;

    move-result-object v2

    new-instance v1, LX/05q9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05q9;->A00:Lcom/instagram/casting/model/CachedDeviceEntry;

    iput-object v2, v1, LX/05q9;->A01:LX/060A;

    invoke-virtual {v2}, LX/060A;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05q9;->A02:Ljava/lang/String;

    instance-of v0, v2, LX/03Zt;

    if-eqz v0, :cond_4

    check-cast v2, LX/03Zt;

    iget-object v0, v2, LX/03Zt;->A02:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/05q9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v2, LX/03Zr;

    if-eqz v0, :cond_5

    check-cast v2, LX/03Zr;

    iget-object v0, v2, LX/03Zr;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    check-cast v2, LX/03Zo;

    iget-object v0, v2, LX/03Zo;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public final bridge synthetic Gkp()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
