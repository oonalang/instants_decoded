.class public final LX/06LA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07po;

.field public A03:LX/0P3j;

.field public A04:LX/0kvA;

.field public A05:LX/04Ti;

.field public A06:LX/14Zz;

.field public A07:LX/06Jz;

.field public A08:LX/03pM;

.field public A09:LX/0aGE;


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v1, p0, LX/06LA;->A03:LX/0P3j;

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/06LA;->A05:LX/04Ti;

    iget-object v1, v0, LX/04Ti;->A00:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhh;

    invoke-virtual {v0}, LX/0dhh;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v12, p0, LX/06LA;->A09:LX/0aGE;

    const-string v5, ""

    const/4 v9, 0x0

    const-string v11, "user_scrolled_away_from_hid_seed_ad"

    const-wide/16 v1, 0x23

    const-string v10, "stories_feed_of_ads"

    const/4 v8, 0x0

    iget-object v3, v12, LX/0aGE;->A01:LX/06ep;

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v12, LX/0aGE;->A03:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v4, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v2}, LX/0036;->A0X(LX/01A8;Ljava/lang/String;J)V

    const-string v0, "container_module"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trigger_type"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "insertion_mechanism"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v8}, LX/0032;->A18(LX/01A8;Ljava/lang/String;Z)V

    const-string v0, "multi_ads_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, p0, LX/06LA;->A03:LX/0P3j;

    :cond_2
    return-void
.end method

.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge AYG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final bridge AmE()V
    .locals 0

    return-void
.end method

.method public final bridge Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Avj(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CUW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CbK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CjT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D3O()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Dx7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELz(Z)V
    .locals 0

    return-void
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 0

    return-void
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ENL(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final Eg9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FCc(I)V
    .locals 0

    return-void
.end method

.method public final bridge FIX()V
    .locals 0

    return-void
.end method

.method public final bridge FTz()V
    .locals 0

    return-void
.end method

.method public final FWi(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fxq()V
    .locals 0

    return-void
.end method

.method public final bridge Fxt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method
