.class public final LX/0TcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyh;


# instance fields
.field public A00:LX/0QDF;

.field public final A01:Z

.field public final A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0TcC;->A01:Z

    const/4 v3, 0x0

    invoke-static {p2}, LX/025N;->A1Z(LX/0NuT;)Z

    move-result v5

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0f0001550eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x8

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v4, v5, v1, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    iput-object v4, p0, LX/0TcC;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    sget-object v11, LX/0PDq;->A00:LX/0PDq;

    monitor-enter v11

    :try_start_0
    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0PDq;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v0, LX/0USm;

    invoke-direct {v0, p2, v1}, LX/0USm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sput-object v0, LX/0AV0;->A00:LX/0LqQ;

    sput-object v2, LX/0PDq;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81148f000672adL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x83148f0004073aL

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x83148f0005073bL

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x83148f00010738L

    invoke-static {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x83148f00000737L

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81148f000272acL

    invoke-static {v2, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x83148f00030739L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0CEI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/0CEI;->A06:Z

    iput-object v6, v3, LX/0CEI;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0CEI;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0CEI;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0CEI;->A03:Ljava/lang/String;

    iput-boolean v10, v3, LX/0CEI;->A05:Z

    iput-object v0, v3, LX/0CEI;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0PDq;->A01:LX/0CEI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, LX/0DUk;->A00:LX/0DUk;

    iget-boolean v6, v3, LX/0CEI;->A06:Z

    iget-object v5, v3, LX/0CEI;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0CEI;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0CEI;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0CEI;->A03:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0MX1;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v2}, LX/0MX1;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, LX/0MX1;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/0MX1;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, LX/0CMk;

    invoke-direct {v5, v7, v2, v1, v0}, LX/0CMk;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iget-boolean v2, v3, LX/0CEI;->A05:Z

    iget-object v1, v3, LX/0CEI;->A01:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    monitor-enter v8

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    sput-object v5, LX/0AV0;->A01:LX/0CMk;

    sput-boolean v2, LX/0AV0;->A04:Z

    sput-object v0, LX/0AV0;->A02:Ljava/lang/Integer;

    sput-boolean v6, LX/0AV0;->A03:Z

    sget-object v0, LX/0PYt;->A00:Ljava/util/Set;

    sget-object v1, LX/0PDH;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0PDH;->A00:LX/0KxU;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    sget-object v1, LX/0PYt;->A00:Ljava/util/Set;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01O6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01O6;->A0r:Z

    iput-boolean v0, v1, LX/01O6;->A0q:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :try_start_7
    monitor-exit v8

    sput-object v3, LX/0PDq;->A01:LX/0CEI;

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_3
    :goto_3
    monitor-exit v11

    invoke-static {p2}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0QDF;

    invoke-direct {v0, p1, v4, p3, v1}, LX/0QDF;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v0, p0, LX/0TcC;->A00:LX/0QDF;

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public static final A00(LX/0TcC;)LX/0QTo;
    .locals 1

    iget-object p0, p0, LX/0TcC;->A00:LX/0QDF;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QDF;->A00:LX/0QTo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/04U3;LX/0TcC;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0TcC;->A00(LX/0TcC;)LX/0QTo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0QTo;->A02:LX/0OJM;

    iget-object v1, p0, LX/04U3;->A0F:LX/0MAf;

    instance-of v0, v1, LX/0DRq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DRq;

    iget-object v0, v1, LX/0DRq;->A00:LX/00dY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_path"

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_blur_out"

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_blur_in"

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_displace_out"

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_displace_in"

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_soft_mask_out"

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_soft_mask_in"

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_glitch_out"

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_glitch_in"

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_wave_loop"

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_bulge"

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_stretch"

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_crafty"

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_glitter"

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_stranger_things"

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_spooky"

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_paranormal"

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_grit"

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_drops_gradient"

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_bevel_gradient"

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_bevel"

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_static"

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_refract"

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_whirl"

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_angle"

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_cube"

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_marbled"

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_arch"

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_pinch"

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_fisheye"

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_crinkle"

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distortion_wave"

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_debug"

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_superlative"

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_trippy"

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_rainbow"

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_bevel"

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_lift_shadow"

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_met_gala_four"

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_soft_launch"

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_hard_launch"

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_balloon"

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_film_school"

    goto/16 :goto_0

    :pswitch_2b
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_halftone"

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_liquid_metal"

    goto/16 :goto_0

    :pswitch_2d
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_pool_party"

    goto/16 :goto_0

    :pswitch_2e
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_hangry_mood"

    goto/16 :goto_0

    :pswitch_2f
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_glass"

    goto/16 :goto_0

    :pswitch_30
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_bold_bleed"

    goto/16 :goto_0

    :pswitch_31
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_wave_tilt"

    goto/16 :goto_0

    :pswitch_32
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_screen_leak"

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_paint"

    goto/16 :goto_0

    :pswitch_34
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_drawing_book"

    goto/16 :goto_0

    :pswitch_35
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distort_glow"

    goto/16 :goto_0

    :pswitch_36
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_crt"

    goto/16 :goto_0

    :pswitch_37
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_candy_chrome"

    goto/16 :goto_0

    :pswitch_38
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_retro_chrome"

    goto/16 :goto_0

    :pswitch_39
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_silver_chrome"

    goto/16 :goto_0

    :pswitch_3a
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_comic"

    goto/16 :goto_0

    :pswitch_3b
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_plastic"

    goto/16 :goto_0

    :pswitch_3c
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_retro"

    goto/16 :goto_0

    :pswitch_3d
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_distorted"

    goto/16 :goto_0

    :pswitch_3e
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_aura"

    goto/16 :goto_0

    :pswitch_3f
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_lightspeed"

    goto/16 :goto_0

    :pswitch_40
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_tv_glitch"

    goto/16 :goto_0

    :pswitch_41
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_chromatic"

    goto/16 :goto_0

    :pswitch_42
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_metal"

    goto/16 :goto_0

    :pswitch_43
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_trio"

    goto/16 :goto_0

    :pswitch_44
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_duo"

    goto/16 :goto_0

    :pswitch_45
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_gradient_mono"

    goto/16 :goto_0

    :pswitch_46
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_offset_color"

    goto :goto_0

    :pswitch_47
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_extrusion_transparent"

    goto :goto_0

    :pswitch_48
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_offset_transparent"

    goto :goto_0

    :pswitch_49
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_offset_black"

    goto :goto_0

    :pswitch_4a
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_extrusion_3d"

    goto :goto_0

    :pswitch_4b
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_extrusion"

    goto :goto_0

    :pswitch_4c
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_halo"

    goto :goto_0

    :pswitch_4d
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_glow"

    goto :goto_0

    :pswitch_4e
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_hard_shadow"

    goto :goto_0

    :pswitch_4f
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_soft_shadow"

    goto :goto_0

    :pswitch_50
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_transparent"

    goto :goto_0

    :pswitch_51
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_blur"

    goto :goto_0

    :pswitch_52
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_jagged"

    goto :goto_0

    :pswitch_53
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_flutter"

    goto :goto_1

    :pswitch_54
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_countdown"

    goto :goto_0

    :pswitch_55
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_haunted"

    goto :goto_0

    :pswitch_56
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_pixel"

    goto :goto_0

    :pswitch_57
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_shimmer"

    goto :goto_0

    :pswitch_58
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_neon"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/0OJM;->A00(LX/0OJM;Ljava/lang/String;)LX/0bpn;

    move-result-object v1

    iget-object v0, v2, LX/0OJM;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0DRr;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0DRr;

    iget-object v1, v1, LX/0DRr;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0OJM;->A00(LX/0OJM;Ljava/lang/String;)LX/0bpn;

    move-result-object v1

    iget-object v0, v2, LX/0OJM;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_59
    invoke-virtual {v2, p2}, LX/0OJM;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sparkle"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0OJM;->A00(LX/0OJM;Ljava/lang/String;)LX/0bpn;

    move-result-object v1

    iget-object v0, v2, LX/0OJM;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/04U3;->A0G:LX/046h;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/046h;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v0}, LX/0PRv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0OJM;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    :pswitch_5a
    iget v0, p0, LX/04U3;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fontSize"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A03:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fontThickness"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A0B:I

    invoke-static {v0}, LX/0Dj0;->A0E(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textColor"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A0A:I

    invoke-static {v0}, LX/0Dj0;->A0E(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisColor"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/04U3;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasOutline"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasBackground"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04U3;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isRTL"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04U3;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0PRv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeOffsets"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/04U3;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PRv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "padding"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/04U3;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PRv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animationPadding"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lineHeight"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04U3;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lineSpacing"

    invoke-virtual {v2, p2, v0, v1}, LX/0OJM;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_5a
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
    .end packed-switch
.end method

.method public static final A02(LX/0TcC;I)V
    .locals 3

    invoke-static {p0}, LX/0TcC;->A00(LX/0TcC;)LX/0QTo;

    move-result-object v1

    iget-boolean v0, p0, LX/0TcC;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p1, 0x5

    :goto_0
    iget-object v1, v1, LX/0QTo;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ODr;

    if-eqz p0, :cond_1

    monitor-enter p0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0ODr;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0ODr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final B7P(Landroid/graphics/Canvas;LX/04U3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;IIJ)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v7}, LX/0TcC;->A02(LX/0TcC;I)V

    invoke-static {v2}, LX/0TcC;->A00(LX/0TcC;)LX/0QTo;

    move-result-object v12

    if-eqz v12, :cond_6

    move/from16 v9, p6

    if-lez p6, :cond_6

    move/from16 v8, p7

    if-lez p7, :cond_6

    iget-boolean v6, v2, LX/0TcC;->A01:Z

    sget-object v5, LX/0PDG;->A00:LX/0PDG;

    monitor-enter v5

    monitor-exit v5

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TcC;->A01(LX/04U3;LX/0TcC;Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v11, p4

    move-object/from16 v10, p5

    if-eqz p5, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, LX/0QTo;->A03:LX/0OHH;

    const/16 v1, 0xc

    new-instance v0, LX/0LcZ;

    invoke-direct {v0, v2, v1}, LX/0LcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4, v3, v0, v11}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_2

    :cond_1
    iget-object v0, v12, LX/0QTo;->A03:LX/0OHH;

    invoke-virtual {v0, v9, v8}, LX/0OHH;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    monitor-enter v12

    :try_start_0
    const/4 v14, 0x0

    move-wide/from16 v16, p8

    invoke-virtual/range {v12 .. v17}, LX/0QTo;->A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-nez v6, :cond_3

    invoke-virtual {v12, v14}, LX/0QTo;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_3
    invoke-virtual {v12, v15}, LX/0QTo;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v12, v1}, LX/0QTo;->A07(Landroid/graphics/Bitmap;)V

    :cond_4
    monitor-enter v5

    monitor-exit v5

    return-void

    :cond_5
    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0, v0, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return-void
.end method

.method public final GnW()V
    .locals 4

    iget-object v3, p0, LX/0TcC;->A00:LX/0QDF;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0QDF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QDF;->A01:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v2, LX/0Vct;

    invoke-direct {v2, v3}, LX/0Vct;-><init>(LX/0QDF;)V

    const-string v1, "IGLUTextEffect"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, v3, LX/0QDF;->A01:Ljava/lang/Thread;

    iget-object v0, v3, LX/0QDF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0QDF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0QDF;->A01:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final declared-synchronized GoE()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0TcC;->A00:LX/0QDF;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/0QDF;->A02(LX/0QDF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0TcC;->A00:LX/0QDF;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0QDF;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0QDF;->A00(LX/0QDF;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0QDF;->A02(LX/0QDF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-static {p0}, LX/0TcC;->A00(LX/0TcC;)LX/0QTo;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0QTo;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0QTo;->A02:LX/0OJM;

    iget-object v0, v0, LX/0OJM;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
