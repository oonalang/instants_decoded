.class public final LX/0JrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p2, p0, LX/0JrY;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, p0, LX/0JrY;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0JrY;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, LX/0JrY;->A00:Landroid/content/Intent;

    const-string v0, "ReelNotificationUtil.ARGUMENTS_REEL_SHARE_STORY_TARGETS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Exs;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v1

    const-string v0, "story_posted_notification_type"

    iput-object v0, v1, LX/0cNQ;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/0cNQ;->A0J:Ljava/lang/String;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v1, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v1}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-virtual {v2, v0}, LX/00NW;->A07(LX/0cNi;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2a:Ljava/lang/Runnable;

    return-void
.end method
