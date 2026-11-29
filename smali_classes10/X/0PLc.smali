.class public final LX/0PLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03vB;


# instance fields
.field public final synthetic A00:LX/0Mw3;

.field public final synthetic A01:LX/0Go6;


# direct methods
.method public constructor <init>(LX/0Mw3;LX/0Go6;)V
    .locals 0

    iput-object p1, p0, LX/0PLc;->A00:LX/0Mw3;

    iput-object p2, p0, LX/0PLc;->A01:LX/0Go6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErN(Landroid/content/Context;)V
    .locals 14

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0}, LX/00NX;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/0PLc;->A00:LX/0Mw3;

    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "media_id"

    invoke-virtual {v2, v4}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PLc;->A01:LX/0Go6;

    invoke-virtual {v2, v4}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v0, "x"

    invoke-virtual {v2, v0}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "target_comment_id"

    invoke-virtual {v2, v0}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x499

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0Go6;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "inapp_notification"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "in_app_notification"

    invoke-static {v9, v1, v2, v0, v3}, LX/0BHt;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iput-object v8, v2, LX/0BHt;->A0a:Ljava/lang/String;

    new-instance v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0BHt;->A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

    :goto_0
    invoke-virtual {v2}, LX/0BHt;->A0A()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "notif_recipient_id"

    invoke-virtual {v2, v1}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PLc;->A01:LX/0Go6;

    invoke-virtual {v2, v1}, LX/0Mw3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v11, v0, LX/0Go6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "inapp_notification"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "watch_receipt_inapp_notification"

    invoke-static {v9, v1, v11, v0, v3}, LX/0BHt;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v8

    invoke-static {v11}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MtL;->A04(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0Iwu;->A00(Lcom/instagram/user/model/User;)LX/08Lu;

    move-result-object v0

    invoke-interface {v8, v9, v11, v0}, LX/06dp;->AXj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Lu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "DirectUrlHandler"

    invoke-static {v9, v2, v3, v0, v1}, LX/0N7g;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string v13, "watch_receipt"

    invoke-interface/range {v8 .. v13}, LX/06dp;->FxH(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ErO(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Irz;->A00(Landroid/content/Context;LX/03vB;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
