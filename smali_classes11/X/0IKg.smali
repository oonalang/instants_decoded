.class public final LX/0IKg;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/0RPd;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0IKg;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IKg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TkZ;

    iget-object v0, p0, LX/0IKg;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0IKg;->A09:Z

    :cond_0
    iget-object v1, p0, LX/0IKg;->A00:LX/00ma;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0IKg;->A00:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IKg;->A00:LX/00ma;

    :cond_2
    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
