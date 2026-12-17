.class public final LX/0ogG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogG;->$t:I

    iput-object p1, p0, LX/0ogG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ogG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fxe;

    new-instance v2, LX/0Rer;

    invoke-direct {v2, v0}, LX/0Rer;-><init>(LX/0Fxe;)V

    :goto_0
    invoke-static {v2}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Njj;

    new-instance v4, LX/0nmR;

    invoke-direct {v4, v0}, LX/0nmR;-><init>(LX/0Njj;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIo;

    iget-object v2, v3, LX/0bIo;->A0K:LX/0UPz;

    iget-object v1, v2, LX/0UPz;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0UPz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, LX/0eOM;

    invoke-direct {v4, v3}, LX/0eOM;-><init>(LX/0bIo;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    new-instance v2, LX/0noI;

    invoke-direct {v2, v0}, LX/0noI;-><init>(LX/0a2S;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v0, :cond_1

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0XGc;->A17()V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v1, :cond_2

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsProgressController_hideKeyframeHighlights"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_0

    const v0, 0x71de2c3c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v1, :cond_3

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsProgressController_hideKeyframeHighlights"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_0

    const v0, 0x71de2c3c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v1, :cond_4

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0XGc;->A0N(LX/0XGc;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XGc;->A0H(LX/0XGc;I)V

    :cond_5
    invoke-static {v1}, LX/0XGc;->A0F(LX/0XGc;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v2, :cond_6

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "android_purge_26_q2_ClipsProgressController_forceShowAttachedScrubber"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0XGc;->A0H(LX/0XGc;I)V

    new-instance v0, LX/0nxZ;

    invoke-direct {v0, v2, v1}, LX/0nxZ;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    new-instance v4, LX/0nxO;

    invoke-direct {v4, v2, v1}, LX/0nxO;-><init>(LX/0XGc;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v0, :cond_7

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0XGc;->A16()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v3, v1, LX/03Pc;->A0I:LX/0kdC;

    if-nez v3, :cond_8

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x23

    new-instance v12, LX/0Adl;

    invoke-direct {v12, v1, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v11, LX/0oeQ;

    invoke-direct {v11, v1, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0ogG;

    invoke-direct {v10, v1, v0}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v9, LX/0oxC;

    invoke-direct {v9, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0oj0;

    invoke-direct {v8, v1, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v7, LX/0ogG;

    invoke-direct {v7, v1, v4}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v2, LX/0wcA;

    invoke-direct {v2, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0oeQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0Aal;

    invoke-direct {v5, v3, v4}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0Aal;

    invoke-direct {v4, v3, v0}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0lcf;

    invoke-direct {v3, v0, v11, v12}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v0, LX/0lfm;

    invoke-direct {v0, v2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0nMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nMJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0nMJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0nMJ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0nMJ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0nMJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0nMJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0nMJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0nMJ;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0ogG;

    invoke-direct {v0, v2, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nMJ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0ogG;

    invoke-direct {v0, v2, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nMJ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0Rn9;->A0V(LX/0mkZ;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nMJ;

    iget-object v0, v1, LX/0nMJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0nMJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0INL;

    const-string v0, "android_purge_26_q3_WatchAndBrowseNavigator_collapseBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0INL;->A06:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0X(LX/0Grb;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EP;

    new-instance v2, LX/0nqP;

    invoke-direct {v2, v0}, LX/0nqP;-><init>(LX/05EP;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0nqR;

    invoke-direct {v4, v0}, LX/0nqR;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-boolean v0, v1, LX/071e;->A1l:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0Kaj;

    invoke-direct {v2, v1}, LX/0Kaj;-><init>(LX/071e;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    new-instance v4, LX/0Enl;

    invoke-direct {v4, v0}, LX/0Enl;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    invoke-static {v0}, LX/0DmP;->A01(LX/0DmP;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    new-instance v4, LX/0Kdu;

    invoke-direct {v4, v0}, LX/0Kdu;-><init>(LX/0DmP;)V

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    new-instance v4, LX/0Kdr;

    invoke-direct {v4, v0}, LX/0Kdr;-><init>(LX/0DmP;)V

    :goto_2
    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9i;

    iget-object v0, v0, LX/0N9i;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x4f80e35d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_16
    sget-object v0, LX/0HyG;->A06:LX/0HyG;

    iget v2, v0, LX/0HyG;->A02:F

    iget v1, v0, LX/0HyG;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v0, :cond_9

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v0, :cond_9

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v0, :cond_9

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nMJ;

    iget-object v0, v1, LX/0nMJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0nMJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0nMJ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0nMJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    const v0, -0x551082ca

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0xdc41b71

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ogG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtc;

    new-instance v2, LX/0npW;

    invoke-direct {v2, v0}, LX/0npW;-><init>(LX/0Dtc;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    const/16 v0, 0x11

    new-instance v1, LX/0ogG;

    invoke-direct {v1, v2, v0}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_19
        :pswitch_b
        :pswitch_1a
        :pswitch_c
        :pswitch_1b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
