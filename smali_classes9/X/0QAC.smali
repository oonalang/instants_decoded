.class public final LX/0QAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0QAC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QAC;->A02:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p4, p0, LX/0QAC;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0QAC;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0QAC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 4

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, p0, LX/0QAC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QAC;->A02:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v3

    iget-object v1, p0, LX/0QAC;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QAC;->A04:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.user_id_to_send_message_to"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Ll1;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0QAC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
