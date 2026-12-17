.class public final Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;
.super Lcom/instagram/modal/TransparentModalActivity;
.source ""

# interfaces
.implements LX/06jk;
.implements LX/0mla;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/modal/ModalActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final BD2()LX/0Rn9;
    .locals 2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    return-object v0
.end method

.method public final BD3()LX/0Rn9;
    .locals 3

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0mla;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mla;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3f27d9be

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/instagram/modal/TransparentModalActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-string v0, "direct_thread_bottom_sheet_fragment_is_meta_ai_bottom_sheet"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_OPEN_AS_META_AI_VOICE_HYRBID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;->A00:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/0Oz4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    const v0, -0x57c3d42b

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x75faaf69

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Oz4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0fhl;->A00:LX/0fhl;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    :cond_0
    invoke-super {p0}, Lcom/instagram/modal/ModalActivity;->onDestroy()V

    const v0, 0x6908d627

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method
