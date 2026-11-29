.class public abstract LX/0cZq;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 6

    instance-of v0, p0, LX/0UrJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Uqr;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Camera failed to switch before stopping Dual "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Usg;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Usg;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Usg;->A00:LX/0mMD;

    iget-object v0, v2, LX/0mMD;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0Usg;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0mMD;->A04(LX/0mMD;J)V

    :cond_2
    iget-object v3, v2, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    const-string v2, "Preview frame capture failed"

    const-string v1, "capture"

    const-string v0, "frame_capture_error"

    invoke-static {v1, v0, v2, p1}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p0, LX/0Uqq;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Uqq;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Exception while stopping concurrent front-back mode:"

    invoke-static {v0, p1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Uqq;->A00:LX/0cZq;

    :goto_0
    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0Urw;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Urw;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect before starting concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Urw;->A03:LX/0cZq;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0UsC;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0UsC;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UsC;->A03:LX/0cZq;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Us2;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0Us2;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Us2;->A02:LX/0cZq;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0Uqc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UrB;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0UrB;

    iget v0, v2, LX/0UrB;->$t:I

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UrB;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0ift;

    :goto_2
    invoke-virtual {v0, p1}, LX/0ift;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0Urq;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0Urq;

    iget v1, v2, LX/0Urq;->$t:I

    iget-object v0, v2, LX/0Urq;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_1d

    check-cast v0, LX/11z4;

    invoke-interface {v0, p1}, LX/11z4;->Fqh(Ljava/lang/Exception;)V

    iget-object v1, v2, LX/0Urq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mFs;->A08:LX/0lc1;

    return-void

    :cond_9
    instance-of v0, p0, LX/0Uqu;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0Uqu;

    iget v1, v3, LX/0Uqu;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    iget-object v2, v3, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cma;

    iget-object v1, v3, LX/0Uqu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v3, LX/0Uqu;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0Nm0;->A0K(LX/0cma;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0Uqt;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0Uqt;

    iget v1, v2, LX/0Uqt;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    return-void

    :cond_b
    instance-of v0, p0, LX/0Usr;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/0Usr;

    iget v0, v4, LX/0Usr;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_3
    :pswitch_1
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0cZq;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oBc;->A0j:Z

    goto :goto_3

    :pswitch_3
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GR6;

    iget-object v2, v3, LX/0GR6;->A02:LX/0ES7;

    const/4 v1, 0x0

    if-nez v2, :cond_c

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0qk0;

    invoke-direct {v0, v3}, LX/0qk0;-><init>(LX/0GR6;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v3, LX/0GR6;->A03:LX/0ift;

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ift;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GR6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GR6;->A03:LX/0ift;

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0Usq;

    if-eqz v0, :cond_17

    move-object v4, p0

    check-cast v4, LX/0Usq;

    iget v0, v4, LX/0Usq;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_7
    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Usq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UrB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0uu0;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBa;

    iget-object v0, v3, LX/0Uqu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hp2;

    iput-object v0, v1, LX/0oBa;->A02:LX/0hp2;

    :cond_10
    iget-object v0, v3, LX/0Uqu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    goto/16 :goto_0

    :cond_11
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v2, LX/0Uqt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "camera connect failed"

    const/16 v0, 0x52

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_14
    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v5, v3, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v4, v5, LX/0oBc;->A0P:LX/0lh2;

    iget-object v0, v5, LX/0oBc;->A0O:LX/0ld5;

    iget-object v2, v0, LX/0ld5;->A04:Ljava/util/UUID;

    iget-object v1, v3, LX/0Uqu;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Zk;

    new-instance v0, LX/0reZ;

    invoke-direct {v0, v1, p1}, LX/0reZ;-><init>(LX/13Zk;Ljava/lang/Exception;)V

    invoke-virtual {v4, v0, v2}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0oBc;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_15
    iget-object v2, v3, LX/0Uqu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v2, v3}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "take_photo_exception_restart_preview"

    invoke-virtual {v4, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B3;

    goto :goto_8

    :pswitch_a
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G9w;

    iget-object v2, v3, LX/0G9w;->A06:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ES7;->A05:LX/0hp2;

    iget-object v2, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v1, LX/0ES7;->A08:LX/15zp;

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_d
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mKL;->A09:LX/0hp2;

    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    :cond_16
    iget-object v0, v1, LX/0mKL;->A0Q:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yp;

    invoke-interface {v0, p1}, LX/13yp;->Eyo(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_e
    iget-object v0, v4, LX/0Usq;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0Q:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yp;

    invoke-interface {v0, p1}, LX/13yp;->Eut(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Ado;->A0M:LX/07B3;

    if-eqz v0, :cond_0

    :goto_8
    invoke-virtual {v0, p1}, LX/07B3;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_10
    const-string v1, "DualViewModel"

    const-string v0, "Failed to start Dual"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pVy;

    iget-object v0, v0, LX/0pVy;->A01:LX/0ie0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ie0;->A00()V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GR6;

    iget-object v2, v3, LX/0GR6;->A0G:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    goto :goto_9

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G9w;

    iget-object v2, v3, LX/0G9w;->A06:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    :goto_9
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xiO;

    if-eqz v2, :cond_0

    goto :goto_b

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GR6;

    iget-object v2, v3, LX/0GR6;->A0G:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    :goto_a
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xiO;

    if-eqz v2, :cond_0

    :goto_b
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0riQ;

    invoke-direct {v1, v2, p1}, LX/0riQ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_14
    iget-object v0, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES7;

    iget-object v0, v0, LX/0ES7;->A06:LX/0Lrj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lrj;->F3m(Ljava/lang/Exception;)V

    return-void

    :cond_17
    move-object v0, p0

    check-cast v0, LX/0Uqf;

    iget v1, v0, LX/0Uqf;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Dual camera mode failed to stop "

    :goto_c
    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Dual camera mode failed to start "

    goto :goto_c

    :cond_19
    iget-object v0, v3, LX/0Uqu;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_1a
    iget-object v0, v2, LX/0Uqt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/16Zk;

    move-result-object v0

    invoke-interface {v0}, LX/16Zk;->BZ9()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0Uqt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-static {v1, v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0cZq;Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oBb;->B64(LX/0cZq;)Z

    return-void

    :pswitch_16
    iget-object v2, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0o2z;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0o2z;->A0D:Z

    const/16 v0, 0x16

    invoke-static {p1, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-virtual {v2, v0, p1}, LX/0o2z;->A01(LX/13Zk;Ljava/lang/Exception;)V

    return-void

    :pswitch_17
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    :goto_d
    iget-object v3, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBa;

    iget-object v1, v3, LX/0oBa;->A03:LX/12xs;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0mKZ;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v3, LX/0oBa;->A05:LX/0ld5;

    iget-object v1, v2, LX/0ld5;->A02:LX/0lh2;

    monitor-enter v1

    goto :goto_e

    :cond_1c
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    goto :goto_d

    :goto_e
    :try_start_0
    iget-object v0, v2, LX/0ld5;->A01:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ld5;->A00:LX/0yx0;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v3, LX/0oBa;->A03:LX/12xs;

    iput-object v0, v3, LX/0oBa;->A06:Ljava/util/UUID;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_18
    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A02(LX/0mKL;)V

    :pswitch_19
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    :cond_1d
    check-cast v0, LX/11z4;

    invoke-interface {v0, p1}, LX/11z4;->Fqh(Ljava/lang/Exception;)V

    return-void

    :pswitch_1a
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p()V

    return-void

    :pswitch_1b
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v3, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J4R;

    iget-object v2, v3, LX/0J4R;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/0J4R;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0J4R;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0J4R;->A00(LX/0J4R;)V

    iget-object v1, v3, LX/0J4R;->A04:LX/11yK;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0J4R;->A04:LX/11yK;

    if-eqz v1, :cond_1e

    invoke-static {v1, p1}, LX/0mTn;->A04(LX/11yK;Ljava/lang/Exception;)V

    :cond_1e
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

    :pswitch_1d
    iget-object v2, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVj;

    iget-object v0, v0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDf;

    iget-object v0, v0, LX/0oDf;->A07:LX/0mKL;

    invoke-static {v0}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v0

    :goto_f
    invoke-interface {v0, v2}, LX/15zp;->FZI(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_1e
    iget-object v1, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mDp;->A0R:Z

    return-void

    :pswitch_1f
    iget-object v2, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pVy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pVy;->A08:Z

    const-string v1, "DualViewModel"

    const-string v0, "Failed to stop Dual"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, LX/0pVy;->A00(LX/0pVy;Ljava/lang/Exception;)V

    return-void

    :pswitch_20
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to resume concurrent front-back camera"

    goto :goto_10

    :pswitch_21
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "onPause failed"

    :goto_10
    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_22
    const-string v1, "CameraViewController"

    goto :goto_11

    :pswitch_23
    iget-object v1, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ES7;->A05:LX/0hp2;

    return-void

    :pswitch_24
    const-string v1, "CameraPreviewView"

    :goto_11
    const-string v0, "Failed to set metering"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_25
    iget-object v0, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBb;

    iget-object v2, v0, LX/0oBb;->A0b:LX/0lf5;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lf5;->A06(Ljava/lang/Integer;[F)V

    return-void

    :pswitch_26
    const/16 v1, 0x8

    goto :goto_12

    :pswitch_27
    const/4 v1, 0x4

    :goto_12
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    return-void

    :pswitch_28
    iget-object v0, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBc;

    iget-object v3, v0, LX/0oBc;->A0A:LX/0jQL;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0jQL;->A02:LX/0yvN;

    invoke-static {v1, v0, v3, v2}, LX/0jQL;->A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V

    return-void

    :pswitch_29
    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    const-string v0, "Camera open for warm-up failed: "

    invoke-static {v0, p1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    const/16 v0, 0x7531

    invoke-static {v1, v2, v0, v3}, LX/0oBc;->A0B(LX/0oBc;Ljava/lang/String;IZ)V

    return-void

    :pswitch_2a
    iget-object v1, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J4W;->A0M:LX/0hp2;

    return-void

    :pswitch_2b
    iget-object v1, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    iget-boolean v0, v1, LX/0J4W;->A0R:Z

    if-eqz v0, :cond_1f

    return-void

    :pswitch_2c
    iget-object v1, v4, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    invoke-virtual {v1}, LX/0J4W;->E5X()Z

    move-result v0

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    iget-object v0, v1, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0mTn;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_17
        :pswitch_1d
        :pswitch_18
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_19
        :pswitch_3
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_7
        :pswitch_2c
        :pswitch_2b
        :pswitch_7
        :pswitch_7
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_14
        :pswitch_23
        :pswitch_27
        :pswitch_22
        :pswitch_e
        :pswitch_27
        :pswitch_21
        :pswitch_20
        :pswitch_8
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_7
        :pswitch_10
        :pswitch_1f
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    instance-of v0, v1, LX/0UrJ;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0UrJ;

    iget-object v4, v6, LX/0UrJ;->A03:LX/08wi;

    iget-object v5, v4, LX/08wi;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    invoke-virtual {v5}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0UrJ;->A01:LX/0mLK;

    if-eqz v3, :cond_0

    iget v2, v6, LX/0UrJ;->A00:I

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, v3, LX/0mLK;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0mLK;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v2, v5, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A01:I

    iput v0, v5, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00:I

    invoke-static {v5}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V

    :cond_0
    iget-object v3, v6, LX/0UrJ;->A02:LX/16Gz;

    iget-object v0, v4, LX/08wi;->A03:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/09lc;

    invoke-direct {v0, v1, v3, v4}, LX/09lc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0Uqr;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0Uqr;

    const-string v0, "Camera switch before stopping Dual "

    invoke-static {v0, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Uqr;->A01:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-boolean v1, v3, LX/0Uqr;->A02:Z

    iget v0, v3, LX/0Uqr;->A00:F

    invoke-static {v2, v0, v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0Usg;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Usg;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v1, LX/0Usg;->A00:LX/0mMD;

    iget-object v0, v8, LX/0mMD;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v7, :cond_24

    iget-object v0, v8, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, LX/0Usg;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0mMD;->A04(LX/0mMD;J)V

    :cond_4
    iget-object v4, v8, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "capture"

    const-string v1, "preview_frame_null"

    const-string v0, "Preview frame capture returned null bitmap"

    invoke-static {v2, v1, v0, v3}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, v1, LX/0Uqq;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/0Uqq;

    const/4 v7, 0x0

    iget-boolean v0, v3, LX/0Uqq;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Uqq;->A01:LX/0mFs;

    iget-object v2, v0, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v2}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0o:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0mKL;->A0J:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    iget-object v0, v3, LX/0Uqq;->A00:LX/0cZq;

    :goto_1
    invoke-virtual {v0, v7}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0mKL;->A0I(Z)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0Urw;

    if-eqz v0, :cond_f

    move-object v14, v1

    check-cast v14, LX/0Urw;

    const-string v13, "ConcurrentFrontBackController"

    const-string v0, "Disconnection completed successfully"

    invoke-static {v13, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, LX/0Urw;->A04:LX/0mFs;

    iget v11, v14, LX/0Urw;->A00:I

    iget-object v10, v14, LX/0Urw;->A03:LX/0cZq;

    invoke-static {v10, v12, v11}, LX/0mFs;->A03(LX/0cZq;LX/0mFs;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0mFs;->A09:LX/0mKL;

    if-nez v0, :cond_b

    iget v1, v14, LX/0Urw;->A01:I

    iget-object v4, v14, LX/0Urw;->A02:Landroid/view/View;

    const-string v0, "Creating auxiliary instance"

    invoke-static {v13, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/0mFs;->A0A:LX/0mKL;

    iget-object v3, v9, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v3}, LX/15zN;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_e

    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_d

    new-instance v7, LX/0oDf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0oDf;->A09:Z

    new-instance v0, LX/0mWL;

    invoke-direct {v0, v7, v2}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0oDf;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x3

    new-instance v0, LX/0mVj;

    invoke-direct {v0, v7, v2}, LX/0mVj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0oDf;->A05:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v3}, LX/15zN;->BZg()I

    move-result v0

    iput v0, v7, LX/0oDf;->A01:I

    invoke-interface {v3}, LX/15zN;->BZf()I

    move-result v0

    iput v0, v7, LX/0oDf;->A00:I

    invoke-virtual {v7, v4}, LX/0oDf;->GgD(Landroid/view/View;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v9, LX/0mKL;->A0U:LX/0dka;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0mKL;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0mKL;->A0P:LX/0ZHF;

    const/4 v6, 0x1

    const/16 v24, 0x1

    if-ne v1, v6, :cond_9

    const/16 v24, 0x0

    :cond_9
    iget-object v5, v9, LX/0mKL;->A05:LX/0Zi7;

    iget-object v4, v9, LX/0mKL;->A06:LX/0Zi7;

    iget-boolean v3, v9, LX/0mKL;->A0I:Z

    iget-object v2, v9, LX/0mKL;->A0V:LX/0lIL;

    const/4 v1, 0x0

    new-instance v0, LX/0mKL;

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

    invoke-direct/range {v15 .. v26}, LX/0mKL;-><init>(Landroid/content/Context;LX/0ZHF;LX/0Zi7;LX/0Zi7;LX/15zN;LX/0dka;LX/0lIL;Ljava/lang/String;IZZ)V

    iput-object v0, v9, LX/0mKL;->A0E:LX/0mKL;

    iget-object v2, v9, LX/0mKL;->A08:LX/12xi;

    if-nez v2, :cond_a

    new-instance v2, LX/0oAw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_a
    invoke-virtual {v0, v2}, LX/0mKL;->A0F(LX/12xi;)V

    invoke-static {v9}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v3

    sget-object v2, LX/18zL;->A0p:LX/0hE1;

    invoke-interface {v3, v2}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0atb;

    iget-object v2, v2, LX/0atb;->A00:LX/18zL;

    iput-object v2, v0, LX/0mKL;->A07:LX/18zL;

    iput-object v0, v12, LX/0mFs;->A09:LX/0mKL;

    iget-object v2, v0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v2, v1}, LX/15zN;->Gex(Z)V

    :cond_b
    iget v1, v14, LX/0Urw;->A01:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_c

    iget-object v6, v12, LX/0mFs;->A0A:LX/0mKL;

    iget-object v5, v12, LX/0mFs;->A02:LX/0yxO;

    iget-object v4, v12, LX/0mFs;->A01:LX/0yxO;

    :goto_4
    new-instance v3, LX/0Uqt;

    invoke-direct {v3, v11, v7, v14, v10}, LX/0Uqt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Opening concurrent cameras"

    invoke-static {v13, v1}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0mKL;->A0R:LX/16Zk;

    iget-object v1, v12, LX/0mFs;->A0B:Ljava/lang/String;

    new-instance v10, LX/0UsC;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v10 .. v17}, LX/0UsC;-><init>(LX/0yxO;LX/0yxO;LX/0cZq;LX/0mKL;LX/0mKL;LX/0mFs;I)V

    invoke-interface {v2, v10, v1, v7}, LX/16Zk;->FvU(LX/0cZq;Ljava/lang/String;I)V

    return-void

    :cond_c
    move-object v6, v0

    iget-object v5, v12, LX/0mFs;->A01:LX/0yxO;

    iget-object v0, v12, LX/0mFs;->A0A:LX/0mKL;

    iget-object v4, v12, LX/0mFs;->A02:LX/0yxO;

    goto :goto_4

    :cond_d
    new-instance v7, LX/0oDe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0mWL;

    invoke-direct {v0, v7, v2}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0oDe;->A04:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x1

    new-instance v0, LX/0mVF;

    invoke-direct {v0, v7, v2}, LX/0mVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0oDe;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v3}, LX/15zN;->BZg()I

    move-result v0

    iput v0, v7, LX/0oDe;->A01:I

    invoke-interface {v3}, LX/15zN;->BZf()I

    move-result v0

    iput v0, v7, LX/0oDe;->A00:I

    invoke-virtual {v7, v4}, LX/0oDe;->GgD(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    new-instance v7, LX/0oDd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0oDd;->A02:Landroid/content/Context;

    invoke-interface {v3}, LX/15zN;->getWidth()I

    move-result v0

    iput v0, v7, LX/0oDd;->A01:I

    invoke-interface {v3}, LX/15zN;->getHeight()I

    move-result v0

    iput v0, v7, LX/0oDd;->A00:I

    goto/16 :goto_3

    :cond_f
    instance-of v0, v1, LX/0UsC;

    if-eqz v0, :cond_11

    move-object v9, v1

    check-cast v9, LX/0UsC;

    check-cast v7, LX/0hp2;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Front camera opened successfully"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0UsC;->A06:LX/0mFs;

    iget v10, v9, LX/0UsC;->A00:I

    iget-object v6, v9, LX/0UsC;->A03:LX/0cZq;

    invoke-static {v6, v3, v10}, LX/0mFs;->A03(LX/0cZq;LX/0mFs;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0mFs;->A0A:LX/0mKL;

    iget-object v2, v9, LX/0UsC;->A05:LX/0mKL;

    if-ne v0, v2, :cond_10

    iget v0, v7, LX/0hp2;->A01:I

    iput v0, v3, LX/0mFs;->A00:I

    :cond_10
    iget-object v1, v2, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, v9, LX/0UsC;->A02:LX/0yxO;

    invoke-interface {v1, v0}, LX/16Zk;->AOm(LX/0yxO;)V

    iget-object v0, v3, LX/0mFs;->A03:LX/0yyO;

    invoke-interface {v1, v0}, LX/16Zk;->AOn(LX/0yyO;)V

    iget v0, v7, LX/0hp2;->A01:I

    invoke-virtual {v2, v0}, LX/0mKL;->A0B(I)V

    iget-object v8, v9, LX/0UsC;->A04:LX/0mKL;

    iget-object v2, v8, LX/0mKL;->A0R:LX/16Zk;

    iget-object v1, v3, LX/0mFs;->A0B:Ljava/lang/String;

    iget-object v5, v9, LX/0UsC;->A01:LX/0yxO;

    new-instance v4, LX/0Us2;

    invoke-direct/range {v4 .. v10}, LX/0Us2;-><init>(LX/0yxO;LX/0cZq;LX/0hp2;LX/0mKL;LX/0UsC;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/16Zk;->FvU(LX/0cZq;Ljava/lang/String;I)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0Us2;

    if-eqz v0, :cond_13

    move-object v5, v1

    check-cast v5, LX/0Us2;

    check-cast v7, LX/0hp2;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Back camera opened successfully"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Us2;->A05:LX/0UsC;

    iget-object v4, v0, LX/0UsC;->A06:LX/0mFs;

    iget v0, v5, LX/0Us2;->A00:I

    iget-object v3, v5, LX/0Us2;->A02:LX/0cZq;

    invoke-static {v3, v4, v0}, LX/0mFs;->A03(LX/0cZq;LX/0mFs;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0mFs;->A0A:LX/0mKL;

    iget-object v2, v5, LX/0Us2;->A04:LX/0mKL;

    if-ne v0, v2, :cond_12

    iget v0, v7, LX/0hp2;->A01:I

    iput v0, v4, LX/0mFs;->A00:I

    :cond_12
    iget-object v1, v2, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, v5, LX/0Us2;->A01:LX/0yxO;

    invoke-interface {v1, v0}, LX/16Zk;->AOm(LX/0yxO;)V

    iget-object v0, v4, LX/0mFs;->A03:LX/0yyO;

    invoke-interface {v1, v0}, LX/16Zk;->AOn(LX/0yyO;)V

    iget v0, v7, LX/0hp2;->A01:I

    invoke-virtual {v2, v0}, LX/0mKL;->A0B(I)V

    iget-object v0, v5, LX/0Us2;->A03:LX/0hp2;

    iget v9, v0, LX/0hp2;->A01:I

    iget-object v6, v0, LX/0hp2;->A02:LX/0lEE;

    iget-object v8, v0, LX/0hp2;->A03:LX/0lzI;

    iget-boolean v10, v0, LX/0hp2;->A04:Z

    new-instance v5, LX/0hp2;

    invoke-direct/range {v5 .. v10}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    invoke-virtual {v3, v5}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/0Uqc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0UrB;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/0UrB;

    iget v0, v3, LX/0UrB;->$t:I

    if-eqz v0, :cond_26

    iget-object v5, v3, LX/0UrB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GR6;

    iget-object v1, v3, LX/0UrB;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0UrB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ift;

    new-instance v2, LX/0iuP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lGp;->A09:LX/0ate;

    invoke-virtual {v2, v0, v1}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    sget-object v1, LX/0lGp;->A0A:LX/0ate;

    iget-boolean v0, v5, LX/0GR6;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    new-instance v4, LX/0lGp;

    invoke-direct {v4, v2}, LX/0lGp;-><init>(LX/0iuP;)V

    iput-object v6, v5, LX/0GR6;->A03:LX/0ift;

    iget-object v0, v5, LX/0GR6;->A02:LX/0ES7;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v0, LX/0ES7;->A0R:LX/16Zk;

    const/16 v1, 0x10

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v5, v6, v1}, LX/0Usr;-><init>(LX/0GR6;LX/0ift;I)V

    invoke-interface {v2, v0, v4}, LX/16Zk;->Gni(LX/0cZq;LX/0lGp;)V

    iget-object v0, v6, LX/0ift;->A01:LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, v6, LX/0ift;->A00:LX/0cEV;

    new-instance v1, LX/0oJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJb;->A00:LX/0cEV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0GR6;->A02:LX/0ES7;

    if-nez v1, :cond_25

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    instance-of v0, v1, LX/0Urq;

    if-eqz v0, :cond_18

    move-object v4, v1

    check-cast v4, LX/0Urq;

    iget v2, v4, LX/0Urq;->$t:I

    check-cast v7, LX/0lc1;

    sget-object v0, LX/0lc1;->A0K:LX/0UuA;

    invoke-static {v0, v7}, LX/0130;->A0J(LX/0UuA;LX/0lc1;)I

    move-result v1

    iget-object v3, v4, LX/0Urq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mFs;

    iget v0, v3, LX/0mFs;->A00:I

    if-eqz v2, :cond_1e

    if-ne v1, v0, :cond_17

    iput-object v7, v4, LX/0Urq;->A01:Ljava/lang/Object;

    :goto_6
    iget-object v0, v4, LX/0Urq;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0mFs;->A08:LX/0lc1;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Urq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_16

    iget-boolean v0, v3, LX/0mFs;->A0G:Z

    if-eqz v0, :cond_1

    :cond_16
    iget-object v0, v4, LX/0Urq;->A03:Ljava/lang/Object;

    check-cast v0, LX/11z4;

    invoke-interface {v0, v1}, LX/11z4;->Fqk(LX/0lc1;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mFs;->A08:LX/0lc1;

    return-void

    :cond_17
    iput-object v7, v4, LX/0Urq;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_18
    instance-of v0, v1, LX/0Uqu;

    if-eqz v0, :cond_19

    move-object v4, v1

    check-cast v4, LX/0Uqu;

    iget v1, v4, LX/0Uqu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    iget-object v2, v4, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cma;

    iget-object v1, v4, LX/0Uqu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, LX/0Uqu;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0Nm0;->A0K(LX/0cma;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/0Uqt;

    if-eqz v0, :cond_1a

    move-object v3, v1

    check-cast v3, LX/0Uqt;

    iget v1, v3, LX/0Uqt;->$t:I

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    check-cast v7, LX/0mLK;

    iget-object v4, v3, LX/0Uqt;->A01:Ljava/lang/Object;

    check-cast v4, LX/16Gz;

    iget-object v2, v3, LX/0Uqt;->A02:Ljava/lang/Object;

    check-cast v2, LX/08wi;

    iget v1, v3, LX/0Uqt;->A00:I

    new-instance v0, LX/0UrJ;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0UrJ;-><init>(LX/0mLK;LX/16Gz;LX/08wi;I)V

    invoke-interface {v4, v0}, LX/16Gz;->GOw(LX/0cZq;)V

    return-void

    :cond_1a
    instance-of v0, v1, LX/0Usr;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0Usr;

    iget v0, v4, LX/0Usr;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_7
    :pswitch_0
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1
    check-cast v7, LX/0hp2;

    iget-object v3, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBa;

    iget-object v0, v3, LX/0oBa;->A05:LX/0ld5;

    iget-object v2, v3, LX/0oBa;->A01:LX/0yx0;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/0ld5;->A02:LX/0lh2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ld5;->A01:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_2
    check-cast v7, LX/0hp2;

    iget-object v3, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBa;

    :cond_1b
    :goto_8
    iput-object v7, v3, LX/0oBa;->A02:LX/0hp2;

    goto :goto_7

    :pswitch_3
    const/4 v7, 0x0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera disconnected successfully"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_4
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v0

    invoke-interface {v0}, LX/0MRA;->GCU()V

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0nxO;

    invoke-direct {v0, v4, v1}, LX/0nxO;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0EF7;

    iput-object v0, v2, LX/0EF7;->A00:LX/0amk;

    goto :goto_7

    :pswitch_5
    check-cast v7, LX/0lc1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GR6;

    iget-object v2, v3, LX/0GR6;->A02:LX/0ES7;

    const/4 v1, 0x0

    if-nez v2, :cond_23

    invoke-static {}, LX/0BTH;->A13()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G9w;

    iget-object v2, v0, LX/0G9w;->A02:LX/0ES7;

    if-nez v2, :cond_36

    invoke-static {}, LX/0BTH;->A13()V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    iget-object v2, v0, LX/0GR6;->A02:LX/0ES7;

    if-nez v2, :cond_36

    invoke-static {}, LX/0BTH;->A13()V

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v3, LX/0Uqt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mDp;

    iget v1, v3, LX/0Uqt;->A00:I

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v3, v1}, LX/0sBF;-><init>(LX/0Uqt;I)V

    invoke-static {v2, v0}, LX/0mDp;->A02(LX/0mDp;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0Uqt;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_8
    const/4 v7, 0x0

    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-virtual {v0, v7}, LX/0cZq;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    check-cast v7, LX/0hp2;

    iget-object v0, v4, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBa;

    iput-object v7, v0, LX/0oBa;->A02:LX/0hp2;

    iget-object v0, v4, LX/0Uqu;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/0cZq;

    goto/16 :goto_1

    :cond_1e
    if-ne v1, v0, :cond_1f

    iput-object v7, v4, LX/0Urq;->A01:Ljava/lang/Object;

    :goto_a
    iget-object v6, v4, LX/0Urq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lc1;

    if-eqz v6, :cond_1

    iget-object v5, v4, LX/0Urq;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_20

    new-instance v2, LX/0mBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0mBW;->A01(LX/0mBW;)V

    iget-object v0, v6, LX/0lc1;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0mBW;->A0I:Ljava/lang/String;

    iget-object v0, v6, LX/0lc1;->A0E:Ljava/io/FileDescriptor;

    iput-object v0, v2, LX/0mBW;->A0C:Ljava/io/FileDescriptor;

    iget v0, v6, LX/0lc1;->A0A:I

    iput v0, v2, LX/0mBW;->A03:I

    iget v0, v6, LX/0lc1;->A09:I

    iput v0, v2, LX/0mBW;->A02:I

    iget v0, v6, LX/0lc1;->A0B:I

    iput v0, v2, LX/0mBW;->A04:I

    iget v0, v6, LX/0lc1;->A08:I

    iput v0, v2, LX/0mBW;->A01:I

    iget-boolean v0, v6, LX/0lc1;->A0J:Z

    iput-boolean v0, v2, LX/0mBW;->A0J:Z

    iget v0, v6, LX/0lc1;->A07:I

    iput v0, v2, LX/0mBW;->A00:I

    iget v0, v6, LX/0lc1;->A0C:I

    iput v0, v2, LX/0mBW;->A05:I

    iget-object v0, v6, LX/0lc1;->A0F:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mBW;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/0lc1;->A0G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mBW;->A0F:Ljava/lang/Integer;

    iget-object v0, v6, LX/0lc1;->A0H:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mBW;->A0G:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0lc1;->A01:J

    iput-wide v0, v2, LX/0mBW;->A07:J

    iget-wide v0, v6, LX/0lc1;->A00:J

    iput-wide v0, v2, LX/0mBW;->A06:J

    iget-wide v0, v6, LX/0lc1;->A02:J

    iput-wide v0, v2, LX/0mBW;->A08:J

    iget-wide v0, v6, LX/0lc1;->A03:J

    iput-wide v0, v2, LX/0mBW;->A09:J

    iget-wide v0, v6, LX/0lc1;->A04:J

    iput-wide v0, v2, LX/0mBW;->A0A:J

    iget-object v0, v6, LX/0lc1;->A0D:LX/0lc1;

    iput-object v0, v2, LX/0mBW;->A0B:LX/0lc1;

    iget-object v0, v6, LX/0lc1;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0mBW;->A0D:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0lc1;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0mBW;->A0H:Ljava/lang/Long;

    sget-object v0, LX/0lc1;->A0S:LX/0gFi;

    invoke-virtual {v2, v0, v5}, LX/0mBW;->A02(LX/0gFi;Ljava/lang/Object;)V

    new-instance v1, LX/0lc1;

    invoke-direct {v1, v2}, LX/0lc1;-><init>(LX/0mBW;)V

    iput-object v1, v3, LX/0mFs;->A08:LX/0lc1;

    iget-object v0, v4, LX/0Urq;->A03:Ljava/lang/Object;

    check-cast v0, LX/11z4;

    invoke-interface {v0, v1}, LX/11z4;->Fqi(LX/0lc1;)V

    return-void

    :cond_1f
    iput-object v7, v4, LX/0Urq;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_20
    iget-boolean v0, v3, LX/0mFs;->A0G:Z

    if-eqz v0, :cond_1

    iput-object v6, v3, LX/0mFs;->A08:LX/0lc1;

    iget-object v0, v4, LX/0Urq;->A03:Ljava/lang/Object;

    check-cast v0, LX/11z4;

    invoke-interface {v0, v6}, LX/11z4;->Fqi(LX/0lc1;)V

    return-void

    :cond_21
    iget-object v3, v4, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TT;

    invoke-interface {v3}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Uqu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v1, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0EkJ;

    iget-object v0, v4, LX/0Uqu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EkJ;

    if-eq v1, v0, :cond_27

    goto/16 :goto_c

    :pswitch_9
    const/4 v1, 0x0

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES7;

    iput-object v1, v0, LX/0ES7;->A05:LX/0hp2;

    iget-object v1, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v0, LX/0ES7;->A08:LX/15zp;

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_a
    const/4 v2, 0x0

    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKL;

    iput-object v2, v1, LX/0mKL;->A09:LX/0hp2;

    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, LX/0cZq;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v1, LX/0mKL;->A0Q:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yp;

    invoke-interface {v0}, LX/13yp;->Eym()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_b
    check-cast v7, LX/0hp2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget v0, v7, LX/0hp2;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r(I)V

    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cma;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Nm0;->A0L(LX/0cma;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p()V

    return-void

    :cond_23
    new-instance v0, LX/0qk1;

    invoke-direct {v0, v3}, LX/0qk1;-><init>(LX/0GR6;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v3, LX/0GR6;->A03:LX/0ift;

    iget-object v2, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ift;

    if-eqz v2, :cond_1

    sget-object v0, LX/0lc1;->A0U:LX/0gFi;

    invoke-virtual {v7, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0ift;->A01:LX/0mMn;

    iget-object v3, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, v2, LX/0ift;->A00:LX/0cEV;

    new-instance v2, LX/0oJk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oJk;->A00:LX/0cEV;

    iput-object v1, v2, LX/0oJk;->A01:Ljava/lang/String;

    goto/16 :goto_14

    :cond_24
    iget-object v12, v1, LX/0Usg;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0Usg;->A01:LX/0WxO;

    iget-object v11, v1, LX/0Usg;->A03:Ljava/lang/Long;

    iget-boolean v13, v1, LX/0Usg;->A05:Z

    iget-object v10, v1, LX/0Usg;->A02:LX/0dL1;

    iget-boolean v14, v1, LX/0Usg;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0mMD;->A00(Landroid/graphics/Bitmap;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void

    :cond_25
    new-instance v0, LX/0qjs;

    invoke-direct {v0, v5}, LX/0qjs;-><init>(LX/0GR6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_26
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera disconnected successfully"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0UrB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFs;

    iget-object v1, v3, LX/0UrB;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0UrB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-static {v0, v2, v1}, LX/0mFs;->A02(LX/0cZq;LX/0mFs;Ljava/lang/String;)V

    return-void

    :goto_c
    :try_start_1
    invoke-virtual {v0}, LX/0EkJ;->disconnect()V

    goto :goto_d

    :cond_27
    const/4 v0, 0x1

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to disconnect a stale controller"

    const/16 v0, 0x52

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_28
    iget-object v2, v4, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBb;

    iget-object v1, v4, LX/0Uqu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lMk;

    iget-object v0, v4, LX/0Uqu;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-virtual {v2, v0, v1}, LX/0oBb;->A0C(LX/13Zk;LX/0lMk;)V

    return-void

    :cond_29
    const-string v6, "ConcurrentFrontBackController"

    const-string v0, "Opening concurrent cameras completed successfully"

    invoke-static {v6, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Uqt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Urw;

    iget-object v5, v0, LX/0Urw;->A04:LX/0mFs;

    iget v4, v3, LX/0Uqt;->A00:I

    iget-object v3, v3, LX/0Uqt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cZq;

    const-string v0, "Initialising and connecting concurrent cameras"

    invoke-static {v6, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0mFs;->A0A:LX/0mKL;

    new-instance v1, LX/0oDh;

    invoke-direct {v1, v3, v5, v4}, LX/0oDh;-><init>(LX/0cZq;LX/0mFs;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the main camera"

    invoke-static {v6, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mKL;->A0I(Z)V

    return-void

    :cond_2a
    check-cast v7, Ljava/lang/Integer;

    iget v2, v3, LX/0Uqt;->A00:I

    iget-object v1, v3, LX/0Uqt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2b

    iput-object v7, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02:Ljava/lang/Integer;

    :goto_f
    invoke-static {v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/16Zk;

    move-result-object v0

    invoke-interface {v0}, LX/16Zk;->BZ9()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0Uqt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-static {v1, v0, v7}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02(Landroid/os/Handler;LX/0cZq;Ljava/lang/Object;)V

    return-void

    :cond_2b
    iput-object v7, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A03:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_c
    check-cast v7, LX/0lc1;

    iget-object v5, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0J4R;

    iget-object v4, v5, LX/0J4R;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v5, LX/0J4R;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0J4R;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0J4R;->A02:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2c

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureEnded"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v3, v5, LX/0J4R;->A04:LX/11yK;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0J4R;->A04:LX/11yK;

    if-eqz v3, :cond_2d

    invoke-static {v7}, LX/0lnE;->A02(LX/0lc1;)LX/0cg8;

    move-result-object v1

    invoke-static {}, LX/0mTn;->A09()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, LX/11yK;->FU6()V

    :cond_2d
    :goto_10
    monitor-exit v4

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/0mTn;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_10

    :goto_11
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
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o2z;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0o2z;->A0D:Z

    return-void

    :pswitch_e
    const/4 v5, 0x0

    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, LX/0cZq;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v3, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBa;

    iget-object v1, v3, LX/0oBa;->A03:LX/12xs;

    if-eqz v1, :cond_30

    sget-object v0, LX/0mKZ;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_30
    iget-object v2, v3, LX/0oBa;->A05:LX/0ld5;

    iget-object v1, v2, LX/0ld5;->A02:LX/0lh2;

    monitor-enter v1

    :try_start_4
    iget-object v0, v2, LX/0ld5;->A01:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iput-object v5, v2, LX/0ld5;->A00:LX/0yx0;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-object v5, v3, LX/0oBa;->A03:LX/12xs;

    iput-object v5, v3, LX/0oBa;->A06:Ljava/util/UUID;

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_f
    check-cast v7, LX/0lc1;

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A02(LX/0mKL;)V

    iget-object v0, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v0, LX/11z4;

    invoke-interface {v0, v7}, LX/11z4;->Fqk(LX/0lc1;)V

    return-void

    :pswitch_10
    check-cast v7, LX/0hp2;

    iget-object v6, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mKL;

    iput-object v7, v6, LX/0mKL;->A09:LX/0hp2;

    invoke-virtual {v6}, LX/0mKL;->A08()V

    iget-object v0, v6, LX/0mKL;->A09:LX/0hp2;

    iget v0, v0, LX/0hp2;->A01:I

    invoke-virtual {v6, v0}, LX/0mKL;->A0B(I)V

    iget-object v0, v6, LX/0mKL;->A0Q:LX/0lc6;

    iget-object v5, v6, LX/0mKL;->A09:LX/0hp2;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_31

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yp;

    invoke-interface {v0, v5}, LX/13yp;->EuQ(LX/0hp2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_31
    iget-object v1, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cZq;

    iget-object v0, v6, LX/0mKL;->A09:LX/0hp2;

    invoke-virtual {v1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v3

    const/4 v2, 0x1

    iget-wide v0, v3, LX/0mCL;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/0mCL;->A01(LX/0mCL;IJ)V

    return-void

    :pswitch_11
    check-cast v7, LX/0lc1;

    iget-object v1, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v1, LX/11z4;

    if-eqz v7, :cond_32

    invoke-interface {v1, v7}, LX/11z4;->Fqi(LX/0lc1;)V

    return-void

    :cond_32
    const-string v0, "VideoCaptureResult is null, when starting"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11z4;->Fqh(Ljava/lang/Exception;)V

    return-void

    :pswitch_12
    check-cast v7, LX/0hp2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0bJC;->A02:LX/0bJC;

    if-eqz v0, :cond_33

    iget v2, v7, LX/0hp2;->A01:I

    iget-object v0, v0, LX/0bJC;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.initialCameraFacing"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r(I)V

    return-void

    :cond_33
    const-string v0, "CameraPreferences has not been initialized!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, LX/0hp2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v2, LX/08hi;

    iget-object v1, v7, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_34

    check-cast v1, LX/0mLK;

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B3;

    invoke-static {v1, v0, v2}, LX/08hi;->A00(LX/0mLK;LX/07B3;LX/08hi;)V

    return-void

    :cond_34
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/16Gz;

    invoke-interface {v0}, LX/16Gz;->E7c()Z

    move-result v3

    iget-object v1, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wi;

    iget-object v0, v1, LX/08wi;->A03:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/08wi;->A03:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135ef8

    if-eqz v3, :cond_35

    const v0, 0x7f135ee3

    :cond_35
    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :pswitch_15
    iget-object v1, v4, LX/0Usr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVj;

    iget-object v0, v0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDf;

    iget-object v0, v0, LX/0oDf;->A07:LX/0mKL;

    invoke-static {v0}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v0

    :goto_13
    invoke-interface {v0, v1}, LX/15zp;->FZI(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_16
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ift;

    iget-object v0, v1, LX/0ift;->A01:LX/0mMn;

    iget-object v3, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, v1, LX/0ift;->A00:LX/0cEV;

    new-instance v2, LX/0oJa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oJa;->A00:LX/0cEV;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    iget-object v1, v4, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v1, LX/11z9;

    new-instance v0, LX/0oBC;

    invoke-direct {v0, v1}, LX/0oBC;-><init>(LX/11z9;)V

    invoke-virtual {v2, v0}, LX/0ES7;->A07(LX/13Zk;)V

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
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_15
        :pswitch_f
        :pswitch_a
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
