.class public final LX/0Pc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 12

    sget-object v5, LX/0KQe;->A00:LX/0LUv;

    iget-object v4, p0, LX/0Pc7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v11}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v2

    iget-object v1, v2, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_is_os_prompt_delayed_for_qp"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ce00151c20L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v11}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v1

    iget-object v0, v1, LX/06ce;->A01:LX/0a5l;

    const-string v8, "session_count_for_push_permission_v0"

    invoke-interface {v0, v8, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, v1, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_has_allowed_push_system_dialog"

    invoke-interface {v0, v2, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x8105ce000d1c1bL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v10, :cond_2

    if-nez v9, :cond_2

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v11}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105ce00121c1eL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105ce00161c21L

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105ce00111c1dL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0, v8, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, v7, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0, v2, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x14

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x1

    if-lt v9, v8, :cond_3

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ce00181c22L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_push_permission_denial_count"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    :goto_0
    sget-object v0, LX/0KQe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v5, v4}, LX/0LUv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_4
    if-ne v9, v8, :cond_3

    goto :goto_0
.end method
