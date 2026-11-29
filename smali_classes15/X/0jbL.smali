.class public final LX/0jbL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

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
.method public static final A00(LX/0jbL;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0jbL;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0jbL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05tz;

    invoke-static {v1, v0}, LX/05tm;->A04(Landroid/app/Activity;LX/05tz;)V

    iget-object v0, p0, LX/0jbL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0jbL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Nm9;->A0N:Z

    :cond_0
    iget-object v0, p0, LX/0jbL;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0jbL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jbL;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jbL;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jbL;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0jbL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()I
    .locals 2

    iget-object v0, p0, LX/0jbL;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Ov;->A03:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0jbL;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0ehy;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0jbL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/05tl;->A0B:LX/05tm;

    iget-object v1, p0, LX/0jbL;->A00:Landroid/app/Activity;

    new-instance v0, LX/0oou;

    invoke-direct {v0, p0, v3}, LX/0oou;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jbL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0jbL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0jbL;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_cold_start_reel_tab"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/0jbL;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jbL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/05tl;->A0B:LX/05tm;

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jbL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05tz;

    invoke-virtual {v1, v2, v0, v3}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0jbL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/05tm;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    aget v0, v2, v3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0jbL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Nm9;->A1F(I)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0jbL;->A00(LX/0jbL;Ljava/lang/Integer;)V

    return-void
.end method
