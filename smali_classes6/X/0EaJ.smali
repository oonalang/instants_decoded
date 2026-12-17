.class public final LX/0EaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/capabilities/Capabilities;

.field public A07:LX/04Rt;

.field public A08:LX/0Jab;

.field public A09:LX/0JAF;

.field public A0A:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0EaJ;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0EaJ;->A07:LX/04Rt;

    iget-object v0, v2, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WM;

    invoke-static {v2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->E5Q()Z

    move-result v1

    const v0, 0x7f136bd6

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f135778

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    new-instance v1, LX/09mv;

    invoke-direct {v1, v3, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0EaJ;->A0A:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0810b2

    iput v0, v1, LX/09mv;->A02:I

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0EaJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0EaJ;->A07:LX/04Rt;

    invoke-static {v2}, LX/0117;->A0V(LX/04Rt;)LX/04WM;

    move-result-object v1

    iget-object v0, p0, LX/0EaJ;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v3, v0, v2, v1}, LX/0AKV;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;)Z

    move-result v0

    return v0
.end method
