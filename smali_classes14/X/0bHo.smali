.class public final LX/0bHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A02:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/MediaCache;

.field public A05:Lcom/instagram/user/model/UserCache;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F29(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bHo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0bHo;->A04:Lcom/instagram/feed/media/MediaCache;

    iget-object v4, v5, LX/0bHo;->A02:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v0, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v1, v5, LX/0bHo;->A05:Lcom/instagram/user/model/UserCache;

    iget-object v0, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    iget-object v3, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    :goto_0
    iget-object v9, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v0, LX/0R5I;->A06:LX/0R5I;

    if-ne v9, v0, :cond_3

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0bHo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cn;->A02(LX/0Rum;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/0861;->A14()V

    iget-object v7, v5, LX/0bHo;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v6, v5, LX/0bHo;->A00:Landroid/content/Context;

    move-object/from16 v0, p3

    iget-object v13, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6, v13}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/07no;

    invoke-direct {v0, v8, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v13, v0, v2}, LX/0a9w;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v11}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v0

    iget-object v10, v5, LX/0bHo;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v14, v5, LX/0bHo;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    :goto_2
    const-string v15, "clips_social_context_bubble"

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/05tb;->A0i(LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0bHo;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v1

    move-object v8, v13

    move-object v9, v0

    invoke-static/range {v3 .. v9}, LX/0Lg6;->A04(LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0bHo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
