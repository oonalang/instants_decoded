.class public abstract LX/0QWT;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 6

    instance-of v0, p0, LX/0HW4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HVe;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Camera failed to switch before stopping Dual "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HWV;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0HWV;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0HWV;->A00:LX/0XeW;

    iget-object v0, v2, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0HWV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    :cond_2
    iget-object v3, v2, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    const-string v2, "Preview frame capture failed"

    const-string v1, "capture"

    const-string v0, "frame_capture_error"

    invoke-static {v1, v0, v2, p1}, LX/0SIF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iwN;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p0, LX/0HVc;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0HVc;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Exception while stopping concurrent front-back mode:"

    invoke-static {v0, p1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HVc;->A00:LX/0QWT;

    :goto_0
    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HW8;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0HW8;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect before starting concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HW8;->A03:LX/0QWT;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0HWT;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0HWT;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HWT;->A03:LX/0QWT;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0HWK;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0HWK;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HWK;->A02:LX/0QWT;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0HVa;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HW3;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0HW3;

    iget v0, v2, LX/0HW3;->$t:I

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HW3;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0jG1;

    :goto_2
    invoke-virtual {v0, p1}, LX/0jG1;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0HW6;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0HW6;

    iget v1, v2, LX/0HW6;->$t:I

    iget-object v0, v2, LX/0HW6;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_e

    check-cast v0, LX/0mOh;

    invoke-interface {v0, p1}, LX/0mOh;->Fc3(Ljava/lang/Exception;)V

    iget-object v1, v2, LX/0HW6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XEL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XEL;->A08:LX/0WdC;

    return-void

    :cond_9
    instance-of v0, p0, LX/0HVf;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0HVf;

    iget v1, v3, LX/0HVf;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    iget-object v2, v3, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7B;

    iget-object v1, v3, LX/0HVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v3, LX/0HVf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0MRM;->A0K(LX/0R7B;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0HWc;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0HWc;

    iget v1, v2, LX/0HWc;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIA;

    iget v0, v2, LX/0HWc;->A00:I

    iput v0, v1, LX/0XIA;->A00:I

    invoke-static {v1}, LX/0XIA;->A01(LX/0XIA;)V

    :cond_b
    :goto_3
    iget-object v0, v2, LX/0HWc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    goto/16 :goto_0

    :cond_c
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0HWd;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0HWd;

    iget v0, v4, LX/0HWd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A02(LX/0XPz;)V

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    :cond_e
    check-cast v0, LX/0mOh;

    invoke-interface {v0, p1}, LX/0mOh;->Fc3(Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    iget-object v2, v3, LX/0C3f;->A02:LX/0C1C;

    const/4 v1, 0x0

    if-nez v2, :cond_f

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0dfj;

    invoke-direct {v0, v3}, LX/0dfj;-><init>(LX/0C3f;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v3, LX/0C3f;->A03:LX/0jG1;

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jG1;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C3f;->A03:LX/0jG1;

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    instance-of v0, p0, LX/0HWW;

    if-eqz v0, :cond_17

    move-object v4, p0

    check-cast v4, LX/0HWW;

    iget v0, v4, LX/0HWW;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HWW;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/0jAu;

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHX;

    iget-object v0, v3, LX/0HVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UE7;

    iput-object v0, v1, LX/0aHX;->A02:LX/0UE7;

    :cond_12
    iget-object v0, v3, LX/0HVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aHY;->A0k:Z

    goto :goto_4

    :pswitch_7
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    :pswitch_8
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_9
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0QWT;

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "camera connect failed"

    const/16 v0, 0x57

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_14
    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v5, v3, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-object v4, v5, LX/0aHY;->A0P:LX/0WfC;

    iget-object v0, v5, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v2, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    iget-object v1, v3, LX/0HVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mdP;

    new-instance v0, LX/0fDz;

    invoke-direct {v0, v1, p1}, LX/0fDz;-><init>(LX/0mdP;Ljava/lang/Exception;)V

    invoke-virtual {v4, v0, v2}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/0eNJ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0aHY;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_15
    iget-object v2, v3, LX/0HVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v2, v3}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "take_photo_exception_restart_preview"

    invoke-virtual {v4, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX2;

    goto :goto_9

    :pswitch_b
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3c;

    iget-object v2, v3, LX/0C3c;->A06:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    goto/16 :goto_b

    :pswitch_d
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1C;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C1C;->A05:LX/0UE7;

    iget-object v2, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v1, LX/0C1C;->A08:LX/0mjo;

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :pswitch_e
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XPz;->A09:LX/0UE7;

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    :cond_16
    iget-object v0, v1, LX/0XPz;->A0R:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mes;

    invoke-interface {v0, p1}, LX/0mes;->Eje(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_f
    iget-object v0, v4, LX/0HWW;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0R:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mes;

    invoke-interface {v0, p1}, LX/0mes;->Efj(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0cVk;->A0M:LX/0QX2;

    if-eqz v0, :cond_0

    :goto_9
    invoke-virtual {v0, p1}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_11
    const-string v1, "DualViewModel"

    const-string v0, "Failed to start Dual"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkq;

    iget-object v0, v0, LX/0bkq;->A01:LX/0UNY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UNY;->A00()V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    iget-object v2, v3, LX/0C3f;->A0G:LX/0Bay;

    sget-object v1, LX/0C3f;->A0J:[LX/1Lzn;

    goto :goto_a

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3c;

    iget-object v2, v3, LX/0C3c;->A06:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    :goto_a
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    goto :goto_c

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    iget-object v2, v3, LX/0C3f;->A0G:LX/0Bay;

    sget-object v1, LX/0C3f;->A0J:[LX/1Lzn;

    :goto_b
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    :goto_c
    invoke-interface {v0, p1}, LX/0mIn;->Eof(Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v0, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1C;

    iget-object v0, v0, LX/0C1C;->A06:LX/0Lyf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lyf;->Eof(Ljava/lang/Exception;)V

    return-void

    :cond_17
    move-object v0, p0

    check-cast v0, LX/0HVb;

    iget v1, v0, LX/0HVb;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Dual camera mode failed to stop "

    :goto_d
    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Dual camera mode failed to start "

    goto :goto_d

    :cond_19
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0HW3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XEL;

    iget-object v3, v2, LX/0HW3;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0HW3;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p1, v2}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0XEL;->A02(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, v3, LX/0HVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_1b
    iget-object v0, v2, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0HWc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-static {v1, v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0QWT;Ljava/lang/Exception;)V

    return-void

    :pswitch_16
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, LX/0H9O;->A00:LX/0msd;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v0, 0x2710

    new-instance v1, LX/0HR7;

    invoke-direct {v1, v0, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    const-string v0, "high"

    invoke-static {v1, v3, v0, v2}, LX/0VIL;->A00(LX/0OM8;LX/0msd;Ljava/lang/String;I)V

    return-void

    :pswitch_17
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aHZ;->AmT(LX/0QWT;)Z

    return-void

    :pswitch_18
    iget-object v2, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aEK;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0aEK;->A0D:Z

    const/16 v0, 0x16

    invoke-static {p1, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-virtual {v2, v0, p1}, LX/0aEK;->A01(LX/0mdP;Ljava/lang/Exception;)V

    return-void

    :pswitch_19
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    :goto_e
    iget-object v3, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHX;

    iget-object v1, v3, LX/0aHX;->A03:LX/0mbT;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0XSN;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v2, v3, LX/0aHX;->A05:LX/0Wdu;

    iget-object v1, v2, LX/0Wdu;->A02:LX/0WfC;

    monitor-enter v1

    goto :goto_f

    :cond_1d
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    goto :goto_e

    :goto_f
    :try_start_0
    iget-object v0, v2, LX/0Wdu;->A01:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wdu;->A00:LX/0mBo;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v3, LX/0aHX;->A03:LX/0mbT;

    iput-object v0, v3, LX/0aHX;->A06:Ljava/util/UUID;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1a
    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v1, p1}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, v1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_1b
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s()V

    return-void

    :pswitch_1c
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "Error starting camera preview"

    const-string v0, "IgLiveCameraCapturer"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uyq;

    iget-object v0, v3, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1f

    iget-object v2, v3, LX/0Uyq;->A06:LX/0mjs;

    invoke-interface {v2}, LX/0mjs;->GV3()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v2, v0, v5, v5}, LX/0mjs;->GKl(Landroid/graphics/SurfaceTexture;II)V

    :cond_1e
    invoke-interface {v2}, LX/0mjs;->disconnect()V

    iput-object v0, v3, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    :cond_1f
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QX2;

    iget-boolean v0, v3, LX/0Uyq;->A09:Z

    if-nez v0, :cond_20

    new-instance v0, Lcom/instagram/video/common/camera/IgLiveCameraCapturer$CameraCloseRequestedException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_20
    invoke-virtual {v1, p1}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_1e
    iget-object v3, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1d;

    iget-object v2, v3, LX/0D1d;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/0D1d;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0D1d;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0D1d;->A00(LX/0D1d;)V

    iget-object v1, v3, LX/0D1d;->A04:LX/0mMy;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D1d;->A04:LX/0mMy;

    if-eqz v1, :cond_21

    invoke-static {v1, p1}, LX/0Xpj;->A04(LX/0mMy;Ljava/lang/Exception;)V

    :cond_21
    monitor-exit v2

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1f
    iget-object v2, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxy;

    iget-object v0, v0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJs;

    iget-object v0, v0, LX/0aJs;->A09:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    :goto_10
    invoke-interface {v0, v2}, LX/0mjo;->FKZ(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_20
    iget-object v1, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XIA;->A0U:Z

    return-void

    :pswitch_21
    iget-object v2, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bkq;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bkq;->A08:Z

    const-string v1, "DualViewModel"

    const-string v0, "Failed to stop Dual"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, LX/0bkq;->A00(LX/0bkq;Ljava/lang/Exception;)V

    return-void

    :pswitch_22
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "onPause failed"

    goto :goto_11

    :pswitch_23
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to resume concurrent front-back camera"

    :goto_11
    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_24
    const-string v1, "CameraViewController"

    goto :goto_12

    :pswitch_25
    iget-object v1, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1C;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C1C;->A05:LX/0UE7;

    return-void

    :pswitch_26
    const-string v1, "CameraPreviewView"

    :goto_12
    const-string v0, "Failed to set metering"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_27
    iget-object v0, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHZ;

    iget-object v2, v0, LX/0aHZ;->A0c:LX/0WeS;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WeS;->A06(Ljava/lang/Integer;[F)V

    return-void

    :pswitch_28
    const/16 v1, 0x8

    goto :goto_13

    :pswitch_29
    const/4 v1, 0x4

    :goto_13
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    return-void

    :pswitch_2a
    iget-object v0, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHY;

    iget-object v3, v0, LX/0aHY;->A0A:LX/0VDR;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0VDR;->A02:LX/0mBX;

    invoke-static {v1, v0, v3, v2}, LX/0VDR;->A00(Landroid/graphics/Point;LX/0mBX;LX/0VDR;Ljava/lang/Integer;)V

    return-void

    :pswitch_2b
    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    const-string v0, "Camera open for warm-up failed: "

    invoke-static {v0, p1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    const/16 v0, 0x7531

    invoke-static {v1, v2, v0, v3}, LX/0aHY;->A0B(LX/0aHY;Ljava/lang/String;IZ)V

    return-void

    :pswitch_2c
    iget-object v1, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D2O;->A0M:LX/0UE7;

    return-void

    :pswitch_2d
    iget-object v1, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    iget-boolean v0, v1, LX/0D2O;->A0R:Z

    if-eqz v0, :cond_22

    return-void

    :pswitch_2e
    iget-object v1, v4, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    invoke-virtual {v1}, LX/0D2O;->Dq5()Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :cond_22
    iget-object v0, v1, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0Xpj;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_d
        :pswitch_8
        :pswitch_8
        :pswitch_19
        :pswitch_1f
        :pswitch_1
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_1a
        :pswitch_7
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_4
        :pswitch_2e
        :pswitch_2d
        :pswitch_4
        :pswitch_4
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_15
        :pswitch_25
        :pswitch_29
        :pswitch_24
        :pswitch_f
        :pswitch_29
        :pswitch_23
        :pswitch_22
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_4
        :pswitch_11
        :pswitch_21
        :pswitch_20
        :pswitch_10
    .end packed-switch
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    instance-of v0, v1, LX/0HW4;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0HW4;

    iget-object v4, v6, LX/0HW4;->A03:LX/0WCD;

    iget-object v5, v4, LX/0WCD;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    invoke-virtual {v5}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0HW4;->A01:LX/0XXN;

    if-eqz v3, :cond_0

    iget v2, v6, LX/0HW4;->A00:I

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, v3, LX/0XXN;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0XXN;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v2, v5, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A01:I

    iput v0, v5, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00:I

    invoke-static {v5}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V

    :cond_0
    iget-object v2, v6, LX/0HW4;->A02:LX/0mjs;

    iget-object v0, v4, LX/0WCD;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0, v2, v4}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0HVe;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0HVe;

    const-string v0, "Camera switch before stopping Dual "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0HVe;->A01:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-boolean v1, v3, LX/0HVe;->A02:Z

    iget v0, v3, LX/0HVe;->A00:F

    invoke-static {v2, v0, v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0HWV;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HWV;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v1, LX/0HWV;->A00:LX/0XeW;

    iget-object v0, v8, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v7, :cond_25

    iget-object v0, v8, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, LX/0HWV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    :cond_4
    iget-object v4, v8, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "capture"

    const-string v1, "preview_frame_null"

    const-string v0, "Preview frame capture returned null bitmap"

    invoke-static {v2, v1, v0, v3}, LX/0SIF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iwN;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, v1, LX/0HVc;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/0HVc;

    const/4 v7, 0x0

    iget-boolean v0, v3, LX/0HVc;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0HVc;->A01:LX/0XEL;

    iget-object v2, v0, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v2}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0n:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0XPz;->A0K:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    iget-object v0, v3, LX/0HVc;->A00:LX/0QWT;

    :goto_1
    invoke-virtual {v0, v7}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0XPz;->A0H(Z)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0HW8;

    if-eqz v0, :cond_f

    move-object v14, v1

    check-cast v14, LX/0HW8;

    const-string v13, "ConcurrentFrontBackController"

    const-string v0, "Disconnection completed successfully"

    invoke-static {v13, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, LX/0HW8;->A04:LX/0XEL;

    iget v11, v14, LX/0HW8;->A00:I

    iget-object v10, v14, LX/0HW8;->A03:LX/0QWT;

    invoke-static {v10, v12, v11}, LX/0XEL;->A03(LX/0QWT;LX/0XEL;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0XEL;->A09:LX/0XPz;

    if-nez v0, :cond_b

    iget v1, v14, LX/0HW8;->A01:I

    iget-object v4, v14, LX/0HW8;->A02:Landroid/view/View;

    const-string v0, "Creating auxiliary instance"

    invoke-static {v13, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/0XEL;->A0A:LX/0XPz;

    iget-object v3, v9, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v3}, LX/0mj0;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_e

    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_d

    new-instance v7, LX/0aJs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0aJs;->A0B:Z

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v7, v2}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0aJs;->A08:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x3

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v7, v2}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0aJs;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v3}, LX/0mj0;->BGM()I

    move-result v0

    iput v0, v7, LX/0aJs;->A01:I

    invoke-interface {v3}, LX/0mj0;->BGL()I

    move-result v0

    iput v0, v7, LX/0aJs;->A00:I

    invoke-virtual {v7, v4}, LX/0aJs;->GST(Landroid/view/View;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v9, LX/0XPz;->A0V:LX/0RVT;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0XPz;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0XPz;->A0Q:LX/0N0U;

    const/4 v6, 0x1

    const/16 v24, 0x1

    if-ne v1, v6, :cond_9

    const/16 v24, 0x0

    :cond_9
    iget-object v5, v9, LX/0XPz;->A05:LX/0NV9;

    iget-object v4, v9, LX/0XPz;->A06:LX/0NV9;

    iget-boolean v3, v9, LX/0XPz;->A0J:Z

    iget-object v2, v9, LX/0XPz;->A0W:LX/0WKL;

    const/4 v1, 0x0

    new-instance v0, LX/0XPz;

    move-object/from16 v23, v16

    move/from16 v25, v3

    move/from16 v26, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v26}, LX/0XPz;-><init>(Landroid/content/Context;LX/0N0U;LX/0NV9;LX/0NV9;LX/0mj0;LX/0RVT;LX/0WKL;Ljava/lang/String;IZZ)V

    iput-object v0, v9, LX/0XPz;->A0E:LX/0XPz;

    iget-object v2, v9, LX/0XPz;->A08:LX/0mbS;

    if-nez v2, :cond_a

    new-instance v2, LX/0aFx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_a
    invoke-virtual {v0, v2}, LX/0XPz;->A0E(LX/0mbS;)V

    invoke-static {v9}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v3

    sget-object v2, LX/0moF;->A0o:LX/0TUo;

    invoke-interface {v3, v2}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OX1;

    iget-object v2, v2, LX/0OX1;->A00:LX/0moF;

    iput-object v2, v0, LX/0XPz;->A07:LX/0moF;

    iput-object v0, v12, LX/0XEL;->A09:LX/0XPz;

    iget-object v2, v0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v2, v1}, LX/0mj0;->GRB(Z)V

    :cond_b
    iget v1, v14, LX/0HW8;->A01:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_c

    iget-object v6, v12, LX/0XEL;->A0A:LX/0XPz;

    iget-object v5, v12, LX/0XEL;->A02:LX/0mBq;

    iget-object v4, v12, LX/0XEL;->A01:LX/0mBq;

    :goto_4
    new-instance v3, LX/0HWc;

    invoke-direct {v3, v11, v7, v14, v10}, LX/0HWc;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Opening concurrent cameras"

    invoke-static {v13, v1}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0XPz;->A0S:LX/0mkM;

    iget-object v1, v12, LX/0XEL;->A0B:Ljava/lang/String;

    new-instance v10, LX/0HWT;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v10 .. v17}, LX/0HWT;-><init>(LX/0mBq;LX/0mBq;LX/0QWT;LX/0XPz;LX/0XPz;LX/0XEL;I)V

    invoke-interface {v2, v10, v1, v7}, LX/0mkM;->Fgn(LX/0QWT;Ljava/lang/String;I)V

    return-void

    :cond_c
    move-object v6, v0

    iget-object v5, v12, LX/0XEL;->A01:LX/0mBq;

    iget-object v0, v12, LX/0XEL;->A0A:LX/0XPz;

    iget-object v4, v12, LX/0XEL;->A02:LX/0mBq;

    goto :goto_4

    :cond_d
    new-instance v7, LX/0aJY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v7, v2}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0aJY;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x2

    new-instance v0, LX/0Xrp;

    invoke-direct {v0, v7, v2}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0aJY;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v3}, LX/0mj0;->BGM()I

    move-result v0

    iput v0, v7, LX/0aJY;->A01:I

    invoke-interface {v3}, LX/0mj0;->BGL()I

    move-result v0

    iput v0, v7, LX/0aJY;->A00:I

    invoke-virtual {v7, v4}, LX/0aJY;->GST(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    new-instance v7, LX/0aJX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0aJX;->A02:Landroid/content/Context;

    invoke-interface {v3}, LX/0mj0;->getWidth()I

    move-result v0

    iput v0, v7, LX/0aJX;->A01:I

    invoke-interface {v3}, LX/0mj0;->getHeight()I

    move-result v0

    iput v0, v7, LX/0aJX;->A00:I

    goto/16 :goto_3

    :cond_f
    instance-of v0, v1, LX/0HWT;

    if-eqz v0, :cond_11

    move-object v9, v1

    check-cast v9, LX/0HWT;

    check-cast v7, LX/0UE7;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Front camera opened successfully"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0HWT;->A06:LX/0XEL;

    iget v10, v9, LX/0HWT;->A00:I

    iget-object v6, v9, LX/0HWT;->A03:LX/0QWT;

    invoke-static {v6, v3, v10}, LX/0XEL;->A03(LX/0QWT;LX/0XEL;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0XEL;->A0A:LX/0XPz;

    iget-object v2, v9, LX/0HWT;->A05:LX/0XPz;

    if-ne v0, v2, :cond_10

    iget v0, v7, LX/0UE7;->A01:I

    iput v0, v3, LX/0XEL;->A00:I

    :cond_10
    iget-object v1, v2, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, v9, LX/0HWT;->A02:LX/0mBq;

    invoke-interface {v1, v0}, LX/0mkM;->ANq(LX/0mBq;)V

    iget-object v0, v3, LX/0XEL;->A03:LX/0mBr;

    invoke-interface {v1, v0}, LX/0mkM;->ANr(LX/0mBr;)V

    iget v0, v7, LX/0UE7;->A01:I

    invoke-virtual {v2, v0}, LX/0XPz;->A0A(I)V

    iget-object v8, v9, LX/0HWT;->A04:LX/0XPz;

    iget-object v2, v8, LX/0XPz;->A0S:LX/0mkM;

    iget-object v1, v3, LX/0XEL;->A0B:Ljava/lang/String;

    iget-object v5, v9, LX/0HWT;->A01:LX/0mBq;

    new-instance v4, LX/0HWK;

    invoke-direct/range {v4 .. v10}, LX/0HWK;-><init>(LX/0mBq;LX/0QWT;LX/0UE7;LX/0XPz;LX/0HWT;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/0mkM;->Fgn(LX/0QWT;Ljava/lang/String;I)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0HWK;

    if-eqz v0, :cond_13

    move-object v5, v1

    check-cast v5, LX/0HWK;

    check-cast v7, LX/0UE7;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Back camera opened successfully"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HWK;->A05:LX/0HWT;

    iget-object v4, v0, LX/0HWT;->A06:LX/0XEL;

    iget v0, v5, LX/0HWK;->A00:I

    iget-object v3, v5, LX/0HWK;->A02:LX/0QWT;

    invoke-static {v3, v4, v0}, LX/0XEL;->A03(LX/0QWT;LX/0XEL;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0XEL;->A0A:LX/0XPz;

    iget-object v2, v5, LX/0HWK;->A04:LX/0XPz;

    if-ne v0, v2, :cond_12

    iget v0, v7, LX/0UE7;->A01:I

    iput v0, v4, LX/0XEL;->A00:I

    :cond_12
    iget-object v1, v2, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, v5, LX/0HWK;->A01:LX/0mBq;

    invoke-interface {v1, v0}, LX/0mkM;->ANq(LX/0mBq;)V

    iget-object v0, v4, LX/0XEL;->A03:LX/0mBr;

    invoke-interface {v1, v0}, LX/0mkM;->ANr(LX/0mBr;)V

    iget v0, v7, LX/0UE7;->A01:I

    invoke-virtual {v2, v0}, LX/0XPz;->A0A(I)V

    iget-object v0, v5, LX/0HWK;->A03:LX/0UE7;

    iget v9, v0, LX/0UE7;->A01:I

    iget-object v6, v0, LX/0UE7;->A02:LX/0WFg;

    iget-object v8, v0, LX/0UE7;->A03:LX/0WmE;

    iget-boolean v10, v0, LX/0UE7;->A04:Z

    new-instance v5, LX/0UE7;

    invoke-direct/range {v5 .. v10}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    invoke-virtual {v3, v5}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/0HVa;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0HW3;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/0HW3;

    iget v0, v3, LX/0HW3;->$t:I

    if-eqz v0, :cond_27

    iget-object v5, v3, LX/0HW3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C3f;

    iget-object v1, v3, LX/0HW3;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0HW3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jG1;

    new-instance v2, LX/0UhH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WIi;->A09:LX/0OX4;

    invoke-virtual {v2, v0, v1}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    sget-object v1, LX/0WIi;->A0A:LX/0OX4;

    iget-boolean v0, v5, LX/0C3f;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    new-instance v4, LX/0WIi;

    invoke-direct {v4, v2}, LX/0WIi;-><init>(LX/0UhH;)V

    iput-object v6, v5, LX/0C3f;->A03:LX/0jG1;

    iget-object v0, v5, LX/0C3f;->A02:LX/0C1C;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v0, LX/0C1C;->A0R:LX/0mkM;

    const/16 v1, 0x12

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v5, v6, v1}, LX/0HWd;-><init>(LX/0C3f;LX/0jG1;I)V

    invoke-interface {v2, v0, v4}, LX/0mkM;->Ga2(LX/0QWT;LX/0WIi;)V

    iget-object v0, v6, LX/0jG1;->A01:LX/0nNt;

    iget-object v2, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, v6, LX/0jG1;->A00:LX/0dFc;

    new-instance v1, LX/0aMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aMK;->A00:LX/0dFc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0C3f;->A02:LX/0C1C;

    if-nez v1, :cond_26

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    instance-of v0, v1, LX/0HW6;

    if-eqz v0, :cond_18

    move-object v4, v1

    check-cast v4, LX/0HW6;

    iget v2, v4, LX/0HW6;->$t:I

    check-cast v7, LX/0WdC;

    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    invoke-static {v0, v7}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v1

    iget-object v3, v4, LX/0HW6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XEL;

    iget v0, v3, LX/0XEL;->A00:I

    if-eqz v2, :cond_1f

    if-ne v1, v0, :cond_17

    iput-object v7, v4, LX/0HW6;->A01:Ljava/lang/Object;

    :goto_6
    iget-object v0, v4, LX/0HW6;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0XEL;->A08:LX/0WdC;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0HW6;->A00:Ljava/lang/Object;

    if-nez v0, :cond_16

    iget-boolean v0, v3, LX/0XEL;->A0G:Z

    if-eqz v0, :cond_1

    :cond_16
    iget-object v0, v4, LX/0HW6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mOh;

    invoke-interface {v0, v1}, LX/0mOh;->Fc6(LX/0WdC;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XEL;->A08:LX/0WdC;

    return-void

    :cond_17
    iput-object v7, v4, LX/0HW6;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_18
    instance-of v0, v1, LX/0HVf;

    if-eqz v0, :cond_19

    move-object v4, v1

    check-cast v4, LX/0HVf;

    iget v1, v4, LX/0HVf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    iget-object v2, v4, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7B;

    iget-object v1, v4, LX/0HVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, LX/0HVf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0MRM;->A0K(LX/0R7B;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/0HWc;

    if-eqz v0, :cond_1a

    move-object v3, v1

    check-cast v3, LX/0HWc;

    iget v1, v3, LX/0HWc;->$t:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    check-cast v7, LX/0XXN;

    iget-object v4, v3, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mjs;

    iget-object v2, v3, LX/0HWc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WCD;

    iget v1, v3, LX/0HWc;->A00:I

    new-instance v0, LX/0HW4;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0HW4;-><init>(LX/0XXN;LX/0mjs;LX/0WCD;I)V

    invoke-interface {v4, v0}, LX/0mjs;->GAc(LX/0QWT;)V

    return-void

    :cond_1a
    instance-of v0, v1, LX/0HWd;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0HWd;

    iget v0, v4, LX/0HWd;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_7
    :pswitch_0
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1
    check-cast v7, LX/0UE7;

    iget-object v3, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHX;

    iget-object v0, v3, LX/0aHX;->A05:LX/0Wdu;

    iget-object v2, v3, LX/0aHX;->A01:LX/0mBo;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/0Wdu;->A02:LX/0WfC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Wdu;->A01:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_2
    check-cast v7, LX/0UE7;

    iget-object v3, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHX;

    :cond_1b
    :goto_8
    iput-object v7, v3, LX/0aHX;->A02:LX/0UE7;

    goto :goto_7

    :pswitch_3
    const/4 v7, 0x0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera disconnected successfully"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_4
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, LX/0H9O;->A00:LX/0msd;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0VIL;->A01(LX/0msd;I)V

    goto :goto_7

    :pswitch_5
    check-cast v7, LX/0WdC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    iget-object v2, v3, LX/0C3f;->A02:LX/0C1C;

    const/4 v1, 0x0

    if-nez v2, :cond_24

    invoke-static {}, LX/0534;->A1M()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3c;

    iget-object v2, v0, LX/0C3c;->A02:LX/0C1C;

    if-nez v2, :cond_37

    invoke-static {}, LX/0534;->A1M()V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3f;

    iget-object v2, v0, LX/0C3f;->A02:LX/0C1C;

    if-nez v2, :cond_37

    invoke-static {}, LX/0534;->A1M()V

    goto/16 :goto_5

    :cond_1c
    iget-object v1, v3, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIA;

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v0

    invoke-interface {v0}, LX/0mtc;->Fxr()V

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0a19;

    invoke-direct {v0, v3, v1}, LX/0a19;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0HUS;

    iput-object v0, v2, LX/0HUS;->A00:LX/0mBT;

    goto :goto_9

    :cond_1d
    iget-object v2, v3, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XIA;

    iget v1, v3, LX/0HWc;->A00:I

    new-instance v0, LX/0fbV;

    invoke-direct {v0, v3, v1}, LX/0fbV;-><init>(LX/0HWc;I)V

    invoke-static {v2, v0}, LX/0XIA;->A03(LX/0XIA;Ljava/lang/Runnable;)V

    :goto_9
    iget-object v0, v3, LX/0HWc;->A02:Ljava/lang/Object;

    goto :goto_a

    :pswitch_8
    const/4 v7, 0x0

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, v7}, LX/0QWT;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    check-cast v7, LX/0UE7;

    iget-object v0, v4, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHX;

    iput-object v7, v0, LX/0aHX;->A02:LX/0UE7;

    iget-object v0, v4, LX/0HVf;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, LX/0QWT;

    goto/16 :goto_1

    :cond_1f
    if-ne v1, v0, :cond_20

    iput-object v7, v4, LX/0HW6;->A01:Ljava/lang/Object;

    :goto_b
    iget-object v7, v4, LX/0HW6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WdC;

    if-eqz v7, :cond_1

    iget-object v5, v4, LX/0HW6;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_21

    new-instance v2, LX/0WnT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0WnT;->A01(LX/0WnT;)V

    iget-object v0, v7, LX/0WdC;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0WnT;->A0I:Ljava/lang/String;

    iget-object v0, v7, LX/0WdC;->A0E:Ljava/io/FileDescriptor;

    iput-object v0, v2, LX/0WnT;->A0C:Ljava/io/FileDescriptor;

    iget v0, v7, LX/0WdC;->A0A:I

    iput v0, v2, LX/0WnT;->A03:I

    iget v0, v7, LX/0WdC;->A09:I

    iput v0, v2, LX/0WnT;->A02:I

    iget v0, v7, LX/0WdC;->A0B:I

    iput v0, v2, LX/0WnT;->A04:I

    iget v0, v7, LX/0WdC;->A08:I

    iput v0, v2, LX/0WnT;->A01:I

    iget-boolean v0, v7, LX/0WdC;->A0J:Z

    iput-boolean v0, v2, LX/0WnT;->A0J:Z

    iget v0, v7, LX/0WdC;->A07:I

    iput v0, v2, LX/0WnT;->A00:I

    iget v0, v7, LX/0WdC;->A0C:I

    iput v0, v2, LX/0WnT;->A05:I

    iget-object v0, v7, LX/0WdC;->A0F:Ljava/lang/Integer;

    iput-object v0, v2, LX/0WnT;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/0WdC;->A0G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0WnT;->A0F:Ljava/lang/Integer;

    iget-object v0, v7, LX/0WdC;->A0H:Ljava/lang/Integer;

    iput-object v0, v2, LX/0WnT;->A0G:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0WdC;->A01:J

    iput-wide v0, v2, LX/0WnT;->A07:J

    iget-wide v0, v7, LX/0WdC;->A00:J

    iput-wide v0, v2, LX/0WnT;->A06:J

    iget-wide v0, v7, LX/0WdC;->A02:J

    iput-wide v0, v2, LX/0WnT;->A08:J

    iget-wide v0, v7, LX/0WdC;->A03:J

    iput-wide v0, v2, LX/0WnT;->A09:J

    iget-wide v0, v7, LX/0WdC;->A04:J

    iput-wide v0, v2, LX/0WnT;->A0A:J

    iget-object v0, v7, LX/0WdC;->A0D:LX/0WdC;

    iput-object v0, v2, LX/0WnT;->A0B:LX/0WdC;

    iget-object v0, v7, LX/0WdC;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0WnT;->A0D:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0WdC;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0WnT;->A0H:Ljava/lang/Long;

    sget-object v0, LX/0WdC;->A0S:LX/0TGC;

    invoke-virtual {v2, v0, v5}, LX/0WnT;->A02(LX/0TGC;Ljava/lang/Object;)V

    new-instance v1, LX/0WdC;

    invoke-direct {v1, v2}, LX/0WdC;-><init>(LX/0WnT;)V

    iput-object v1, v3, LX/0XEL;->A08:LX/0WdC;

    iget-object v0, v4, LX/0HW6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mOh;

    invoke-interface {v0, v1}, LX/0mOh;->Fc4(LX/0WdC;)V

    return-void

    :cond_20
    iput-object v7, v4, LX/0HW6;->A00:Ljava/lang/Object;

    goto :goto_b

    :cond_21
    iget-boolean v0, v3, LX/0XEL;->A0G:Z

    if-eqz v0, :cond_1

    iput-object v7, v3, LX/0XEL;->A08:LX/0WdC;

    iget-object v0, v4, LX/0HW6;->A03:Ljava/lang/Object;

    goto/16 :goto_15

    :cond_22
    iget-object v3, v4, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0HVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v1, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    iget-object v0, v4, LX/0HVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ezj;

    if-eq v1, v0, :cond_28

    goto/16 :goto_d

    :pswitch_9
    const/4 v1, 0x0

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1C;

    iput-object v1, v0, LX/0C1C;->A05:LX/0UE7;

    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v0, LX/0C1C;->A08:LX/0mjo;

    if-eqz v0, :cond_1

    goto/16 :goto_14

    :pswitch_a
    const/4 v2, 0x0

    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPz;

    iput-object v2, v1, LX/0XPz;->A09:LX/0UE7;

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v1, LX/0XPz;->A0R:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mes;

    invoke-interface {v0}, LX/0mes;->Ejc()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_b
    check-cast v7, LX/0UE7;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget v0, v7, LX/0UE7;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u(I)V

    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7B;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0MRM;->A0L(LX/0R7B;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s()V

    return-void

    :cond_24
    new-instance v0, LX/0dgQ;

    invoke-direct {v0, v3}, LX/0dgQ;-><init>(LX/0C3f;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v3, LX/0C3f;->A03:LX/0jG1;

    iget-object v2, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jG1;

    if-eqz v2, :cond_1

    sget-object v0, LX/0WdC;->A0U:LX/0TGC;

    invoke-virtual {v7, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0jG1;->A01:LX/0nNt;

    iget-object v3, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, v2, LX/0jG1;->A00:LX/0dFc;

    new-instance v2, LX/0aMN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aMN;->A00:LX/0dFc;

    iput-object v1, v2, LX/0aMN;->A01:Ljava/lang/String;

    goto/16 :goto_16

    :cond_25
    iget-object v12, v1, LX/0HWV;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0HWV;->A01:LX/0mEe;

    iget-object v11, v1, LX/0HWV;->A03:Ljava/lang/Long;

    iget-boolean v13, v1, LX/0HWV;->A05:Z

    iget-object v10, v1, LX/0HWV;->A02:LX/0O5s;

    iget-boolean v14, v1, LX/0HWV;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0XeW;->A00(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void

    :cond_26
    new-instance v0, LX/0dfi;

    invoke-direct {v0, v5}, LX/0dfi;-><init>(LX/0C3f;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_27
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera disconnected successfully"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0HW3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XEL;

    iget-object v1, v3, LX/0HW3;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0HW3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-static {v0, v2, v1}, LX/0XEL;->A02(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    return-void

    :goto_d
    :try_start_1
    invoke-virtual {v0}, LX/0Ezj;->disconnect()V

    goto :goto_e

    :cond_28
    const/4 v0, 0x1

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to disconnect a stale controller"

    const/16 v0, 0x57

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_29
    iget-object v2, v4, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHZ;

    iget-object v1, v4, LX/0HVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WNl;

    iget-object v0, v4, LX/0HVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-virtual {v2, v0, v1}, LX/0aHZ;->A0E(LX/0mdP;LX/0WNl;)V

    return-void

    :cond_2a
    const-string v6, "ConcurrentFrontBackController"

    const-string v0, "Opening concurrent cameras completed successfully"

    invoke-static {v6, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HW8;

    iget-object v5, v0, LX/0HW8;->A04:LX/0XEL;

    iget v4, v3, LX/0HWc;->A00:I

    iget-object v3, v3, LX/0HWc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QWT;

    const-string v0, "Initialising and connecting concurrent cameras"

    invoke-static {v6, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0XEL;->A0A:LX/0XPz;

    new-instance v1, LX/0aKJ;

    invoke-direct {v1, v3, v5, v4}, LX/0aKJ;-><init>(LX/0QWT;LX/0XEL;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0XPz;->A0R:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the main camera"

    invoke-static {v6, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0XPz;->A0H(Z)V

    return-void

    :cond_2b
    check-cast v7, Ljava/lang/Integer;

    iget v2, v3, LX/0HWc;->A00:I

    iget-object v1, v3, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2c

    iput-object v7, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02:Ljava/lang/Integer;

    :goto_10
    invoke-static {v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0HWc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-static {v1, v0, v7}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02(Landroid/os/Handler;LX/0QWT;Ljava/lang/Object;)V

    return-void

    :cond_2c
    iput-object v7, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A03:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_c
    check-cast v7, LX/0WdC;

    iget-object v5, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1d;

    iget-object v4, v5, LX/0D1d;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v5, LX/0D1d;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0D1d;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0D1d;->A02:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2d

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureEnded"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v3, v5, LX/0D1d;->A04:LX/0mMy;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0D1d;->A04:LX/0mMy;

    if-eqz v3, :cond_2e

    invoke-static {v7}, LX/0WfW;->A02(LX/0WdC;)LX/0QZ6;

    move-result-object v1

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, LX/0mMy;->FFI()V

    :cond_2e
    :goto_11
    monitor-exit v4

    goto :goto_12

    :cond_2f
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_11

    :goto_12
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_d
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aEK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aEK;->A0D:Z

    return-void

    :pswitch_e
    const/4 v5, 0x0

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v5}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHX;

    iget-object v1, v3, LX/0aHX;->A03:LX/0mbT;

    if-eqz v1, :cond_31

    sget-object v0, LX/0XSN;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_31
    iget-object v2, v3, LX/0aHX;->A05:LX/0Wdu;

    iget-object v1, v2, LX/0Wdu;->A02:LX/0WfC;

    monitor-enter v1

    :try_start_4
    iget-object v0, v2, LX/0Wdu;->A01:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iput-object v5, v2, LX/0Wdu;->A00:LX/0mBo;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-object v5, v3, LX/0aHX;->A03:LX/0mbT;

    iput-object v5, v3, LX/0aHX;->A06:Ljava/util/UUID;

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_f
    check-cast v7, LX/0WdC;

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A02(LX/0XPz;)V

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mOh;

    invoke-interface {v0, v7}, LX/0mOh;->Fc6(LX/0WdC;)V

    return-void

    :pswitch_10
    check-cast v7, LX/0UE7;

    iget-object v6, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XPz;

    iput-object v7, v6, LX/0XPz;->A09:LX/0UE7;

    invoke-virtual {v6}, LX/0XPz;->A07()V

    iget-object v0, v6, LX/0XPz;->A09:LX/0UE7;

    iget v0, v0, LX/0UE7;->A01:I

    invoke-virtual {v6, v0}, LX/0XPz;->A0A(I)V

    iget-object v0, v6, LX/0XPz;->A0R:LX/0Ww0;

    iget-object v5, v6, LX/0XPz;->A09:LX/0UE7;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_32

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mes;

    invoke-interface {v0, v5}, LX/0mes;->EfG(LX/0UE7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_32
    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QWT;

    iget-object v0, v6, LX/0XPz;->A09:LX/0UE7;

    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v3

    const/4 v2, 0x1

    iget-wide v0, v3, LX/0WpA;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/0WpA;->A01(LX/0WpA;IJ)V

    return-void

    :pswitch_11
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QWT;

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_12
    check-cast v7, LX/0UE7;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PK3;->A02:LX/0PK3;

    if-eqz v0, :cond_33

    iget v2, v7, LX/0UE7;->A01:I

    iget-object v0, v0, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.initialCameraFacing"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u(I)V

    return-void

    :cond_33
    const-string v0, "CameraPreferences has not been initialized!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, LX/0XXN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uyq;

    iget-object v1, v2, LX/0Uyq;->A06:LX/0mjs;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mjs;->GAc(LX/0QWT;)V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX2;

    invoke-static {v7, v0, v2}, LX/0Uyq;->A00(LX/0XXN;LX/0QX2;LX/0Uyq;)V

    return-void

    :pswitch_14
    check-cast v7, LX/0UE7;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uyq;

    iget-object v1, v7, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_34

    check-cast v1, LX/0XXN;

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX2;

    invoke-static {v1, v0, v2}, LX/0Uyq;->A00(LX/0XXN;LX/0QX2;LX/0Uyq;)V

    return-void

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjs;

    invoke-interface {v0}, LX/0mjs;->DsD()Z

    move-result v3

    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WCD;

    iget-object v0, v1, LX/0WCD;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/0WCD;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1360b1

    if-eqz v3, :cond_35

    const v0, 0x7f13609c

    :cond_35
    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :pswitch_16
    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxy;

    iget-object v0, v0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJs;

    iget-object v0, v0, LX/0aJs;->A09:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    :goto_14
    invoke-interface {v0, v1}, LX/0mjo;->FKZ(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_17
    check-cast v7, LX/0WdC;

    if-eqz v7, :cond_36

    iget-object v0, v4, LX/0HWd;->A01:Ljava/lang/Object;

    :goto_15
    check-cast v0, LX/0mOh;

    invoke-interface {v0, v7}, LX/0mOh;->Fc4(LX/0WdC;)V

    return-void

    :cond_36
    iget-object v0, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A02(LX/0XPz;)V

    iget-object v1, v4, LX/0HWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mOh;

    const-string v0, "VideoCaptureResult is null, when starting"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOh;->Fc3(Ljava/lang/Exception;)V

    return-void

    :pswitch_18
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jG1;

    iget-object v0, v1, LX/0jG1;->A01:LX/0nNt;

    iget-object v3, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, v1, LX/0jG1;->A00:LX/0dFc;

    new-instance v2, LX/0oTi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oTi;->A00:LX/0dFc;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_37
    iget-object v1, v4, LX/0HWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOj;

    new-instance v0, LX/0aGr;

    invoke-direct {v0, v1}, LX/0aGr;-><init>(LX/0mOj;)V

    invoke-virtual {v2, v0}, LX/0C1C;->A07(LX/0mdP;)V

    return-void

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_16
        :pswitch_f
        :pswitch_a
        :pswitch_0
        :pswitch_10
        :pswitch_17
        :pswitch_11
        :pswitch_3
        :pswitch_6
        :pswitch_18
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
