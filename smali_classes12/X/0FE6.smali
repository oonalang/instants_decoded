.class public final LX/0FE6;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0FE6;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0C80;

    const-string v5, "presetBrowserLoggerCallback(Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserLogAction;Lcom/facebook/analytics/structuredlogger/enums/InstagramBottomSheetEntryPoint;Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserPromptData;)V"

    const-string v4, "presetBrowserLoggerCallback"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0cHO;

    const-string v5, "showProducerVoiceTranslationsPreview(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const-string v4, "showProducerVoiceTranslationsPreview"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0QqT;

    const-string v5, "showUfiNegativeFeedback(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;)V"

    const-string v4, "showUfiNegativeFeedback"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0NFT;

    const-string v5, "showPositiveFeedbackSnackbar(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/RankingControlsActionHandlerShowPositiveFeedbackSnackbarSocket;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showPositiveFeedbackSnackbar"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0NJV;

    const-string v5, "handleAdPositiveRankingControl(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;)V"

    const-string v4, "handleAdPositiveRankingControl"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0TIP;

    const-string v5, "pinCreatorPick(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "pinCreatorPick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0T1m;

    const-string v5, "ready(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "ready"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0gko;

    const-string v5, "onLikeCommentClicked(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/LikeDisLikeState;)V"

    const-string v4, "onLikeCommentClicked"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0gko;

    const-string v5, "onInlineFollowClicked(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/CommentInlineFollowState;)V"

    const-string v4, "onInlineFollowClicked"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0gko;

    const-string v5, "onPrivateReplyActionClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onPrivateReplyActionClicked"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0JOJ;

    const-string v5, "onEngineFailure(Lcom/instagram/casting/domain/CastingDiscoveryEngine;Ljava/lang/Exception;Z)V"

    const-string v4, "onEngineFailure"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0TdS;

    const-string v5, "maybePreallocateContent(Landroid/content/Context;Lcom/facebook/rendercore/ContentAllocator;Lcom/facebook/rendercore/PoolScope;)Z"

    const-string v4, "maybePreallocateContent"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0RxL;

    const-string v5, "getOrCompile(Ljava/lang/String;ILcom/instagram/common/bloks/BloksContext;)Ljava/util/List;"

    const-string v4, "getOrCompile"

    goto :goto_0

    :pswitch_c
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    const-string v4, "startDrag"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    iget v0, v4, LX/0FE6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0RTb;

    check-cast v7, LX/0S3J;

    check-cast v5, LX/0H9Z;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    invoke-virtual {v0, v7, v6, v5}, LX/0C80;->A0k(LX/0S3J;LX/0RTb;LX/0H9Z;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v5, LX/0faJ;

    sget-object v4, LX/0T1m;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xs;

    if-nez v0, :cond_2

    sget-object v2, LX/0T1m;->A01:LX/07to;

    const/4 v3, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0bAk;

    invoke-direct {v1, v7, v3, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v6, v2, v1}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v4, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xs;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    if-eq v0, v2, :cond_2

    invoke-virtual {v2, v3}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v5}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_1
    check-cast v6, LX/0L0B;

    check-cast v7, Ljava/lang/Throwable;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v9, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0JOJ;

    iget-object v0, v9, LX/0JOJ;->A0A:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0edk;

    if-eqz v4, :cond_0

    iget-object v3, v9, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0edk;->E96()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Discovery engine "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackgroundCastingDeviceScanner"

    invoke-static {v0, v1, v7}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v1, v9, LX/0JOJ;->A0T:Z

    sget-object v0, LX/0L0B;->A04:LX/0L0B;

    if-ne v6, v0, :cond_4

    if-nez v1, :cond_7

    :cond_4
    iget-object v1, v9, LX/0JOJ;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ge v2, v1, :cond_8

    const/4 v2, 0x0

    :cond_5
    :goto_1
    const-wide/16 v12, 0x1388

    shl-long/2addr v12, v2

    const-wide/32 v1, 0xea60

    cmp-long v0, v12, v1

    if-lez v0, :cond_6

    const-wide/32 v12, 0xea60

    :cond_6
    iget-object v1, v9, LX/0JOJ;->A0K:LX/07to;

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v8, LX/087U;

    invoke-direct/range {v8 .. v13}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v8, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_7
    if-eqz v5, :cond_0

    iget-object v0, v9, LX/0JOJ;->A05:LX/0ZDm;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0XGA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XGA;->A01:LX/0edk;

    iput-object v3, v2, LX/0XGA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v2, LX/0XGA;->A00:LX/0ZDm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0JOJ;->A0L:LX/07to;

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v8, LX/0F9P;

    move-object v10, v7

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v8, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_8
    if-le v2, v0, :cond_5

    const/4 v2, 0x4

    goto :goto_1

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v6, v7, v5}, LX/0rgv;->FRZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, LX/0QEB;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v5, v6, v7}, LX/0rgv;->FBE(LX/0QEB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, LX/0QCT;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    invoke-interface {v0, v5, v6, v7}, LX/0gko;->FEC(LX/0QCT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TIP;

    sget-object v4, LX/0YDc;->A00:LX/0YDc;

    iget-object v3, v0, LX/0TIP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TIP;->A01:LX/06lm;

    const/16 v1, 0x11

    new-instance v0, LX/09Ru;

    invoke-direct {v0, v1, v7, v5}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0, v3, v6}, LX/0YDc;->A02(Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0Tox;

    check-cast v7, LX/0Tj3;

    check-cast v5, LX/02jI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NJV;

    const/16 v1, 0xa

    iget-object v9, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_17

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v5, v4, LX/0NJV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0NJV;->A03:LX/0zAK;

    iget-object v2, v4, LX/0NJV;->A01:LX/06fb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0vaq;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WLp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WLv;

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v6}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0WLv;->A03:LX/0cMl;

    iput-object v0, v2, LX/0WLv;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0NJV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0moA;

    iput-object v2, v8, LX/0moA;->A01:LX/12yo;

    :goto_2
    iget-object v7, v4, LX/0NJV;->A00:Landroid/content/Context;

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v10

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x2150e5d4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const v0, 0x7f13583b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_a
    iget-object v0, v10, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x950197d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_b
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0moA;->A01(Landroid/content/Context;LX/0moA;LX/0mln;LX/0cMl;LX/0hgq;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0NJV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0moA;

    goto :goto_2

    :pswitch_7
    check-cast v6, LX/0bMz;

    check-cast v7, LX/02jI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NFT;

    const/16 v4, 0xa

    const v1, 0x3b2a38c3

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x2b4ce895

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x2150e5d4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x950197d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v4, :cond_11

    iget-object v1, v3, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136938

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_d
    if-ne v2, v4, :cond_10

    const/16 v0, 0x232

    :goto_5
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_e
    if-ne v2, v4, :cond_f

    const v0, 0x7f040788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    const v0, 0x24006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZyA;

    iget-object v7, v3, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x4

    new-instance v8, LX/0cmj;

    invoke-direct {v8, v5, v0}, LX/0cmj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0ZyA;->A01(Landroid/content/Context;LX/0lnA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    if-nez v11, :cond_e

    const/16 v0, 0x230

    goto :goto_5

    :cond_11
    if-nez v10, :cond_d

    iget-object v1, v3, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131d07

    goto :goto_4

    :cond_12
    const/4 v11, 0x0

    move-object v10, v11

    goto :goto_3

    :pswitch_8
    check-cast v6, LX/0Tox;

    check-cast v7, LX/0Tj3;

    check-cast v5, LX/02jI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0QqT;

    sget-object v0, LX/0Hy8;->A00:LX/0YCh;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hy8;

    if-eqz v4, :cond_13

    iget-object v1, v2, LX/0QqT;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81060700451ddbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0QqT;->A0A:LX/0JSi;

    invoke-virtual {v0, v4}, LX/0JSi;->A06(LX/0Hy8;)V

    :cond_13
    iget-object v4, v2, LX/0QqT;->A00:Landroid/app/Activity;

    iget-object v9, v2, LX/0QqT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0QqT;->A01:LX/0lol;

    iget-object v1, v2, LX/0QqT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05zR;

    iget-object v10, v2, LX/0QqT;->A04:LX/15zg;

    iget-object v11, v2, LX/0QqT;->A05:LX/0gln;

    iget-object v14, v2, LX/0QqT;->A08:LX/01tQ;

    iget-object v0, v2, LX/0QqT;->A09:LX/02tE;

    iget-object v13, v2, LX/0QqT;->A06:LX/01tR;

    move-object v15, v0

    invoke-static/range {v4 .. v15}, LX/0TOo;->A00(Landroid/app/Activity;LX/02jI;LX/0Tox;LX/0Tj3;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gln;LX/05zR;LX/01tR;LX/01tQ;LX/02tE;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05zR;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v7, LX/0mln;

    check-cast v5, LX/10xf;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cHO;

    sget-object v0, LX/04Cz;->A00:LX/02su;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v1, LX/0DSI;

    invoke-direct {v1, v6}, LX/0DSI;-><init>(LX/06cp;)V

    const-string v0, "show_language_selector"

    invoke-static {v1, v0, v2}, LX/04Cz;->A00(LX/0DSI;Ljava/lang/String;I)V

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eV;

    iget-object v2, v3, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0cHO;->A00:Landroid/content/Context;

    move-object v3, v6

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, LX/04eV;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0Er3;

    iget-wide v2, v7, LX/0Er3;->A00:J

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LX/0C0h;

    invoke-direct {v1, v4, v0}, LX/0C0h;-><init>(FF)V

    new-instance v0, LX/0Fsd;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0Fsd;-><init>(LX/0CuC;Lkotlin/jvm/functions/Function1;J)V

    const-string v0, "getClipData"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v5, LX/0YdL;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    invoke-virtual {v0, v5, v6, v1}, LX/0RxL;->A00(LX/0YdL;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v6, Landroid/content/Context;

    check-cast v7, LX/0gaQ;

    check-cast v5, LX/0das;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v7}, LX/0TdS;->A02(LX/0gaQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MountContentPools:maybePreallocateContent "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_14
    :try_start_0
    invoke-interface {v7}, LX/0gaQ;->Fxx()I

    move-result v0

    invoke-static {v6, v7, v5, v0}, LX/0TdS;->A00(Landroid/content/Context;LX/0gaQ;LX/0das;I)LX/0fkn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v6, v7}, LX/0fkn;->Ebu(Landroid/content/Context;LX/0gaQ;)Z

    move-result v0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    :goto_7
    if-eqz v3, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_18

    invoke-static {}, LX/06fr;->A00()V

    throw v1

    :cond_17
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_18
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
