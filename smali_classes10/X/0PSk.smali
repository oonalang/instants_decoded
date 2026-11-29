.class public final LX/0PSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0FzF;->A0D:LX/0FzF;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0R:LX/0GIu;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 11

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "note_id"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PSk;->A00:LX/0Pz1;

    const/4 v3, 0x0

    sget-object v0, LX/0FzF;->A0C:LX/0FzF;

    new-instance v1, LX/0C4m;

    move/from16 v4, p5

    invoke-direct {v1, v0, p3, v3, v4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    monitor-enter v2

    :try_start_0
    invoke-static {v2, p4}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v4, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xf

    new-instance v8, LX/0ict;

    invoke-direct {v8, v7, v2, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v5, LX/0QI2;->A03:LX/0QI2;

    const-wide/16 v9, 0x0

    sget-object v6, LX/0Fsi;->A03:LX/0Fsi;

    invoke-static/range {v3 .. v10}, LX/0azd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QI2;LX/0Fsi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v2, v1, p4}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method
