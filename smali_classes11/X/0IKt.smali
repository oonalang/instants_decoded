.class public final LX/0IKt;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/0ZaU;

.field public A01:LX/06lg;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0L3x;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/10AB;

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public final A0S()V
    .locals 4

    invoke-static {p0}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0RBc;->A04(Z)V

    :try_start_0
    iget-object v2, p0, LX/0IKt;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "meta_ai_voice_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A05()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/0IKt;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0IKt;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0IKt;->A0L:LX/10AB;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9e9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0IKt;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0T(LX/0L3x;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/0IKt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IKt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0IKt;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0IKt;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0RBc;->A04(Z)V

    invoke-static {p0}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    iget-object v0, v0, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0RBc;->A02(Landroid/view/View;Z)V

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0IKt;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IKt;->A00:LX/0ZaU;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    :cond_0
    iget-object v10, p0, LX/0IKt;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0IKt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v8, p0, LX/0IKt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0IKt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0IKt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0IKt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IKt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0IKt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v8, v7, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0N3k;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v9, v1, LX/0N3k;->A07:Z

    iput-object p1, v1, LX/0N3k;->A01:LX/0L3x;

    iput-object v8, v1, LX/0N3k;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0N3k;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v6, v1, LX/0N3k;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0N3k;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0N3k;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0N3k;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0IKt;->A01:LX/06lg;

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v1, 0x7f0b1cc6

    const-string v0, "meta_ai_voice_fragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    iget-object v0, p0, LX/0IKt;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0IKt;->A0L:LX/10AB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0lA5;

    invoke-direct {v0, p0, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IKt;->A01:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    invoke-static {p0}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBc;->A05()Z

    move-result v0

    iput-boolean v0, p0, LX/0IKt;->A0N:Z

    iget-object v0, p0, LX/0IKt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RBc;->A04(Z)V

    :cond_0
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
