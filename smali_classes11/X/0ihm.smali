.class public final LX/0ihm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ihm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0EQG;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "loadMore"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    const-string v6, "closeDrawer()V"

    const/4 v2, 0x0

    const-string v5, "closeDrawer"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Dv9;

    const-string v6, "resolveTopmostMediaId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "resolveTopmostMediaId"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0IOQ;

    const-string v6, "imageSourceRect()Lcom/instagram/direct/model/thread/RectFWithRotation;"

    const/4 v2, 0x0

    const-string v5, "imageSourceRect"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0IOQ;

    const-string v6, "isContentBubblePress()Z"

    const/4 v2, 0x0

    const-string v5, "isContentBubblePress"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Xjl;

    const-string v6, "hideKeyboard()V"

    const/4 v2, 0x0

    const-string v5, "hideKeyboard"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0oAJ;

    const-string v6, "getShareTarget()Lcom/instagram/model/direct/DirectShareTarget;"

    const/4 v2, 0x0

    const-string v5, "getShareTarget"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0IjY;

    const-string v6, "previous()V"

    const/4 v2, 0x0

    const-string v5, "previous"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0pip;

    const-string v6, "get()Ljava/lang/Object;"

    const/4 v2, 0x0

    const-string v5, "get"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0UAc;

    const-string v6, "onThreadRendered()V"

    const/4 v2, 0x0

    const-string v5, "onThreadRendered"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0UAc;

    const-string v6, "requireComposerController()Linstagram/features/direct/share/ui/mediacomposer/internal/DirectMessageComposerController;"

    const/4 v2, 0x0

    const-string v5, "requireComposerController"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ROh;

    const-string v6, "getShareTarget()Lcom/instagram/model/direct/DirectShareTarget;"

    const/4 v2, 0x0

    const-string v5, "getShareTarget"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ROh;

    const-string v6, "isCreatorAiInThread()Z"

    const/4 v2, 0x0

    const-string v5, "isCreatorAiInThread"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/06lg;

    const-string v6, "getArguments()Landroid/os/Bundle;"

    const/4 v2, 0x0

    const-string v5, "getArguments"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0ROh;

    const-string v6, "getGroupInviteFeature()Linstagram/features/direct/thread/feature/groupinvite/ui/DirectThreadGroupInviteFeature;"

    const/4 v2, 0x0

    const-string v5, "getGroupInviteFeature"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0ROh;

    const-string v6, "initialResharePreparation()Linstagram/features/direct/messagethread/data/clipschaining/InitialResharePreparation;"

    const/4 v2, 0x0

    const-string v5, "initialResharePreparation"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0ROh;

    const-string v6, "getAfterSendDisappearingMessageDurationMsIfActiveForScrollPerf()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-string v5, "getAfterSendDisappearingMessageDurationMsIfActiveForScrollPerf"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0ROh;

    const-string v6, "getThreadSubtype()I"

    const/4 v2, 0x0

    const-string v5, "getThreadSubtype"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0ROh;

    const-string v6, "getOrCreateDisappearingModeFeature()Linstagram/features/direct/thread/feature/disappearingmode/ui/DirectThreadDisappearingModeFeature;"

    const/4 v2, 0x0

    const-string v5, "getOrCreateDisappearingModeFeature"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0ROh;

    const-string v6, "getMainChatThreadId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getMainChatThreadId"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0RIj;

    const-string v6, "lazyColumnHandleOrNull()Linstagram/features/direct/messagethread/host/DirectThreadLazyColumnHandle;"

    const/4 v2, 0x0

    const-string v5, "lazyColumnHandleOrNull"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ihm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQG;

    invoke-virtual {v0}, LX/0EQG;->A0k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v0, v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0PTe;

    iget-object v0, v0, LX/0PTe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Dv9;

    iget-wide v3, v6, LX/0Dv9;->A01:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/0Dv9;->A03:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, v6, LX/0Dv9;->A00:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0S06;->A1n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R65;

    if-eqz v2, :cond_2

    iget-wide v0, v6, LX/0Dv9;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0R65;->A0B(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0Dv9;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v7

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IOQ;

    iget-object v2, v0, LX/0IOQ;->A00:LX/0R65;

    invoke-virtual {v2}, LX/0R65;->A0A()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0Q68;->A01(LX/0R65;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IOQ;

    iget-boolean v0, v0, LX/0IOQ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IjY;

    invoke-virtual {v0}, LX/0IjY;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UAc;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0UAc;->A2B:Z

    invoke-static {v3}, LX/0UAc;->A0O(LX/0UAc;)V

    iget-object v0, v3, LX/0UAc;->A1C:LX/0QCm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QCm;->A02:LX/0oab;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, LX/0UAc;->A1a:LX/0NPJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    iget-object v0, v3, LX/0UAc;->A1E:LX/0TiJ;

    if-eqz v0, :cond_10

    iget-object v4, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0jA0;->A00:LX/0jA0;

    const-class v0, LX/0PJi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJi;

    iget-object v0, v0, LX/0PJi;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0UAc;->A1o:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0UAc;->A1t:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0UAc;->A08:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_TO_MESSAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MEDIA_COMMENT_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Xjl;->A17:LX/0NPJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0TiJ;->A0K()LX/0SCl;

    move-result-object v6

    iput-object v6, v3, LX/0UAc;->A1V:LX/0SCl;

    if-eqz v6, :cond_10

    iget-object v8, v3, LX/0UAc;->A1C:LX/0QCm;

    if-eqz v8, :cond_9

    const/16 v0, 0x9

    new-instance v7, LX/0lsA;

    invoke-direct {v7, v3, v0}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0QCm;->A02:LX/0oab;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0QCm;->A00(LX/0QCm;)V

    invoke-virtual {v8}, LX/0QCm;->A02()V

    :cond_9
    :goto_2
    iget-object v2, v3, LX/0UAc;->A1a:LX/0NPJ;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    :goto_3
    iput-boolean v5, v2, LX/0NPJ;->A04:Z

    iget-object v0, v2, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0NPJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0NPJ;->A00:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0Xjl;->A17:LX/0NPJ;

    if-eqz v2, :cond_b

    iput-boolean v5, v2, LX/0NPJ;->A04:Z

    iget-object v0, v2, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0NPJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0NPJ;->A00:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v2, v0, v1}, LX/0SCl;->A02(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_5

    :cond_c
    iget-object v0, v3, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Xjl;->A17:LX/0NPJ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_d
    iget-object v4, v8, LX/0QCm;->A04:Ljava/lang/Object;

    iget-object v2, v8, LX/0QCm;->A01:LX/0oab;

    iget-object v0, v8, LX/0QCm;->A03:LX/0EC6;

    invoke-static {v8}, LX/0QCm;->A00(LX/0QCm;)V

    if-eqz v4, :cond_e

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    new-instance v1, LX/0MMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MMP;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0MMP;->A00:LX/0oab;

    iput-object v0, v1, LX/0MMP;->A01:LX/0EC6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const/16 v0, 0x24

    new-instance v2, LX/0olK;

    invoke-direct {v2, v0, v8, v7, v1}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v2, v0, v1}, LX/0SCl;->A02(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/0UAc;->A0N(LX/0UAc;)V

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/0UAc;->A0N(LX/0UAc;)V

    iget-object v0, v3, LX/0UAc;->A1C:LX/0QCm;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0QCm;->A00(LX/0QCm;)V

    invoke-virtual {v0}, LX/0QCm;->A02()V

    :cond_11
    :goto_5
    iget-object v5, v3, LX/0UAc;->A1o:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_17

    iget-object v4, v3, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v4, :cond_12

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_13

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v0, v5}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v8, :cond_16

    iget-object v6, v4, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-static {v4}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_14

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v5}, LX/0RPx;->A07(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v7

    :cond_15
    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    invoke-static {v8}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/0Vkk;->GWy(Landroid/view/View;LX/0IJh;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    :cond_16
    iget-object v4, v3, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    iget-object v0, v0, LX/0Xlk;->A0C:LX/0M1y;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0M1y;->A00:LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A05:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0UAc;->A1p:Ljava/lang/String;

    iget-object v0, v4, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0, v1}, LX/0RBI;->A04(Ljava/lang/String;)V

    :cond_17
    iput-object v2, v3, LX/0UAc;->A1o:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v0, v2, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    const v0, 0x4c047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ROh;

    iget-object v0, v4, LX/0ROh;->A0G:LX/0IJj;

    if-nez v0, :cond_19

    iget-object v3, v4, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0ROh;->A0m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0ROh;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IJj;

    invoke-direct {v1, v2, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0IJj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ROh;->A0G:LX/0IJj;

    return-object v1

    :cond_19
    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0WAL;->A0C:LX/0NNs;

    iget-boolean v0, v0, LX/0NNs;->A0K:Z

    if-eqz v0, :cond_1a

    return-object v2

    :cond_1a
    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0QLe;->A00(LX/0DQt;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-static {v0}, LX/0ROh;->A00(LX/0ROh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-static {v0}, LX/0ROh;->A02(LX/0ROh;)LX/0IL1;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-static {v0}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    invoke-static {v0}, LX/0RIj;->A01(LX/0RIj;)LX/0NMB;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
