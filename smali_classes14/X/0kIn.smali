.class public final LX/0kIn;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0kIn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/032S;

    const-string v5, "showUnitMenu(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "showUnitMenu"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Qt7;

    const-string v5, "visible(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "visible"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0QT6;

    const-string v5, "onPreviewHidden(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPreviewHidden"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0QT6;

    const-string v5, "onFirstFrameShown(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFirstFrameShown"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0cdZ;

    const-string v5, "releasePauseState(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "releasePauseState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0cdZ;

    const-string v5, "onDailyInsertionRejected(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDailyInsertionRejected"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0cdZ;

    const-string v5, "onDailyInsertionPlaced(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDailyInsertionPlaced"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0XCd;

    const-string v5, "isBundledManifest(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isBundledManifest"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0M5O;

    const-string v5, "selectAiLabelReviewClip(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "selectAiLabelReviewClip"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0M5O;

    const-string v5, "performHapticFeedback(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "performHapticFeedback"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0M5P;

    const-string v5, "isVideoOverlayHidden(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isVideoOverlayHidden"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0M5P;

    const-string v5, "performHapticFeedback(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "performHapticFeedback"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0bcW;

    const-string v5, "getTimedElementTrackItemAtPosition(I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsStackedTimelineTimedElementItemModel$TimedElementTrackItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getTimedElementTrackItemAtPosition"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0bcW;

    const-string v5, "setTrimming(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setTrimming"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0bcW;

    const-string v5, "setTimelineSelectedStateAfterTrimmingOrDragging(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setTimelineSelectedStateAfterTrimmingOrDragging"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0K4O;

    const-string v5, "getThumbnailBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getThumbnailBitmapFromDrawable"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0M5Q;

    const-string v5, "performHapticFeedback(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "performHapticFeedback"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0C6a;

    const-string v5, "setApplyToTrack(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setApplyToTrack"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0bdK;

    const-string v5, "restoreSpeedValueEdit(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "restoreSpeedValueEdit"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0cLk;

    const-string v5, "convertSpeedValueToSliderValue(F)F"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "convertSpeedValueToSliderValue"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0bdq;

    const-string v5, "updateIgluMediaEffectMap(Lcom/instagram/creation/capture/quickcapture/video/model/IgluMediaEffectMapUpdate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateIgluMediaEffectMap"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0cgZ;

    const-string v5, "onIntent(Lcom/instagram/acamera/out/timeline/common/domain/uimodel/IgStackedCompositionIntent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onIntent"

    goto/16 :goto_0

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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0kIn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIM;

    invoke-virtual {v0, v1}, LX/0XIM;->A0V(I)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, LX/0SbT;

    const/4 v15, 0x0

    invoke-static {v5, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cgZ;

    instance-of v0, v5, LX/0BJI;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0cgZ;->A00:LX/0OY4;

    iget-object v0, v0, LX/0OY4;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5D;

    check-cast v5, LX/0BJI;

    iget-object v1, v5, LX/0BJI;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0BJI;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0EIe;->A00(LX/0B5D;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0cgZ;->A02:LX/0C4X;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JZ3;

    iget v0, v1, LX/0JZ3;->A00:I

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v3

    :goto_1
    check-cast v3, LX/0WzZ;

    :cond_1
    :goto_2
    invoke-virtual {v4, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0JZ3;

    invoke-direct {v3, v2, v1, v0}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/0BJP;

    if-eqz v0, :cond_d

    iget-object v4, v7, LX/0cgZ;->A02:LX/0C4X;

    check-cast v5, LX/0BJP;

    iget-object v3, v5, LX/0BJP;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v5, LX/0BJP;->A00:LX/0Cr6;

    sget-object v0, LX/0Cr6;->A02:LX/0Cr6;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0L1E;->A0R(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v3, LX/0JS3;

    invoke-direct {v3, v0, v1}, LX/0JS3;-><init>(II)V

    :goto_3
    iget-object v4, v4, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0CIt;

    invoke-direct {v3, v2}, LX/0CIt;-><init>(Z)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0L1E;->A0R(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v3, LX/0JS5;

    invoke-direct {v3, v0, v1}, LX/0JS5;-><init>(II)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Wze;->A04(Ljava/lang/String;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    :goto_4
    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4, v3}, LX/0C4X;->A1v(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v11, v0, 0x2

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0XPj;->A0E(II)LX/0NQ7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_0

    :pswitch_4
    new-instance v6, LX/0JW7;

    invoke-direct {v6, v10, v3}, LX/0JW7;-><init>(II)V

    goto :goto_8

    :pswitch_5
    new-instance v6, LX/0JUr;

    invoke-direct {v6, v10, v11, v9, v15}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    goto :goto_7

    :pswitch_6
    new-instance v6, LX/0JWH;

    invoke-direct {v6, v10, v11, v9}, LX/0JWH;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :pswitch_7
    invoke-static {v4}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0C:LX/0F5Z;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0F5Z;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0FTC;->A03:Ljava/lang/Float;

    :goto_6
    new-instance v6, LX/0JWI;

    invoke-direct/range {v6 .. v11}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_7
    check-cast v6, LX/0JY9;

    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_8
    new-instance v6, LX/0JW8;

    invoke-direct {v6, v10, v11, v9}, LX/0JW8;-><init>(IILjava/lang/String;)V

    goto :goto_8

    :pswitch_9
    new-instance v6, LX/0JW6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0JW6;->A01:I

    iput v11, v6, LX/0JW6;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_8
    iget-object v5, v4, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JY9;

    if-eqz v0, :cond_c

    check-cast v2, LX/0JY9;

    invoke-virtual {v2}, LX/0JY9;->A0B()I

    move-result v1

    invoke-virtual {v6}, LX/0JY9;->A0B()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, LX/0JY9;->A0A()I

    move-result v1

    invoke-virtual {v6}, LX/0JY9;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, LX/0C4X;->A1I()V

    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v6

    :goto_9
    invoke-virtual {v5, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0XPj;->A0M(II)V

    goto :goto_9

    :cond_d
    instance-of v0, v5, LX/0NBB;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0cgZ;->A02:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A17()V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v5, LX/0TfL;

    if-eqz v0, :cond_0

    check-cast v5, LX/0TfL;

    instance-of v0, v5, LX/0BJ0;

    if-eqz v0, :cond_1c

    iget-object v3, v7, LX/0cgZ;->A02:LX/0C4X;

    check-cast v5, LX/0BJ0;

    iget-object v0, v5, LX/0BJ0;->A00:LX/0EDO;

    iget-object v2, v0, LX/0EDO;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0cgZ;->A00:LX/0OY4;

    iget-object v0, v0, LX/0OY4;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5D;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7, v2}, LX/0EIe;->A00(LX/0B5D;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v3, LX/0C4X;->A0G:LX/0PD2;

    iget-object v0, v3, LX/0C4X;->A0w:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C4X;->A0v:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v15, v3, LX/0C4X;->A1G:Z

    iget-object v0, v3, LX/0C4X;->A0x:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0C4X;->A1D:Z

    if-eqz v1, :cond_10

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_a
    new-instance v1, LX/0PD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PD3;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0PD3;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0C4X;->A0H:LX/0PD3;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v8

    invoke-static {v3}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v6

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    filled-new-array {v8, v6, v1, v0}, [LX/0GNG;

    move-result-object v1

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v1, v15}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v9, LX/02dk;

    invoke-direct {v9, v0}, LX/02dk;-><init>(LX/02dj;)V

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0GNG;

    invoke-static {v6}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    :cond_12
    :goto_b
    iget-object v0, v6, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    check-cast v8, LX/0GNG;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_19

    const/16 v0, 0x8

    if-eq v1, v0, :cond_19

    const/16 v0, 0x9

    if-eq v1, v0, :cond_18

    const/16 v0, 0xc

    if-eq v1, v0, :cond_17

    const/16 v0, 0xd

    if-eq v1, v0, :cond_16

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_14
    iget-object v0, v6, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-nez v0, :cond_13

    goto :goto_b

    :cond_15
    move-object v8, v10

    goto :goto_c

    :cond_16
    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_17
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_18
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_19
    move-object v10, v7

    goto/16 :goto_a

    :cond_1a
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_a
    invoke-virtual {v3, v4}, LX/0C4X;->A27(Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v2, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0L1C;->A0a(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    iget-object v0, v6, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/0L1C;->A0D:Ljava/util/Set;

    iget-object v0, v4, LX/0GNG;->A0D:LX/0NQ7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v4, LX/0GNG;->A07:I

    iget v1, v4, LX/0GNG;->A04:I

    new-instance v0, LX/0FRV;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0FRV;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    iput-object v0, v6, LX/0L1C;->A03:LX/0FRV;

    invoke-virtual {v6, v3}, LX/0L1C;->A0a(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Wze;->A04(Ljava/lang/String;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    :goto_d
    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iput-object v2, v3, LX/0C4X;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0C4X;->A1u(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_d

    :cond_1c
    instance-of v1, v5, LX/0BJ8;

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    iget-object v3, v7, LX/0cgZ;->A02:LX/0C4X;

    check-cast v5, LX/0BJ8;

    iget-object v6, v5, LX/0BJ8;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0cgZ;->A00:LX/0OY4;

    iget-object v0, v0, LX/0OY4;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5D;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v6}, LX/0EIe;->A00(LX/0B5D;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v5, LX/0BJ8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0BJ8;->A03:LX/0EEW;

    iget-wide v0, v0, LX/0EEW;->A01:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-wide v0, v5, LX/0BJ8;->A00:J

    new-instance v7, LX/0PD2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0PD2;->A01:Ljava/lang/String;

    iput v4, v7, LX/0PD2;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0C4X;->A0G:LX/0PD2;

    iget-object v7, v3, LX/0C4X;->A0H:LX/0PD3;

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/0PD3;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v7, LX/0PD3;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-static {v0, v6}, LX/0L1E;->A04(LX/0L1E;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v4, v2}, LX/0L1E;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0FSc;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v3}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-static {v0, v6}, LX/0L1E;->A05(LX/0L1E;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v2}, LX/0L1E;->A01(LX/053x;IZ)LX/0FSc;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v3, LX/0C4X;->A0v:LX/07qf;

    iget-object v6, v1, LX/0FSc;->A04:Ljava/lang/String;

    iget v7, v1, LX/0FSc;->A02:I

    iget v8, v1, LX/0FSc;->A00:I

    iget v9, v1, LX/0FSc;->A01:I

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0FSc;

    invoke-direct/range {v4 .. v9}, LX/0FSc;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v2}, LX/0Wze;->A03(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v2}, LX/0L1C;->A0S(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v2}, LX/0L1C;->A0R(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v2}, LX/0L1C;->A0Q(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget-object v4, v3, LX/0C4X;->A0x:LX/07qf;

    iget-object v1, v0, LX/0FRV;->A03:Ljava/lang/String;

    iget v7, v0, LX/0FRV;->A01:I

    iget v8, v0, LX/0FRV;->A00:I

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FRV;

    invoke-direct {v0, v7, v8, v1, v5}, LX/0FRV;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_e
    if-nez v2, :cond_21

    add-int/lit8 v7, v8, -0x1

    goto :goto_f

    :pswitch_10
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v3, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v4, v2}, LX/0C4X;->A0M(LX/06nA;IZ)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v7, v3, LX/0C4X;->A0w:LX/07qf;

    iget-object v6, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v5

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ExH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ExH;->A04:Ljava/lang/String;

    iput v9, v4, LX/0ExH;->A02:I

    iput v8, v4, LX/0ExH;->A01:I

    iput-boolean v2, v4, LX/0ExH;->A05:Z

    iput v5, v4, LX/0ExH;->A00:I

    iput-wide v0, v4, LX/0ExH;->A03:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06kp;->A06(I)I

    move-result v7

    if-nez v2, :cond_20

    add-int/lit8 v9, v8, -0x1

    :cond_20
    add-int/2addr v7, v9

    :cond_21
    :goto_f
    invoke-virtual {v3, v7}, LX/0C4X;->A1O(I)V

    goto/16 :goto_0

    :cond_22
    instance-of v1, v5, LX/0G3Y;

    if-eqz v1, :cond_41

    iget-object v1, v7, LX/0cgZ;->A02:LX/0C4X;

    check-cast v5, LX/0G3Y;

    iget-object v4, v5, LX/0G3Y;->A00:LX/0EDO;

    iget-object v9, v4, LX/0EDO;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0cgZ;->A00:LX/0OY4;

    iget-object v2, v2, LX/0OY4;->A00:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5D;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v9}, LX/0EIe;->A00(LX/0B5D;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v4, LX/0EDO;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v4, :cond_23

    const/4 v0, 0x0

    :cond_23
    iget-object v2, v1, LX/0C4X;->A0H:LX/0PD3;

    const/4 v10, 0x0

    iput-object v10, v1, LX/0C4X;->A0H:LX/0PD3;

    :try_start_0
    iget-object v5, v1, LX/0C4X;->A0G:LX/0PD2;

    const/4 v3, 0x0

    iput-object v10, v1, LX/0C4X;->A0G:LX/0PD2;

    if-eqz v2, :cond_24

    iget-object v3, v2, LX/0PD3;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    invoke-static {v3, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    iget-object v3, v1, LX/0C4X;->A0w:LX/07qf;

    invoke-interface {v3, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0C4X;->A0v:LX/07qf;

    invoke-interface {v3, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_30

    if-eqz v5, :cond_30

    iget-object v3, v5, LX/0PD2;->A01:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v2, LX/0PD3;->A01:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v4, :cond_25

    if-nez v6, :cond_25

    goto/16 :goto_1c

    :cond_25
    iget v7, v5, LX/0PD2;->A00:I

    iget-object v3, v2, LX/0PD3;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_10
    throw v0

    :pswitch_11
    if-eqz v6, :cond_26

    goto/16 :goto_16

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :pswitch_12
    invoke-static {v1}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v8

    invoke-virtual {v8, v9, v7, v0}, LX/0Wze;->A03(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-object v4, v8, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v6, LX/0FRV;->A03:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v4

    sget-object v3, LX/0K9n;->A00:LX/0K9n;

    invoke-virtual {v4, v3}, LX/0V0k;->A01(LX/0Bfv;)V

    iget v4, v6, LX/0FRV;->A01:I

    iget v3, v6, LX/0FRV;->A00:I

    invoke-static {v8, v5, v4, v3, v15}, LX/0Wze;->A02(LX/0Wze;IIIZ)V

    iget-object v3, v1, LX/0C4X;->A0O:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iput-object v10, v1, LX/0C4X;->A0O:Ljava/lang/String;

    :cond_27
    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0C4X;->A1G:Z

    iget-object v3, v1, LX/0C4X;->A0x:LX/07qf;

    invoke-interface {v3, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_13
    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    invoke-virtual {v6, v9, v7, v0}, LX/0L1C;->A0S(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v5

    goto :goto_11

    :pswitch_14
    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    invoke-virtual {v6, v9, v7, v0}, LX/0L1C;->A0R(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v5

    goto :goto_11

    :pswitch_15
    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    invoke-virtual {v6, v9, v7, v0}, LX/0L1C;->A0Q(Ljava/lang/String;IZ)LX/0FRV;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v4, v6, LX/0L1C;->A08:LX/0V0k;

    sget-object v3, LX/0K9J;->A00:LX/0K9J;

    invoke-virtual {v4, v3}, LX/0V0k;->A01(LX/0Bfv;)V

    :goto_11
    invoke-static {v5, v6}, LX/0L1C;->A00(LX/0FRV;LX/0L1C;)LX/0FRV;

    move-result-object v6

    if-eqz v6, :cond_32

    :goto_12
    if-eqz v0, :cond_28

    iget v5, v6, LX/0FRV;->A01:I

    goto/16 :goto_1b

    :cond_28
    iget v0, v6, LX/0FRV;->A00:I

    goto/16 :goto_19

    :pswitch_16
    invoke-static {v1}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v5

    invoke-static {v5, v9}, LX/0L1E;->A04(LX/0L1E;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4, v7, v0}, LX/0L1E;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0FSc;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-object v3, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    if-eqz v0, :cond_29

    invoke-virtual {v3}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v9

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v3, v6, LX/0FSc;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v6, LX/0FSc;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v10

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_13
    iget-object v8, v5, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v6, LX/0FSc;->A01:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v4}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_2b

    const/16 v3, 0x7d

    invoke-static {v3}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    invoke-virtual {v5, v8, v4, v3, v7}, LX/0L1E;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_15

    :cond_29
    invoke-virtual {v3}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v7

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v3, v6, LX/0FSc;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v8, v10

    move-object v9, v10

    move-object v12, v4

    invoke-virtual/range {v7 .. v12}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_17
    invoke-static {v1}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v4

    invoke-static {v4, v9}, LX/0L1E;->A05(LX/0L1E;Ljava/lang/String;)LX/053x;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3, v7, v0}, LX/0L1E;->A01(LX/053x;IZ)LX/0FSc;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-object v3, v4, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v3}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v7

    if-eqz v0, :cond_2a

    iget v3, v6, LX/0FSc;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v3, v6, LX/0FSc;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/04HO;

    invoke-direct {v3, v10, v5, v4, v10}, LX/04HO;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_14
    invoke-static {v9, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0KP8;->A00:LX/0KP8;

    invoke-virtual {v7, v3, v5, v4}, LX/0DeW;->A08(LX/0Bfv;Ljava/util/List;Z)V

    goto :goto_15

    :cond_2a
    iget v3, v6, LX/0FSc;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/04HO;

    invoke-direct {v3, v10, v10, v10, v4}, LX/04HO;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_2b
    :goto_15
    if-eqz v0, :cond_2c

    goto :goto_1a

    :cond_2c
    iget v0, v6, LX/0FSc;->A00:I

    goto :goto_19

    :goto_16
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v9, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3, v7, v0}, LX/0C4X;->A0M(LX/06nA;IZ)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v13

    sget-object v8, LX/07IW;->A00:LX/07IW;

    const/4 v14, 0x1

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z

    :cond_2d
    :goto_17
    invoke-virtual {v1, v15}, LX/0C4X;->A27(Z)V

    goto :goto_18

    :cond_2e
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_32

    iget-object v3, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v3, v11}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_32

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v5, v3

    goto :goto_1b

    :cond_2f
    invoke-virtual {v4, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v0, v3

    :goto_19
    add-int/lit8 v5, v0, -0x1

    goto :goto_1b

    :goto_1a
    iget v5, v6, LX/0FSc;->A02:I

    :goto_1b
    iget-object v3, v1, LX/0C4X;->A0L:LX/0bdq;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bdq;->A0x:Z

    sget-object v0, LX/0NP9;->A0A:LX/0NP9;

    invoke-virtual {v3, v0, v10, v5}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    invoke-virtual {v1, v5}, LX/0C4X;->A1N(I)V

    goto :goto_1d

    :cond_30
    if-eqz v4, :cond_31

    :goto_1c
    invoke-virtual {v1, v15}, LX/0C4X;->A27(Z)V

    :cond_31
    if-eqz v2, :cond_33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_32
    :goto_1d
    :pswitch_18
    iget-object v0, v2, LX/0PD3;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, v2, LX/0PD3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C4X;->A1w(Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_1a
    invoke-virtual {v1}, LX/0C4X;->A19()V

    goto :goto_1e

    :pswitch_1b
    invoke-virtual {v1}, LX/0C4X;->A1A()V

    :cond_33
    :goto_1e
    :pswitch_1c
    iput-boolean v15, v1, LX/0C4X;->A1D:Z

    iget-boolean v0, v1, LX/0C4X;->A1G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0C4X;->A0x:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/0G0g;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdq;

    invoke-virtual {v0, v5}, LX/0bdq;->A09(LX/0G0g;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    iget-object v8, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0bdK;

    iget-object v1, v8, LX/0bdK;->A0B:LX/0F3Y;

    const/4 v7, 0x0

    iput-object v7, v8, LX/0bdK;->A0B:LX/0F3Y;

    if-eqz v1, :cond_38

    iget-object v0, v8, LX/0bdK;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0SOU;->A00(LX/0WzZ;)LX/0F3Y;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v3, v8, LX/0bdK;->A0A:LX/0cLk;

    invoke-virtual {v3, v9}, LX/0cLk;->A07(F)V

    iget-object v0, v8, LX/0bdK;->A08:LX/0FW4;

    if-eqz v0, :cond_34

    iget-object v2, v8, LX/0bdK;->A0C:LX/0XOy;

    iget-object v1, v0, LX/0FW4;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0FW4;->A01:LX/0O0H;

    invoke-static {v0, v2, v1}, LX/0XOy;->A04(LX/0O0H;LX/0XOy;Ljava/util/List;)Z

    :cond_34
    iget v0, v3, LX/0cLk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0bdK;->A0D:Ljava/lang/Float;

    iget-object v6, v8, LX/0bdK;->A0H:LX/07qf;

    :cond_35
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0G1f;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v8, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/0FW4;->A01:LX/0O0H;

    iget-object v0, v0, LX/0FW4;->A02:Ljava/util/List;

    if-nez v0, :cond_36

    :goto_1f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    new-instance v2, LX/0G0s;

    invoke-direct {v2, v1, v0}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    iget-object v1, v4, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0G1f;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iput-object v7, v8, LX/0bdK;->A08:LX/0FW4;

    goto/16 :goto_0

    :cond_37
    const/4 v1, 0x0

    goto :goto_1f

    :cond_38
    iput-object v7, v8, LX/0bdK;->A08:LX/0FW4;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C6a;

    invoke-virtual {v0, v1}, LX/0C6a;->A0k(Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcW;

    invoke-static {v0, v5}, LX/0bcW;->A01(LX/0bcW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcW;

    invoke-static {v0, v5}, LX/0bcW;->A01(LX/0bcW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bcW;

    iget-object v0, v0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v1, v0, LX/0XPj;->A0H:LX/07qf;

    if-eqz v2, :cond_39

    sget-object v0, LX/0N8X;->A05:LX/0N8X;

    :goto_20
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_39
    sget-object v0, LX/0N8X;->A03:LX/0N8X;

    goto :goto_20

    :pswitch_23
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5O;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/0M5O;->A0d(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0, v5}, LX/0C4X;->A1x(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdZ;

    iget-object v4, v0, LX/0cdZ;->A0A:LX/0cbr;

    iget-object v1, v0, LX/0cdZ;->A08:LX/0XeZ;

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    iget-object v0, v4, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cbz;->A00:LX/0XeZ;

    if-eq v0, v1, :cond_3a

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v4}, LX/0cbr;->A03()V

    iget-object v2, v4, LX/0cbr;->A01:LX/0QF0;

    const/4 v1, 0x1

    if-eqz v2, :cond_3b

    iget-object v0, v2, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iput-object v3, v4, LX/0cbr;->A01:LX/0QF0;

    iput-object v2, v4, LX/0cbr;->A00:LX/0QF0;

    :goto_21
    iput-boolean v1, v2, LX/0QF0;->A07:Z

    invoke-static {v2, v1}, LX/0cbr;->A02(LX/0QF0;Z)V

    goto/16 :goto_0

    :cond_3b
    iget-object v2, v4, LX/0cbr;->A00:LX/0QF0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_21

    :pswitch_25
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdZ;

    iget-object v1, v0, LX/0cdZ;->A0A:LX/0cbr;

    iget-object v0, v0, LX/0cdZ;->A08:LX/0XeZ;

    invoke-virtual {v1, v0, v5}, LX/0cbr;->A04(LX/0XeZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cdZ;

    iget-object v0, v2, LX/0cdZ;->A0B:LX/0QT4;

    invoke-virtual {v0, v5}, LX/0QT4;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0cdZ;->A0D:LX/0UD7;

    iget-object v0, v0, LX/0UD7;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QW1;

    if-eqz v1, :cond_3d

    iget-object v0, v1, LX/0QW1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QW1;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0QW1;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, v1, LX/0QW1;->A06:Z

    iput-boolean v3, v1, LX/0QW1;->A09:Z

    iput-boolean v3, v1, LX/0QW1;->A08:Z

    :cond_3c
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QW1;->A07:Z

    :cond_3d
    iget-object v0, v2, LX/0cdZ;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0cdZ;->A0U:Lkotlin/jvm/functions/Function1;

    goto :goto_22

    :pswitch_27
    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QT6;

    iget-object v0, v2, LX/0QT6;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0WCK;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WCK;->A0D:Z

    iget-object v0, v2, LX/0QT6;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_22
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_28
    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QT6;

    iget-object v0, v0, LX/0QT6;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCK;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0WCK;->A0D:Z

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qt7;

    iget-object v2, v0, LX/0Qt7;->A02:LX/0QW1;

    iget-object v1, v0, LX/0Qt7;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iput-boolean v3, v2, LX/0QW1;->A09:Z

    invoke-virtual {v2}, LX/0QW1;->A00()V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v5, Landroid/view/View;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/032S;

    iget-object v3, v1, LX/032S;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a

    new-instance v2, LX/0oi0;

    invoke-direct {v2, v1, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/032S;->A08:LX/0Hyg;

    iget-object v1, v0, LX/0Hyg;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Hyg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2, v1, v0}, LX/08jO;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cLk;

    invoke-virtual {v0, v1}, LX/0cLk;->A04(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4O;

    invoke-static {v5, v0}, LX/0K4O;->A02(Landroid/graphics/drawable/Drawable;LX/0K4O;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bcW;

    iget-object v0, v0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    invoke-virtual {v0, v1}, LX/0CS7;->A0h(I)LX/0K1P;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    const/4 v1, 0x0

    if-eqz v5, :cond_3e

    iget-object v0, v0, LX/0M5P;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/06nA;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_23

    :pswitch_2f
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0f9n;->A00:LX/0f9n;

    invoke-virtual {v0, v2}, LX/0f9n;->A05(Ljava/lang/String;)LX/0VDC;

    move-result-object v0

    if-eqz v0, :cond_3e

    const/4 v1, 0x1

    :cond_3e
    :goto_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    if-eqz v2, :cond_3f

    iget-object v0, v2, LX/0PD3;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v0, v2, LX/0PD3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C4X;->A1w(Ljava/lang/String;)V

    goto :goto_24

    :pswitch_31
    invoke-virtual {v1}, LX/0C4X;->A19()V

    goto :goto_24

    :pswitch_32
    invoke-virtual {v1}, LX/0C4X;->A1A()V

    :cond_3f
    :goto_24
    :pswitch_33
    iput-boolean v15, v1, LX/0C4X;->A1D:Z

    iget-boolean v0, v1, LX/0C4X;->A1G:Z

    if-nez v0, :cond_40

    iget-object v0, v1, LX/0C4X;->A0x:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_40
    throw v3

    :cond_41
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1d
        :pswitch_2b
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_2c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_23
        :pswitch_2f
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_1
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_6
    .packed-switch -0x1
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
    .end packed-switch
.end method
