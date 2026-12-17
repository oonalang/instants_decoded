.class public final LX/06tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06tq;->$t:I

    iput-object p1, p0, LX/06tq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/06tq;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    check-cast p1, Ljava/lang/Number;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/06tq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/06AF;->FKJ(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06tq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06jV;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v3, LX/06jV;->A01:Z

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06jV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/06jV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/06jV;->A07:LX/07mh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/07mh;->DL2(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    const-string v0, "ad_debug_info"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iput-boolean v6, v3, LX/06jV;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/06rh;

    invoke-direct {v0, v1, v3, v2}, LX/06rh;-><init>(Landroid/app/Activity;LX/06jV;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/06jV;->A01:Z

    iget-object v0, v3, LX/06jV;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v1, v3, LX/06jV;->A00:Landroid/app/Dialog;

    iget-object v0, v3, LX/06jV;->A05:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A01()V

    return-void

    :cond_4
    check-cast p1, LX/0mJe;

    iget-object v0, p0, LX/06tq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WOZ;

    iget-object v0, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0mhx;->FGk(LX/0mJe;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/06tq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
