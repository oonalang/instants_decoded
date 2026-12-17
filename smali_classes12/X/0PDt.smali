.class public abstract LX/0PDt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 1

    instance-of v0, p0, LX/0LD8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LD8;

    iget-object v0, v0, LX/0LD8;->A00:LX/0UBl;

    iget-object v0, v0, LX/0UBl;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TnR;

    invoke-virtual {v0}, LX/0TnR;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    instance-of v0, p0, LX/0LD8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LD8;

    iget-object v2, v0, LX/0LD8;->A00:LX/0UBl;

    iget-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    invoke-interface {v0}, LX/0mjL;->FH0()V

    iget-object v0, v2, LX/0UBl;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnR;

    const v0, 0x121e1071

    invoke-virtual {v1, v0}, LX/0TnR;->A02(I)V

    iget-object v1, v2, LX/0UBl;->A0E:Landroid/app/Activity;

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0LDS;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0LDS;

    const-string/jumbo v2, "network_request_failed"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x171e1da1

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v3, LX/0LDS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "request_error"

    invoke-static {v2, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 5

    instance-of v0, p0, LX/0LD8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LD8;

    iget-object v1, v0, LX/0LD8;->A00:LX/0UBl;

    iget-object v0, v1, LX/0UBl;->A03:LX/0mjL;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0mjL;->FH2(Ljava/lang/String;)V

    iget-object v3, v1, LX/0UBl;->A0L:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TnR;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4, v1}, LX/0TnR;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnR;

    const v0, 0x121e1071

    invoke-virtual {v1, v0}, LX/0TnR;->A03(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0LDS;

    if-eqz v0, :cond_0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x171e1da1

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 14

    instance-of v0, p0, LX/0LD8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LD8;

    iget-object v2, v0, LX/0LD8;->A00:LX/0UBl;

    iget-object v1, v2, LX/0UBl;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TnR;

    const v9, 0x121e1071

    invoke-virtual {v0, v9}, LX/0TnR;->A04(I)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TnR;

    invoke-virtual {v2}, LX/0UBl;->A04()Ljava/util/Map;

    move-result-object v8

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, LX/0TnR;->A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TnR;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v8

    const v13, 0x121e2395

    move-object v10, p1

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v7 .. v13}, LX/0TnR;->A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0LDS;

    if-eqz v0, :cond_0

    const/16 v0, 0x119

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x171e1da1

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/util/HashMap;)V
    .locals 5

    instance-of v0, p0, LX/0LD8;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0LD8;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "selected_tag_types"

    invoke-static {v0, p1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "feedback_submitted"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0LD8;->A00:LX/0UBl;

    iget-object v0, v1, LX/0UBl;->A03:LX/0mjL;

    invoke-interface {v0, v3}, LX/0mjL;->FSD(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBl;->A0A:Z

    :cond_0
    const-string/jumbo v0, "submit_report_failed"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0LD8;->A00:LX/0UBl;

    iget-object v1, v0, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v0}, LX/0mjL;->FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0LD8;->A00:LX/0UBl;

    iget-object v1, v0, LX/0UBl;->A03:LX/0mjL;

    iget-boolean v0, v0, LX/0UBl;->A0A:Z

    invoke-interface {v1, v0}, LX/0mjL;->EYx(Z)V

    :cond_2
    return-void
.end method
