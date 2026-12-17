.class public final LX/0av2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbB;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0P8I;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06ar;

.field public A04:LX/0WIa;

.field public A05:LX/07mo;


# virtual methods
.method public final EBM(ILX/07nn;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v4

    iget-object v5, p0, LX/0av2;->A01:LX/0P8I;

    iget-object v0, p0, LX/0av2;->A04:LX/0WIa;

    invoke-virtual {v0, p1}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v3

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0P8I;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0P8I;->A00:LX/0OYT;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0OYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04fz;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0OYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/04fz;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0av2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v3

    iget-object v2, p0, LX/0av2;->A00:Landroid/app/Application;

    new-instance v1, LX/0bPM;

    invoke-direct {v1, p0, v4, p1}, LX/0bPM;-><init>(LX/0av2;LX/00TV;I)V

    new-instance v0, LX/06QO;

    invoke-direct {v0, v1, p1}, LX/06QO;-><init>(LX/0Ltq;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Cxt;->A06(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FkU(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/0av2;->A04:LX/0WIa;

    iget-object v0, v1, LX/0WIa;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0WIa;->A03:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0av2;->A03:LX/06ar;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0Lfc;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final release()V
    .locals 7

    iget-object v6, p0, LX/0av2;->A01:LX/0P8I;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0P8I;->A01:Ljava/util/Set;

    iget-object v4, v6, LX/0P8I;->A00:LX/0OYT;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    iget-object v0, v4, LX/0OYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04fz;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v2, p0, LX/0av2;->A05:LX/07mo;

    iget-object v1, p0, LX/0av2;->A03:LX/06ar;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
