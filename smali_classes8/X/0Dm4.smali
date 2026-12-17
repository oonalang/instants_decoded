.class public abstract LX/0Dm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v3

    sget-object v0, LX/03kv;->A0M:LX/03kv;

    invoke-static {v0}, LX/01J3;->A0E(LX/03kv;)LX/0cC9;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0HkL;

    invoke-direct {v0, v1, v4, p0}, LX/0HkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {p1, v3, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v2

    sget-object v0, LX/03kv;->A0M:LX/03kv;

    invoke-static {v0}, LX/01J3;->A0E(LX/03kv;)LX/0cC9;

    move-result-object v1

    new-instance v0, LX/0Hkq;

    invoke-direct {v0, v3, p0, p2, p3}, LX/0Hkq;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {p1, v2, v1}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    :cond_0
    return-void
.end method
