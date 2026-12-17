.class public final LX/0YBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YBo;->$t:I

    iput-object p1, p0, LX/0YBo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0YBo;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YBo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0jaF;

    invoke-direct {v0, v2, v1}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0YBo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C3f;

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/0C3f;->A05:Z

    invoke-static {v2}, LX/0C3f;->A04(LX/0C3f;)Z

    return-void

    :cond_2
    const-string v1, "android.permission.CAMERA"

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00fr;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v2, LX/0C3f;->A05:Z

    :goto_0
    invoke-static {v2}, LX/0C3f;->A03(LX/0C3f;)Z

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C3f;->A05:Z

    goto :goto_0
.end method
