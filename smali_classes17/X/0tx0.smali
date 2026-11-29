.class public final LX/0tx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mKF;I)V
    .locals 1

    iput p2, p0, LX/0tx0;->$t:I

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0oBb;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0tx0;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p2, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    nop

    .line 536870930
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0tx0;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0tx0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lj2;

    iget-object v1, v2, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A1i:LX/0Dk0;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Lj2;->A0A:LX/08Gu;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Lj2;->A19:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/0ZHL;->A02:LX/0ZHL;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x19

    if-le v1, v0, :cond_1

    sget-object v0, LX/0gcF;->A00:LX/0cCR;

    invoke-virtual {v0, v3, v4}, LX/0cCR;->A00(LX/0ZHL;Ljava/lang/String;)V

    :cond_1
    const-string v0, " "

    invoke-static {v4, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, LX/0gcF;->A01:LX/0cCR;

    invoke-virtual {v0, v3, v1}, LX/0cCR;->A00(LX/0ZHL;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lOM;

    invoke-virtual {v0}, LX/0lOM;->A02()V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oB7;

    invoke-static {v0}, LX/0oB7;->A01(LX/0oB7;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oB4;

    invoke-static {v0}, LX/0oB4;->A00(LX/0oB4;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o8A;

    iget-object v4, v0, LX/0o8A;->A00:LX/0mME;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o7A;

    iget-object v4, v0, LX/0o7A;->A00:LX/0mME;

    :goto_1
    iget-object v1, v4, LX/0mME;->A06:LX/0cje;

    const-string v0, "Method onCameraSessionActive must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0oCe;

    invoke-direct {v3}, LX/0oCe;-><init>()V

    iget-object v2, v4, LX/0mME;->A0J:LX/0lh2;

    const/16 v0, 0xf

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v3, v4}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "camera_session_active_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKF;

    invoke-static {v0}, LX/0mKF;->A03(LX/0mKF;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBb;

    invoke-static {v1}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0oBb;->A0c:LX/0mME;

    iget-boolean v0, v3, LX/0mME;->A0R:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iget-object v2, v3, LX/0mME;->A0J:LX/0lh2;

    new-instance v1, LX/0tmz;

    invoke-direct {v1, v3, v0, v0}, LX/0tmz;-><init>(LX/0mME;ZZ)V

    const-string v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDa;

    iget-object v0, v0, LX/0gDa;->A00:LX/0oBb;

    iget-object v1, v0, LX/0oBb;->A0d:LX/0jQn;

    const-string v0, "camera_closed"

    invoke-virtual {v1, v0}, LX/0jQn;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBb;

    invoke-static {v0}, LX/0oBb;->A04(LX/0oBb;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mPv;

    iget v0, v1, LX/0mPv;->A02:I

    invoke-virtual {v1, v0}, LX/0mPv;->A00(I)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {}, LX/0mHM;->A01()V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    invoke-virtual {v1}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0oBc;->A0j:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0oBc;->A0A:LX/0jQL;

    invoke-virtual {v0}, LX/0jQL;->A01()V

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBc;

    invoke-static {v0}, LX/0oBc;->A05(LX/0oBc;)V

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    const-string v0, "Cannot set focus mode for video"

    invoke-virtual {v1, v0}, LX/0oBc;->A0H(Ljava/lang/String;)V

    iget-object v0, v1, LX/0oBc;->A0A:LX/0jQL;

    invoke-virtual {v0}, LX/0jQL;->A02()V

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBc;

    invoke-virtual {v2}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0oBc;->A0i:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0oBc;->A0F:LX/0clg;

    iget v0, v2, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v4

    iget-object v3, v2, LX/0oBc;->A0C:LX/0jPN;

    iget-object v2, v2, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-static {v4}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v0, v4}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jPN;->A02(Landroid/hardware/Camera;LX/0mLK;I)V

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBc;

    invoke-virtual {v2}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0oBc;->A0C:LX/0jPN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jPN;->A03:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0jPN;->A01(Landroid/hardware/Camera;)V

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0jPN;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :goto_2
    monitor-exit v1

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    :try_start_4
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mME;

    iget-object v0, v1, LX/0mME;->A0B:LX/13Zi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13Zi;->close()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mME;->A0B:LX/13Zi;

    goto :goto_4

    :cond_6
    iget-object v0, v1, LX/0mME;->A0A:LX/0oCh;

    iget-object v0, v0, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    goto :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mME;

    iget-object v0, v1, LX/0mME;->A0B:LX/13Zi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13Zi;->ALu()V

    goto :goto_4

    :cond_7
    iget-object v0, v1, LX/0mME;->A0A:LX/0oCh;

    iget-object v0, v0, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mME;

    iget-object v0, v1, LX/0mME;->A0A:LX/0oCh;

    iget-object v0, v0, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :goto_4
    iget-object v0, v1, LX/0mME;->A0A:LX/0oCh;

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ovD;

    iget-object v0, v3, LX/0ovD;->A03:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v3, LX/0ovD;->A00:I

    invoke-static {v3, v0}, LX/0ovD;->A08(LX/0ovD;I)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    const-string/jumbo v12, "tracker"

    const-string v11, "event"

    iget-object v6, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lOM;

    iget-object v0, v6, LX/0lOM;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v10, :cond_d

    iget-object v4, v6, LX/0lOM;->A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onDownloadStarted()V

    const/4 v3, 0x0

    const v2, 0x2051a62

    :try_start_5
    iget-object v9, v6, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "download"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0lOM;->A09:Ljava/lang/String;

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lOM;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->CiA(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onInitStarted()V

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "init"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lOM;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-interface {v0, v10, v9, v8}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->B1K(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/10xM;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadSucceeded()V

    monitor-enter v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-boolean v0, v6, LX/0lOM;->A0E:Z

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/10xM;->destroy()V

    goto :goto_5

    :cond_b
    iput-object v8, v6, LX/0lOM;->A0D:Ljava/util/Map;

    iput-object v1, v6, LX/0lOM;->A0C:LX/10xM;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0lOM;->A01(LX/0lOM;Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    monitor-exit v6

    return-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    :cond_c
    invoke-interface {v9, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    monitor-enter v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0lOM;->A01(LX/0lOM;Ljava/lang/Integer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v6

    return-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v6, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, LX/0lOM;->A03(Ljava/lang/Exception;)V

    return-object v5

    :cond_d
    return-object v5

    :pswitch_15
    iget-object v5, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mME;

    iget-boolean v0, v5, LX/0mME;->A0R:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0mME;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8y;

    if-eqz v0, :cond_e

    iget-boolean v3, v0, LX/0b8y;->A00:Z

    iget-boolean v0, v0, LX/0b8y;->A01:Z

    iget-object v2, v5, LX/0mME;->A0J:LX/0lh2;

    new-instance v1, LX/0tmz;

    invoke-direct {v1, v5, v3, v0}, LX/0tmz;-><init>(LX/0mME;ZZ)V

    const-string v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_e
    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKF;

    invoke-static {v0}, LX/0mKF;->A02(LX/0mKF;)V

    iget-object v0, v0, LX/0mKF;->A06:[LX/0bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v5, "Cannot switch to "

    iget-object v3, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    iget v1, v3, LX/0oBb;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    :try_start_e
    iget-object v0, v3, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_12

    iget v0, v3, LX/0oBb;->A00:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v4, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    :try_start_f
    iget-object v1, v3, LX/0oBb;->A0a:LX/0mKF;

    const/4 v0, 0x1

    if-ne v2, v4, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v1, v0}, LX/0mKF;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v2, v4, :cond_10

    const-string v0, "FRONT"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera is not present"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0uu0;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const-string v0, "BACK"

    goto :goto_6

    :cond_11
    iput-boolean v4, v3, LX/0oBb;->A12:Z

    invoke-virtual {v1, v2}, LX/0mKF;->A07(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oBb;->A05(LX/0oBb;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0oBb;->A0E(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0oBb;->A0A()V

    invoke-virtual {v3, v0, v9}, LX/0oBb;->A0F(Ljava/lang/String;Z)V

    iget v8, v3, LX/0oBb;->A00:I

    invoke-virtual {v3}, LX/0oBb;->BbB()LX/0lEE;

    move-result-object v5

    invoke-virtual {v3}, LX/0oBb;->DK7()LX/0lzI;

    move-result-object v7

    new-instance v4, LX/0hp2;

    invoke-direct/range {v4 .. v9}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    const/16 v0, 0x11

    invoke-static {v6, v0, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    iput-boolean v9, v3, LX/0oBb;->A12:Z

    return-object v4

    :cond_12
    :try_start_10
    const-string v0, "Cannot switch camera, no cameras open."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    move-exception v2

    :try_start_11
    iget v1, v3, LX/0oBb;->A00:I

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v2

    iput-boolean v9, v3, LX/0oBb;->A12:Z

    throw v2

    :pswitch_18
    iget-object v4, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oBb;

    invoke-virtual {v4}, LX/0oBb;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v4, LX/0oBb;->A0b:LX/0lf5;

    iget-object v1, v4, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, v4, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v2, v1, v0}, LX/0lf5;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;)V

    :cond_13
    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBb;

    iget-object v2, v0, LX/0oBb;->A0c:LX/0mME;

    iget-object v1, v2, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only check if is retrieving preview frames from the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/0mME;->A0S:Z

    if-eqz v0, :cond_14

    :catch_3
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_14
    :try_start_12
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mME;->A0F(ZZ)V

    goto :goto_8
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Could not start preview: "

    invoke-static {v0, v1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v2

    throw v2

    :pswitch_1a
    iget-object v3, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    invoke-virtual {v3}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/0oBb;->A0B()V

    iget-object v0, v3, LX/0oBb;->A0w:LX/15zp;

    if-eqz v0, :cond_15

    iget-object v2, v3, LX/0oBb;->A0w:LX/15zp;

    iget v1, v3, LX/0oBb;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v2, v0}, LX/15zp;->EpX(I)V

    :cond_15
    iget v4, v3, LX/0oBb;->A00:I

    invoke-virtual {v3}, LX/0oBb;->BbB()LX/0lEE;

    move-result-object v1

    invoke-virtual {v3}, LX/0oBb;->DK7()LX/0lzI;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0hp2;

    invoke-direct/range {v0 .. v5}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    return-object v0

    :cond_16
    const/16 v0, 0x10e

    goto :goto_9

    :cond_17
    const/16 v0, 0xb4

    goto :goto_9

    :cond_18
    const/16 v0, 0x5a

    goto :goto_9

    :cond_19
    const-string v1, "Can not update preview display rotation"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHM;

    invoke-virtual {v0}, LX/0mHM;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    invoke-virtual {v1}, LX/0oBc;->isConnected()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v4, v1, LX/0oBc;->A0B:LX/0jNA;

    iget-object v3, v4, LX/0jNA;->A00:LX/0jDM;

    iget v0, v3, LX/0jDM;->A00:I

    const/4 v5, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v5, :cond_1d

    iget-object v0, v3, LX/0jDM;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_13
    invoke-virtual {v3}, LX/0jDM;->A00()Z

    move-result v1

    iget-object v2, v3, LX/0jDM;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-virtual {v3}, LX/0jDM;->A01()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget v0, v3, LX/0jDM;->A00:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_16
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1a

    iget v0, v3, LX/0jDM;->A00:I

    or-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    iput v0, v3, LX/0jDM;->A00:I

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_1a
    :goto_a
    :try_start_17
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_1c

    const/16 v0, 0x12

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    const/4 v0, -0x1

    sput v0, LX/0mKZ;->A00:I

    iget-object v0, v4, LX/0jNA;->A03:LX/0jCj;

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0jNA;->A03:LX/0jCj;

    invoke-virtual {v0}, LX/0jCj;->A00()V

    :cond_1b
    iget-object v1, v4, LX/0jNA;->A01:LX/0lc6;

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v1, LX/0lc6;->A00:Ljava/util/List;

    new-instance v0, LX/0rea;

    invoke-direct {v0, v4, v1}, LX/0rea;-><init>(LX/0jNA;Ljava/util/List;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :cond_1c
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :catchall_6
    :try_start_18
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v2

    iget-object v0, v3, LX/0jDM;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :pswitch_1d
    iget-object v1, p0, LX/0tx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    invoke-virtual {v1}, LX/0oBc;->isConnected()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v2, v1, LX/0oBc;->A0B:LX/0jNA;

    iget-object v1, v1, LX/0oBc;->A0e:Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0jNA;->A02(ZLandroid/hardware/Camera;)V

    :cond_1d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_1d
        :pswitch_e
        :pswitch_d
        :pswitch_1c
        :pswitch_c
        :pswitch_1b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_15
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
