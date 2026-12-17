.class public final LX/0a8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ty;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0a8p;->A03:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0a8p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0a8p;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0a8p;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPw(II)V
    .locals 6

    iget-object v0, p0, LX/0a8p;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0a8p;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0a8p;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    if-eqz v1, :cond_a

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0a8p;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v0, v1, LX/0mNz;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0mNz;

    invoke-interface {v0}, LX/0mNz;->E7k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getTabWidgetVisibility"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0mdl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mdl;

    invoke-interface {v1}, LX/0mdl;->DjB()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_2
    move v5, p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v3, v0}, LX/0NRz;->A04(Landroid/app/Activity;Z)V

    instance-of v4, v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Uc5;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175100047c4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    const v0, 0x7f0b192b

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_6
    const/4 v2, 0x0

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0L4L;->A00(LX/0L4L;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_7
    const v0, 0x7f0b2a4b

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_8
    if-eqz v4, :cond_9

    move-object v0, v3

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    invoke-virtual {v1}, LX/0oQE;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, LX/0oQE;->A08(I)V

    :cond_9
    const v0, 0x7f0b0545

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_a
    return-void
.end method
