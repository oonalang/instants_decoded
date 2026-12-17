.class public final LX/0YsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M6a;->A0D:LX/0M6a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0R:LX/0N0J;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 17

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "note_id"

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v1, "user_id"

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YsO;->A00:LX/0aB6;

    const/4 v14, 0x0

    sget-object v12, LX/0M6a;->A0C:LX/0M6a;

    new-instance v11, LX/0GKH;

    move-object/from16 v13, p3

    move/from16 v16, p5

    move-object v15, v14

    invoke-direct/range {v11 .. v16}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v2}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    iget-object v4, v1, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x20

    new-instance v8, LX/0oqC;

    invoke-direct {v8, v7, v1, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0M9J;->A03:LX/0M9J;

    const-wide/16 v9, 0x0

    sget-object v6, LX/0CqV;->A03:LX/0CqV;

    invoke-static/range {v3 .. v10}, LX/0YUl;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0M9J;LX/0CqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v1, v11, v2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
