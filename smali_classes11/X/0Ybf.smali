.class public final LX/0Ybf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 12

    sget-object v5, LX/0P7A;->A00:LX/0Pl7;

    iget-object v4, p0, LX/0Ybf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/06uR;->A00:LX/04Og;

    invoke-static {v11}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_is_os_prompt_delayed_for_qp"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600151bdcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-static {v11}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v1

    iget-object v0, v1, LX/06cc;->A01:LX/0oaa;

    const-string v8, "session_count_for_push_permission_v0"

    invoke-interface {v0, v8, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, v1, LX/06cc;->A01:LX/0oaa;

    const-string v2, "preference_has_allowed_push_system_dialog"

    invoke-interface {v0, v2, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x8105c6000d1bd7L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v10, :cond_2

    if-nez v9, :cond_2

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v11}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v7

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105c600121bdaL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105c600161bddL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105c600111bd9L

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v8, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, v7, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v2, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_asked_push_permission_recently_in_nux"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x1

    if-lt v9, v8, :cond_3

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600181bdeL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_push_permission_denial_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    :goto_0
    sget-object v0, LX/0P7A;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v5, v4}, LX/0Pl7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_4
    if-ne v9, v8, :cond_3

    goto :goto_0
.end method
