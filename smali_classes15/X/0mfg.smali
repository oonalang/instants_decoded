.class public final LX/0mfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# virtual methods
.method public final E42()V
    .locals 13

    iget-object v0, p0, LX/0mfg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdk;

    iget-object v2, v0, LX/0mdk;->A00:LX/14zx;

    if-eqz v2, :cond_3

    const-wide v0, 0x81054f000518f6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0mfg;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iEl;

    iget-object v1, v4, LX/0iEl;->A01:LX/0mev;

    iget-object v2, v4, LX/0iEl;->A04:LX/0mdk;

    invoke-virtual {v2}, LX/0mdk;->Dmx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mev;->GDf(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iEl;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v8

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2}, LX/0mdk;->DJd()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v6, v2

    cmp-long v0, v8, v6

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v7, v4, LX/0iEl;->A02:LX/0Km9;

    iget-object v2, v4, LX/0iEl;->A04:LX/0mdk;

    invoke-interface {v2}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/11yz;->Dn0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/11yz;->Dmz()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v5, v9, v11, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iEl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81073b001e279eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static/range {v7 .. v12}, LX/0Km9;->A00(LX/0Km9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v9

    iget-boolean v8, v9, LX/0AhB;->A02:Z

    if-eqz v8, :cond_2

    iget-object v1, v9, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Lcom/facebook/odin/model/Example;

    iget-object v6, v4, LX/0iEl;->A01:LX/0mev;

    invoke-virtual {v2}, LX/0mdk;->Dmx()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0iEl;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v2, v0, v1}, LX/0mev;->A00(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    iget-object v1, v7, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    iget-object v0, v9, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v1, v8}, LX/0iEl;->A00(LX/0iEl;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-class v0, LX/0iEl;

    iget-object v1, v9, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00Mf;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v1, v0, v8}, LX/0iEl;->A00(LX/0iEl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0iEl;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/0iEl;->A00(LX/0iEl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_3
    const-class v1, LX/0mfg;

    const-string v0, "personalization disabled"

    invoke-static {v1, v0}, LX/00Mf;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
