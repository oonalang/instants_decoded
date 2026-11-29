.class public final LX/0UqW;
.super LX/0oAt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final BHP(LX/0hE1;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget v1, p1, LX/0hE1;->A00:I

    const/4 v2, 0x0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0oAt;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0EEz;

    invoke-direct {v1}, LX/0EEz;-><init>()V

    sget-object v0, LX/0foR;->A04:LX/0BZl;

    invoke-static {v0, v1}, LX/09Sf;->A00(LX/0BZl;LX/0LhE;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UqW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105f100031d08L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0UqW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810136000004b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0UqW;->A00:Lcom/instagram/common/session/UserSession;

    :cond_3
    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105f100011d06L

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UqW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105f100021d07L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
