.class public final LX/0ILb;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;LX/0ILb;)V
    .locals 9

    iget-object v0, p1, LX/0ILb;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ILb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_2

    const-string v2, "DirectThreadFragment.SHOULD_PLAY_EVENT_RSVP_CONFETTI"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p1, LX/0ILb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, p1, LX/0ILb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v1

    :goto_0
    const-string v0, "DirectThreadFragment.EVENT_RSVP_CONFETTI_THEME_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0DPV;->A0M:Ljava/lang/String;

    :cond_0
    :goto_1
    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0SAr;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0DPV;->A08:Ljava/lang/String;

    const/16 v0, 0x70

    invoke-static {p1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object p0

    invoke-static/range {v4 .. v9}, LX/0alA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p1, LX/0ILb;->A00:Landroid/view/View;

    :cond_1
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x71

    new-instance v1, LX/0kbP;

    invoke-direct {v1, v3, v0}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {v4, v5, v6, v1, v0}, LX/0RCm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0ILb;->A00:Landroid/view/View;

    return-void

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 4

    iget-object v3, p0, LX/0ILb;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0ILb;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0ILb;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0ILb;->A00(Landroid/view/View;LX/0ILb;)V

    :cond_0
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
