.class public final LX/0bbS;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0bbS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0WHv;

    const/16 v0, 0x288

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "getBoundedLithoMediaViewHolder"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Sjs;

    const-string v6, "rowAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const-string v5, "rowAt"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Sjs;

    const-string v6, "indexOfKey(Ljava/lang/String;)I"

    const-string v5, "indexOfKey"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Sjs;

    const-string v6, "notifyGenerationOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const-string v5, "notifyGenerationOf"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0LUf;

    const-string v6, "baseKeyFor(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)Ljava/lang/String;"

    const-string v5, "baseKeyFor"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0C80;

    const/16 v0, 0x35e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x35d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0LrA;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const-string v5, "onTextChanged"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v6, "logTabTap(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v5, "logTabTap"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/07tl;

    const-string v6, "onMentionSharingToggled(Z)V"

    const-string v5, "onMentionSharingToggled"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/07tl;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const-string v5, "onTextChanged"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Yjq;

    const-string v6, "normalizedBounds(Lcom/instagram/shopping/visualsearch/framedetection/domain/DecodedMask;)Landroid/graphics/RectF;"

    const-string v5, "normalizedBounds"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0N9H;

    const-string v6, "showReplaceAudioDialog(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "showReplaceAudioDialog"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0NWW;

    const-string v6, "animateActionBarVisibility(Z)V"

    const-string v5, "animateActionBarVisibility"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0NWW;

    const-string v6, "refreshClipAndResumePlayback(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "refreshClipAndResumePlayback"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0N5t;

    const-string v6, "updateBottomSheetHeight(D)V"

    const-string v5, "updateBottomSheetHeight"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0N5t;

    const-string v6, "setRightSideButtonsVisible(Z)V"

    const-string v5, "setRightSideButtonsVisible"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0bUP;

    const-string v6, "openTemplatesCamera(Lcom/instagram/feed/media/Media;)V"

    const-string v5, "openTemplatesCamera"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0RqP;

    const-string v6, "isNiceEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isNiceEnabled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Tc3;

    const-string v6, "onOverlayGestureEvent(Landroid/view/MotionEvent;)V"

    const-string v5, "onOverlayGestureEvent"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Tc3;

    const-string v6, "onOverlayTouchDown(Landroid/view/MotionEvent;)V"

    const-string v5, "onOverlayTouchDown"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0REH;

    const-string v6, "dismiss(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsOverflowMenuDismissType;)V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0REH;

    const-string v6, "recordDismissType(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsOverflowMenuDismissType;)V"

    const-string v5, "recordDismissType"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0ZBf;

    const-string v6, "dismissThen(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "dismissThen"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0SCw;

    const-string v6, "onScrollStateChanged(Z)V"

    const-string v5, "onScrollStateChanged"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_15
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0bbS;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SCw;

    invoke-virtual {v0, v1}, LX/0SCw;->A01(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/0iko;

    invoke-direct {v1, v0, v3, v11, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0ZBf;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0ZBf;->A0H:LX/0REH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0REH;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZBf;->A0H:LX/0REH;

    iput-object v0, v3, LX/0ZBf;->A0G:LX/0fql;

    iput-boolean v4, v3, LX/0ZBf;->A0O:Z

    iget-object v0, v3, LX/0ZBf;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0a6Q;

    invoke-direct {v2, v1}, LX/0a6Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/0djv;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0REH;

    iget-object v0, v1, LX/0REH;->A00:LX/0djv;

    if-nez v0, :cond_0

    iput-object v11, v1, LX/0REH;->A00:LX/0djv;

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0djv;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0REH;

    iget-object v0, v1, LX/0REH;->A00:LX/0djv;

    if-nez v0, :cond_2

    iput-object v11, v1, LX/0REH;->A00:LX/0djv;

    :cond_2
    invoke-virtual {v1}, LX/0REH;->A00()V

    goto :goto_0

    :pswitch_3
    check-cast v11, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tc3;

    iget-boolean v0, v3, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v9, v3, LX/0Tc3;->A0J:LX/0FtI;

    const/4 v2, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0Tc3;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0Tc3;->A0I:LX/0irM;

    iget-object v0, v0, LX/0irM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ILV;

    if-nez v6, :cond_3

    sget-object v6, LX/0Tc3;->A0h:LX/0ILV;

    :cond_3
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v10, v0

    iget-object v1, v3, LX/0Tc3;->A0b:[I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v8

    int-to-float v5, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v8

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_5

    iget v1, v6, LX/0ILV;->A01:I

    int-to-float v0, v1

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_5

    invoke-static {v4, v3}, LX/0Tc3;->A01(Landroid/view/View;LX/0Tc3;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v10, v0

    if-gez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v3, LX/0Tc3;->A0I:LX/0irM;

    iget-object v1, v0, LX/0irM;->A05:LX/07xo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tc3;

    iget-object v0, v0, LX/0Tc3;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    check-cast v11, Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bUP;

    const v0, 0x2c016

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CgS;

    iget-object v10, v1, LX/0bUP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0bUP;->A01:LX/06lm;

    sget-object v8, LX/03vi;->A1w:LX/03vi;

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v12, v9

    move v15, v14

    invoke-virtual/range {v5 .. v15}, LX/0CgS;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/03xu;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N5t;

    iget-object v1, v0, LX/0N5t;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b00a0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x42db0e37

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N5t;

    iget-object v0, v0, LX/0N5t;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0jdG;->A0J(D)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NWW;

    iget-object v0, v2, LX/0NWW;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0NWW;->A0G:LX/07xo;

    invoke-static {v11, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_6
    iget-object v0, v2, LX/0NWW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0NWW;

    iget-object v0, v5, LX/0NWW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_8

    iget-object v0, v5, LX/0NWW;->A03:LX/07xm;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12ym;->EJn()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/0NWW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v5, LX/0NWW;->A01:LX/06lm;

    invoke-virtual {v1, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    :goto_3
    const/4 v2, 0x0

    iget-object v1, v5, LX/0NWW;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0991

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, LX/0NWW;->A0H:Z

    if-eqz v0, :cond_b

    if-nez v6, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v5, LX/0NWW;->A03:LX/07xm;

    if-eqz v0, :cond_b

    if-nez v6, :cond_a

    const/16 v2, 0x8

    :cond_a
    invoke-interface {v0, v2}, LX/07xm;->Gwr(I)V

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x57

    new-instance v4, LX/0iql;

    invoke-direct {v4, v0, v5, v6}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0019;->A1B(Landroid/view/View;)V

    if-nez v6, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0iql;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1f58bdd3

    invoke-static {v7, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_d
    const v0, 0x3a32b1b3

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v6, :cond_f

    const-wide/16 v0, 0x118

    :goto_5
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v2, 0x3e6b851f    # 0.23f

    const v1, 0x3ea3d70a    # 0.32f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v8, v1, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aKO;

    invoke-direct {v0, v7, v4, v6}, LX/0aKO;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_f
    const-wide/16 v0, 0x140

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :pswitch_a
    check-cast v11, LX/0Tox;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9H;

    iget-object v7, v11, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_11

    sget-object v2, LX/0Z4M;->A00:LX/0Z4M;

    iget-object v3, v1, LX/0N9H;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0N9H;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Su;->A0H:LX/08Su;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Z4M;->A00(Landroidx/fragment/app/Fragment;LX/08Su;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v8, LX/0ldS;->A00:LX/0ldS;

    iget-object v10, v1, LX/0N9H;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0N9H;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0N9H;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0N9H;->A03:LX/06fb;

    invoke-virtual/range {v8 .. v13}, LX/0ldS;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07tl;

    check-cast v5, LX/0Gv3;

    iget-object v4, v5, LX/0Gv3;->A0I:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOv;

    iget-object v3, v0, LX/0IOv;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_13

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "@"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-static {v6}, LX/0DgX;->A05(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_13

    move-object v1, v6

    :cond_13
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOv;

    iget-object v0, v0, LX/0IOv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Gv3;->A00:Lcom/instagram/user/model/User;

    :cond_14
    invoke-static {v5, v1}, LX/0Gv3;->A01(LX/0Gv3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07tl;

    check-cast v3, LX/0Gv3;

    iget-object v2, v3, LX/0Gv3;->A0I:LX/07ya;

    :cond_15
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IOv;

    iget-object v4, v0, LX/0IOv;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0IOv;->A01:LX/06ah;

    iget-boolean v6, v0, LX/0IOv;->A05:Z

    iget-boolean v7, v0, LX/0IOv;->A06:Z

    iget-boolean v9, v0, LX/0IOv;->A03:Z

    iget-boolean v10, v0, LX/0IOv;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0IOv;->A00(Ljava/lang/String;LX/06ah;ZZZZZ)LX/0IOv;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Gv3;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/0ZLJ;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v2, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0hcv;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/0L9N;->A06:LX/0L9N;

    goto :goto_6

    :cond_17
    sget-object v1, LX/0L9N;->A05:LX/0L9N;

    goto :goto_6

    :cond_18
    sget-object v1, LX/0L9N;->A04:LX/0L9N;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0hcv;->A00(LX/0L9N;LX/0hcv;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LrA;

    check-cast v0, LX/0Gv4;

    iget-object v3, v0, LX/0Gv4;->A05:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGU;

    iget-object v0, v0, LX/0Gv4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0IGU;->A00:LX/0IE2;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IGU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IGU;->A00:LX/0IE2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v0, v0, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v0, LX/0P8s;->A0L:LX/07ya;

    invoke-interface {v0, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqP;

    invoke-virtual {v0, v11}, LX/0RqP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v11, LX/0Xis;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v10, v11, LX/0Xis;->A01:I

    if-lez v10, :cond_29

    iget v9, v11, LX/0Xis;->A00:I

    if-lez v9, :cond_29

    int-to-long v1, v10

    int-to-long v3, v9

    mul-long/2addr v1, v3

    iget-object v0, v11, LX/0Xis;->A02:[B

    move-object/from16 v20, v0

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_29

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    int-to-double v6, v10

    mul-double v1, v6, v12

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v1, v1, v18

    double-to-int v0, v1

    const/4 v11, 0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v4, v9

    mul-double v0, v4, v12

    add-double v0, v0, v18

    double-to-int v2, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int v22, v8, v12

    move/from16 v0, v22

    new-array v3, v0, [Z

    const/16 v21, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v12, :cond_1a

    sub-int v15, v9, v11

    int-to-double v0, v2

    add-double v0, v0, v18

    mul-double/2addr v0, v4

    int-to-double v13, v12

    div-double/2addr v0, v13

    double-to-int v13, v0

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v8, :cond_19

    sub-int v16, v10, v11

    int-to-double v0, v15

    add-double v0, v0, v18

    mul-double/2addr v0, v6

    int-to-double v13, v8

    div-double/2addr v0, v13

    double-to-int v13, v0

    move/from16 v0, v16

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v13, v2, v8

    add-int/2addr v13, v15

    mul-int v0, v10, v17

    add-int/2addr v0, v1

    aget-byte v0, v20, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    aput-boolean v0, v3, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1a
    const/16 v24, 0x0

    move/from16 v0, v22

    new-array v6, v0, [I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_9
    move/from16 v0, v22

    if-ge v5, v0, :cond_20

    aget-boolean v0, v3, v5

    if-eqz v0, :cond_1f

    aput v5, v6, v23

    aput-boolean v23, v3, v5

    move/from16 v19, v8

    move v10, v12

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_1b
    add-int/lit8 v18, v1, 0x1

    aget v14, v6, v1

    rem-int v11, v14, v8

    div-int/2addr v14, v8

    move/from16 v0, v19

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v19

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v13, v11, 0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v1, v14, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v14, v14, -0x1

    move/from16 v0, v23

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v14, v1, :cond_1e

    :goto_a
    add-int/lit8 v15, v11, -0x1

    move/from16 v0, v23

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v15, v0, :cond_1d

    :goto_b
    mul-int v17, v14, v8

    add-int v17, v17, v15

    aget-boolean v16, v3, v17

    if-eqz v16, :cond_1c

    aput-boolean v23, v3, v17

    add-int/lit8 v16, v7, 0x1

    aput v17, v6, v7

    move/from16 v7, v16

    :cond_1c
    if-eq v15, v0, :cond_1d

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_1d
    if-eq v14, v1, :cond_1e

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_1e
    move/from16 v1, v18

    if-lt v1, v7, :cond_1b

    new-instance v1, LX/0N9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0N9n;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/0N9n;->A02:I

    iput v10, v1, LX/0N9n;->A04:I

    iput v9, v1, LX/0N9n;->A03:I

    iput v4, v1, LX/0N9n;->A01:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v7

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_20
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, v9

    check-cast v0, LX/0N9n;

    iget v3, v0, LX/0N9n;->A00:I

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0N9n;

    iget v0, v0, LX/0N9n;->A00:I

    if-ge v3, v0, :cond_22

    move-object v9, v1

    move v3, v0

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_23
    if-eqz v9, :cond_28

    invoke-static/range {v20 .. v20}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    move v5, v8

    move v7, v12

    const/4 v6, 0x0

    :cond_24
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v15}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N9n;

    if-eq v10, v9, :cond_25

    iget v0, v10, LX/0N9n;->A00:I

    int-to-double v3, v0

    int-to-double v0, v2

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v13

    cmpl-double v11, v3, v0

    if-ltz v11, :cond_24

    :cond_25
    iget v0, v10, LX/0N9n;->A02:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, v10, LX/0N9n;->A04:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, v10, LX/0N9n;->A03:I

    move/from16 v0, v21

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v21

    iget v0, v10, LX/0N9n;->A01:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_c

    :cond_26
    int-to-float v5, v5

    int-to-float v4, v8

    div-float/2addr v5, v4

    int-to-float v3, v7

    int-to-float v2, v12

    div-float/2addr v3, v2

    move/from16 v0, v21

    int-to-float v1, v0

    div-float/2addr v1, v4

    int-to-float v0, v6

    div-float/2addr v0, v2

    invoke-static {v5, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v11, LX/0Qzk;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUf;

    invoke-virtual {v0, v11}, LX/0LUf;->A03(LX/0Qzk;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjs;

    iget-object v0, v0, LX/0Sjs;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    goto :goto_e

    :pswitch_14
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sjs;

    invoke-virtual {v0, v1}, LX/0Sjs;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sjs;

    iget-object v3, v0, LX/0Sjs;->A04:LX/0fbo;

    invoke-interface {v3}, LX/0fbo;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_d
    if-ge v1, v2, :cond_29

    invoke-interface {v3, v1}, LX/0fbo;->DDw(I)LX/0Qzk;

    move-result-object v24

    if-eqz v24, :cond_27

    if-eq v0, v4, :cond_28

    add-int/lit8 v0, v0, 0x1

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_28
    return-object v24

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjs;

    iget-object v0, v0, LX/0Sjs;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    goto :goto_e

    :pswitch_17
    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjs;

    iget-object v0, v0, LX/0Sjs;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_18
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sjs;

    invoke-virtual {v0, v1}, LX/0Sjs;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v11, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHv;

    invoke-static {v11, v0}, LX/0WHv;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHv;)LX/0oar;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v11, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHv;

    invoke-static {v11, v0}, LX/0WHv;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHv;)LX/0oar;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v11, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v11, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHv;

    invoke-static {v11, v0}, LX/0WHv;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHv;)LX/0oar;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
