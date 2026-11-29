.class public final Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;
.super LX/0DEa;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DZ4;

.field public A02:LX/14ze;


# direct methods
.method public static A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;
    .locals 0

    iget-object p0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput p2, p1, LX/0QzB;->A00:I

    return-object p0
.end method

.method public static final A01(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v4, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8d000b5835L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4, v5}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "posted_instant_count"

    invoke-interface {v1, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f8d000a1ce4L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v8, v4, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0QzB;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v1, :cond_4

    if-eq v7, v6, :cond_6

    if-eq v7, v5, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v4, v2}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v4, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0G7z;->A04:LX/0G7z;

    if-ne v8, v0, :cond_8

    iget-object v1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c0400644576L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0DEa;->A01:LX/07yb;

    sget-object v0, LX/0Mf7;->A00:LX/0Mf7;

    iput v6, v4, LX/0QzB;->A00:I

    invoke-interface {v1, v0, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v4, v5}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A03(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xa

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v4, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0QzB;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_2

    if-eq v8, v5, :cond_4

    if-eq v8, v7, :cond_6

    if-eq v8, v6, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v4, v2}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "has_dual_camera_promo_dialog_been_shown"

    invoke-static {v1, v0, v4}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v4, v5}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0G7z;->A04:LX/0G7z;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114a100047302L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0DEa;->A01:LX/07yb;

    sget-object v0, LX/0Mf8;->A00:LX/0Mf8;

    iput v7, v4, LX/0QzB;->A00:I

    invoke-interface {v1, v0, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v4, v6}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_dual_camera_promo_dialog_been_shown"

    invoke-static {v1, v0, v4, v2}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A04:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v5, v7}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0G7z;->A04:LX/0G7z;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0DEa;->A01:LX/07yb;

    sget-object v0, LX/0Mf9;->A00:LX/0Mf9;

    iput v6, v5, LX/0QzB;->A00:I

    invoke-interface {v1, v0, v5}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xc

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0QzB;

    iget v0, v3, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzB;->A00:I

    :goto_0
    iget-object v9, v3, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v8, v3, LX/0QzB;->A00:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_2

    if-eq v8, v1, :cond_4

    if-eq v8, v7, :cond_6

    if-eq v8, v5, :cond_8

    if-eq v8, v4, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzB;

    invoke-direct {v3, p0, p1, v4}, LX/0QzB;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v3, v6}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v3, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0G7z;->A04:LX/0G7z;

    if-ne v9, v0, :cond_b

    iput v7, v3, LX/0QzB;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8115a4000176a0L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0DEa;->A01:LX/07yb;

    sget-object v0, LX/0MfD;->A00:LX/0MfD;

    iput v5, v3, LX/0QzB;->A00:I

    invoke-interface {v1, v0, v3}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v3, v4}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0QzB;I)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A06(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xe

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v9, :cond_7

    if-eq v1, v7, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Frj;->A03:LX/0Frj;

    iput v4, v6, LX/0Qz1;->A00:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A01(Lcom/instagram/common/session/UserSession;LX/0Frj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v2

    check-cast v3, LX/0FrZ;

    if-nez v3, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    iget-object v2, p0, LX/0DEa;->A01:LX/07yb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0MfU;->A00:LX/0MfU;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Mg0;->A00:LX/0Mg0;

    :goto_1
    iput-object v3, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0Qz1;->A00:I

    invoke-interface {v2, v0, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v3, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FrZ;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Frj;->A03:LX/0Frj;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0Qz1;->A00:I

    invoke-static {v2, v3, v1, v6}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00(Lcom/instagram/common/session/UserSession;LX/0FrZ;LX/0Frj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public final A0E(LX/02S9;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
