.class public final LX/0jq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0jq2;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0jq2;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0jq2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ty;

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    iget-object v0, p0, LX/0jq2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0jq2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0UcU;->A0N:Z

    :cond_0
    iget-object v0, p0, LX/0jq2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0jq2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jq2;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jq2;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jq2;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0jq2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0jq2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/05tk;->A0B:LX/05tl;

    iget-object v2, p0, LX/0jq2;->A00:Landroid/app/Activity;

    const/4 v1, 0x3

    new-instance v0, LX/0a8N;

    invoke-direct {v0, p0, v1}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jq2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0jq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0jq2;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_cold_start_reel_tab"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/0jq2;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jq2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/05tk;->A0B:LX/05tl;

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jq2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ty;

    invoke-virtual {v1, v2, v0, v3}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0jq2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v2

    const/16 v0, 0x118

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/05tl;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    aget v0, v2, v3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0jq2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0UcU;->A1G(I)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0jq2;->A00(LX/0jq2;Ljava/lang/Integer;)V

    return-void
.end method
