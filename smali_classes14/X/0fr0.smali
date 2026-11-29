.class public final LX/0fr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03vi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0fr0;->A05:Z

    iput-object p3, p0, LX/0fr0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0fr0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0fr0;->A01:LX/03vi;

    iput-object p5, p0, LX/0fr0;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0fr0;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/0fr0;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0fr0;->A02:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "content_management_story_draft_id"

    iget-object v0, p0, LX/0fr0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "camera_entry_point"

    iget-object v0, p0, LX/0fr0;->A01:LX/03vi;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "story_editing_original_story_media_id"

    iget-object v0, p0, LX/0fr0;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0fr0;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "story_draft_share"

    invoke-static {v1, v2, v5, v4, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0fr0;->A00:Landroid/app/Activity;

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1329a2

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f130ec4

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f13299d

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
