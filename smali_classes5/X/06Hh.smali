.class public abstract LX/06Hh;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00()LX/07vt;
.end method

.method public final A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/07vt;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 2

    const-string v1, "fx_company_identity_switcher_linking_cache"

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, LX/07vt;->A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 3

    invoke-virtual {p0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v2

    iget-object v1, v2, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    invoke-virtual {v2}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/07vt;->A0I(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()Z
    .locals 5

    invoke-virtual {p0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1ee62800

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v4

    invoke-static {p1, v4, p2}, LX/07vt;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/07vt;Ljava/lang/String;)LX/03py;

    move-result-object v3

    const/16 v0, 0x76

    new-instance v2, LX/0kad;

    invoke-direct {v2, v4, v0}, LX/0kad;-><init>(LX/07vt;I)V

    const/16 v1, 0x77

    new-instance v0, LX/0kad;

    invoke-direct {v0, v4, v1}, LX/0kad;-><init>(LX/07vt;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/03py;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v1, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method
