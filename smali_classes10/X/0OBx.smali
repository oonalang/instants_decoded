.class public final LX/0OBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0OBx;->$t:I

    iput-object p1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0OBx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LQU;

    iget-object v0, v2, LX/0LQU;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0LQU;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LQU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LQU;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqK;

    iget-object v0, v0, LX/0GqK;->A00:Landroid/os/CancellationSignal;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BRJ;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HNM;

    iget-object v2, v3, LX/0HNM;->A01:LX/12zh;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/12zh;->E0W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/12zh;->GC7(Z)V

    :cond_3
    iput-object v1, v3, LX/0HNM;->A02:Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0KRZ;->A00:LX/0Hrq;

    invoke-virtual {v0}, LX/0Hrq;->A00()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0alO;

    if-eqz v1, :cond_1

    const-string v0, "left_composition"

    invoke-virtual {v1, v0}, LX/0alO;->A04(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MVP;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8k;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M8k;->A01:Landroid/os/CancellationSignal;

    :goto_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVM;

    iget-object v1, v0, LX/0HVM;->A04:LX/01T3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LHR;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0LHR;->A01:Z

    iget-object v0, v1, LX/0LHR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0LHR;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MwI;

    iget-object v0, v1, LX/0MwI;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0MwI;->A03:LX/0gtn;

    return-void

    :pswitch_c
    iget-object v3, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HNM;

    iget-object v2, v3, LX/0HNM;->A01:LX/12zh;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/12zh;->E0W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/12zh;->GC7(Z)V

    :cond_5
    iput-object v1, v3, LX/0HNM;->A02:Ljava/lang/String;

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v3, LX/0HNM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0HNM;->A01:LX/12zh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_7
    iput-object v1, v3, LX/0HNM;->A01:LX/12zh;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rcl;

    invoke-interface {v0}, LX/0Rcl;->F49()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0NPh;->A00:LX/0omJ;

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nu5;

    invoke-virtual {v0}, LX/0Nu5;->A05()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0629;

    iget-object v0, v0, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v0}, LX/0FRq;->stop()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_14
    iget-object v3, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M0k;

    iget-object v2, v3, LX/0M0k;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0EWS;

    invoke-direct {v0, v1}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0M0k;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWd;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0KWd;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_16
    iget-object v4, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HKQ;

    iget-object v0, v4, LX/0HKQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0HKQ;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0HKQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0HKQ;->A03:LX/07to;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_3

    :cond_9
    iget-object v1, v4, LX/0HKQ;->A03:LX/07to;

    const/16 v0, 0x11

    invoke-static {v4, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQb;

    invoke-virtual {v0}, LX/0QQb;->close()V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbv;

    invoke-interface {v0}, LX/0Xbv;->release()V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0563;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/0563;->A04:LX/0GYY;

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0561;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/0561;->A01:LX/067Q;

    :goto_4
    invoke-virtual {v0}, LX/06km;->A0B()V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0OBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hl6;

    iget-object v2, v0, LX/0Hl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8k;

    iget-object v0, v0, LX/0M8k;->A01:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_5

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_7
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
