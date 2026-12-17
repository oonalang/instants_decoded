.class public final LX/0EaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/capabilities/Capabilities;

.field public A07:LX/04Rt;

.field public A08:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0EaI;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0EaI;->A07:LX/04Rt;

    iget-object v0, v3, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WM;

    invoke-static {v3}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->E1T()Z

    move-result v0

    const v3, 0x7f136b65

    if-nez v0, :cond_1

    :cond_0
    const v3, 0x7f130bf6

    :cond_1
    const v0, 0x7f040ddf

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    new-instance v1, LX/09mv;

    invoke-direct {v1, v4, v0, v3, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    iget-boolean v0, p0, LX/0EaI;->A08:Z

    iput-boolean v0, v1, LX/09mv;->A0B:Z

    if-eqz v0, :cond_2

    const v0, 0x7f080c47

    iput v0, v1, LX/09mv;->A02:I

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0EaI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EaI;->A07:LX/04Rt;

    iget-object v0, p0, LX/0EaI;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0AKV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;)Z

    move-result v0

    return v0
.end method
