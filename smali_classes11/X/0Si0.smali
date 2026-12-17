.class public final LX/0Si0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Si0;->$t:I

    iput-object p3, p0, LX/0Si0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Si0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EXl(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    iget v1, p0, LX/0Si0;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0Si0;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Si0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6z;

    new-instance v1, LX/0Uym;

    invoke-direct {v1}, LX/0Uym;-><init>()V

    iget-object v0, v0, LX/0R6z;->A00:LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OTb;->A00(Lcom/instagram/common/session/UserSession;LX/0oAE;)LX/0Uzl;

    move-result-object v4

    sget-object v3, LX/0IHw;->A00:LX/0IHw;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v2

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    const-string v0, "manual_refresh"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Uzl;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Si0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TQN;

    iget-object v2, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    sget-object v0, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00:LX/0OTG;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/0Si0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OTG;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0TQN;->A0J(LX/0OTG;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Si0;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Si0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Si0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fbx;

    iget-object v1, v0, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-object v1, p0, LX/0Si0;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BjM;->A01()V

    if-eqz v2, :cond_9

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A00:LX/00gt;

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
