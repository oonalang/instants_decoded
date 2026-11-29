.class public final LX/0RGx;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RGx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0n0h;

    const-string v5, "getAllActiveSurfaceViews()Lkotlin/sequences/Sequence;"

    const/4 v1, 0x0

    const-string v4, "getAllActiveSurfaceViews"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0HXL;

    const-string v5, "resolveTopmostMediaId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "resolveTopmostMediaId"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0LOQ;

    const-string v5, "resolveTopmostIndex()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v4, "resolveTopmostIndex"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0LIL;

    const-string v5, "imageSourceRect()Lcom/instagram/direct/model/thread/RectFWithRotation;"

    const/4 v1, 0x0

    const-string v4, "imageSourceRect"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0LIL;

    const-string v5, "isContentBubblePress()Z"

    const/4 v1, 0x0

    const-string v4, "isContentBubblePress"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0XoU;

    const-string v5, "logAISummaryViewabilityQualified()V"

    const/4 v1, 0x0

    const-string v4, "logAISummaryViewabilityQualified"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0XoU;

    const-string v5, "logAISummaryViewabilityStart()V"

    const/4 v1, 0x0

    const-string v4, "logAISummaryViewabilityStart"

    goto :goto_0

    :pswitch_6
    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "get()Z"

    const/4 v1, 0x0

    const-string v4, "get"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0EfG;

    const-string v5, "onEntranceFinished()V"

    const/4 v1, 0x0

    const-string v4, "onEntranceFinished"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0EfG;

    const-string v5, "refreshStories()V"

    const/4 v1, 0x0

    const-string v4, "refreshStories"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0EfG;

    const-string v5, "addStory()V"

    const/4 v1, 0x0

    const-string v4, "addStory"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0OLi;

    const-string v5, "onSelfNoteUnseenLikesShown()V"

    const/4 v1, 0x0

    const-string v4, "onSelfNoteUnseenLikesShown"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0LC7;

    const-string v5, "getHeaderState()Lcom/facebook/analytics/structuredlogger/enums/IgNoteHeaderState;"

    const/4 v1, 0x0

    const-string v4, "getHeaderState"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0M5i;

    const-string v5, "previous()V"

    const/4 v1, 0x0

    const-string v4, "previous"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0M5i;

    const-string v5, "next()V"

    const/4 v1, 0x0

    const-string v4, "next"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0897;

    const-string v5, "onComposerTyped()V"

    const/4 v1, 0x0

    const-string v4, "onComposerTyped"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0JPh;

    const-string v5, "isReportDestructive()Z"

    const/4 v1, 0x0

    const-string v4, "isReportDestructive"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0JPh;

    const-string v5, "openCloseFriends()V"

    const/4 v1, 0x0

    const-string v4, "openCloseFriends"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0JPh;

    const-string v5, "revealFocusedNoteInTray()V"

    const/4 v1, 0x0

    const-string v4, "revealFocusedNoteInTray"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_8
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0RGx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EfG;

    invoke-static {v0}, LX/0EfG;->A07(LX/0EfG;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XoU;

    :try_start_0
    iget-object v0, v1, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability qualified"

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XoU;

    :try_start_1
    iget-object v0, v1, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0727;->A00(LX/0XoU;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability start"

    :goto_1
    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CwY;

    invoke-virtual {v0}, LX/0CwY;->A3I()V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0EfG;

    iget-object v0, v1, LX/0EfG;->A01:LX/0HJr;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CwY;->A3H()V

    iget-object v0, v0, LX/0HJr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    invoke-virtual {v0}, LX/0OLi;->A08()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M5i;

    invoke-virtual {v0}, LX/0M5i;->A02()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M5i;

    invoke-virtual {v0}, LX/0M5i;->A01()V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0897;

    iget-object v0, v1, LX/0897;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0897;->A0B:Ljava/lang/Long;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    invoke-virtual {v0}, LX/007t;->A2j()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0BYk;

    invoke-direct {v1, v2, v0}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GCR;->A05:LX/0GCR;

    invoke-virtual {v1, v0}, LX/0BYk;->A01(LX/0GCR;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    invoke-static {v0}, LX/0JPh;->A0C(LX/0JPh;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0n0h;

    iget-object v0, v0, LX/0n0h;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v0, 0x9c

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v0}, LX/0kA8;-><init>(I)V

    sget-object v1, LX/0Rbf;->A00:LX/0Rbf;

    new-instance v0, LX/0agP;

    invoke-direct {v0, v2, v1, v3}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HXL;

    iget-wide v3, v6, LX/0HXL;->A01:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0HXL;->A03:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, v6, LX/0HXL;->A00:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0274;->A1D(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUK;

    if-eqz v2, :cond_3

    iget-wide v0, v6, LX/0HXL;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_5

    iget-object v0, v6, LX/0HXL;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0LOQ;

    iget-wide v3, v6, LX/0LOQ;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0LOQ;->A02:Ljava/util/HashMap;

    invoke-static {v5}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1D(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUK;

    if-eqz v2, :cond_4

    iget-wide v0, v6, LX/0LOQ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_5
    return-object v7

    :pswitch_e
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LIL;

    iget-object v2, v0, LX/0LIL;->A00:LX/0EUK;

    invoke-virtual {v2}, LX/0EUK;->A0A()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0Cpc;->A01(LX/0EUK;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Src;

    invoke-direct {v0, v2, v1}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LIL;

    iget-boolean v0, v0, LX/0LIL;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LC7;

    iget-object v0, v0, LX/0LC7;->A00:LX/0GJq;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    iget-object v0, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000451d5L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
