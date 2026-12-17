.class public final LX/0oCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0oCy;->A05:Z

    iput-object p3, p0, LX/0oCy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0oCy;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oCy;->A01:LX/03vh;

    iput-object p5, p0, LX/0oCy;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0oCy;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/0oCy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0oCy;->A02:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "content_management_story_draft_id"

    iget-object v0, p0, LX/0oCy;->A03:Ljava/lang/String;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "camera_entry_point"

    iget-object v0, p0, LX/0oCy;->A01:LX/03vh;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "story_editing_original_story_media_id"

    iget-object v1, p0, LX/0oCy;->A04:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0oCy;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "story_draft_share"

    invoke-static {v1, v2, v6, v5, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oCy;->A00:Landroid/app/Activity;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1329ce

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f130eb1

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f1329c9

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
