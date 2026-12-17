.class public final LX/0TAD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0TAD;->$t:I

    iput-object p4, p0, LX/0TAD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TAD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TAD;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0TAD;->A06:Z

    iput-boolean p8, p0, LX/0TAD;->A05:Z

    iput-object p5, p0, LX/0TAD;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0TAD;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0TVK;

    iget-object v6, v0, LX/0TAD;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0TAD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Pxr;

    iget-object v12, v5, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x26d23ac0

    const-string v10, "itas-android"

    invoke-virtual {v12, v10, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v13, LX/0Ary;

    invoke-direct {v13, v2}, LX/0Ary;-><init>(LX/06cn;)V

    iget-object v7, v0, LX/0TAD;->A02:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v8, v7, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v4, LX/0Goc;->A04:LX/0Goc;

    const/4 v9, 0x1

    invoke-static {v2, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v13, v2, v3, v11}, LX/0Uc7;->A00(LX/0Ary;LX/0jEO;Ljava/lang/Boolean;Z)LX/0HSm;

    move-result-object v3

    iget-object v2, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Psk;

    iget-object v13, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v13, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v13, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0TVK;->A05:Z

    const/16 v16, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0Psk;->A04:LX/0LEy;

    iget-object v1, v14, LX/0LEy;->A01:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v15, v14, LX/0LEy;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v14, LX/0LEy;->A00:Ljava/lang/Integer;

    iput-boolean v11, v14, LX/0LEy;->A02:Z

    :cond_2
    if-ne v13, v4, :cond_8

    if-eqz v16, :cond_4

    iget-boolean v1, v14, LX/0LEy;->A02:Z

    if-nez v1, :cond_4

    iget-object v1, v14, LX/0LEy;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v13, :cond_4

    move-object v15, v3

    instance-of v1, v3, LX/0Fqv;

    if-eqz v1, :cond_7

    check-cast v15, LX/0Fqv;

    iget-object v15, v15, LX/0Fqv;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v15, v1, :cond_7

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_3
    :goto_0
    iput-object v13, v14, LX/0LEy;->A00:Ljava/lang/Integer;

    :cond_4
    iget-object v13, v14, LX/0LEy;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v13, v1, :cond_9

    instance-of v1, v3, LX/0Fqw;

    if-eqz v1, :cond_9

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0Fqv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Fqv;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_1
    instance-of v1, v3, LX/0Fqw;

    move/from16 v16, v1

    instance-of v13, v3, LX/0Fqv;

    const/4 v15, 0x0

    if-eqz v13, :cond_6

    move-object v1, v3

    check-cast v1, LX/0Fqv;

    if-eqz v1, :cond_6

    iget-object v15, v1, LX/0Fqv;->A00:Ljava/lang/Integer;

    :cond_6
    iget-object v1, v2, LX/0Psk;->A00:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/0Psk;->A01:Ljava/lang/Integer;

    if-ne v1, v15, :cond_a

    goto/16 :goto_9

    :cond_7
    instance-of v1, v3, LX/0Fqw;

    if-eqz v1, :cond_3

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iput-boolean v9, v14, LX/0LEy;->A02:Z

    goto :goto_2

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_5

    :goto_2
    move-object v13, v3

    instance-of v1, v3, LX/0Fqv;

    if-eqz v1, :cond_5

    check-cast v13, LX/0Fqv;

    iget-object v13, v13, LX/0Fqv;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v1, :cond_5

    sget-object v3, LX/0Fqw;->A00:LX/0Fqw;

    goto :goto_1

    :cond_a
    iput-object v14, v2, LX/0Psk;->A00:Ljava/lang/Boolean;

    iput-object v15, v2, LX/0Psk;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Psk;->A0E:LX/14dz;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0A9J;

    iget-boolean v14, v0, LX/0TAD;->A05:Z

    if-nez v14, :cond_b

    iget-boolean v1, v0, LX/0TAD;->A06:Z

    if-nez v1, :cond_b

    const/4 v9, 0x0

    :cond_b
    invoke-static {v3, v6, v15, v5, v9}, LX/0Jh7;->A00(LX/0HSm;Lcom/instagram/common/session/UserSession;LX/0A9J;LX/0qeo;Z)V

    if-eqz v13, :cond_d

    if-nez v14, :cond_c

    iget-boolean v1, v0, LX/0TAD;->A06:Z

    if-eqz v1, :cond_d

    :cond_c
    iget-boolean v1, v2, LX/0Psk;->A03:Z

    if-nez v1, :cond_d

    const v1, -0x9ca7ed9

    invoke-virtual {v12, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v10, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v9, LX/07D5;

    invoke-direct {v9, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    check-cast v3, LX/0Fqv;

    iget-object v3, v3, LX/0Fqv;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3, v1}, LX/0Uc7;->A09(LX/07D5;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_d
    if-eqz v16, :cond_e

    if-eqz v14, :cond_e

    iget-object v1, v2, LX/0Psk;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bmz;

    iget-object v1, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v7, LX/021P;->A4r:LX/0Rxi;

    iget-object v3, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pvy;

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0A9J;

    move-object v9, v6

    move-object v11, v1

    move-object v13, v5

    move-object v14, v3

    invoke-static/range {v9 .. v15}, LX/0S1d;->A00(Lcom/instagram/common/session/UserSession;LX/0bmz;LX/0lhD;LX/0A9J;LX/0qeo;Ljava/lang/String;Z)V

    :goto_3
    iget-boolean v1, v0, LX/0TAD;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v2, LX/0Psk;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bmy;

    iget-object v1, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v7, LX/021P;->A4r:LX/0Rxi;

    iget-object v1, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pvy;

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A9J;

    move-object v7, v0

    move-object v10, v5

    move-object v11, v1

    invoke-static/range {v6 .. v12}, LX/0VXl;->A00(Lcom/instagram/common/session/UserSession;LX/0lhD;LX/0A9J;LX/0bmy;LX/0qeo;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_e
    iget-object v1, v2, LX/0Psk;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmz;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0bmz;->A07()V

    if-eqz v16, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, v2, LX/0Psk;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmy;

    invoke-static {v6, v0}, LX/0VXl;->A01(Lcom/instagram/common/session/UserSession;LX/0bmy;)V

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v3, v0, LX/0TAD;->A06:Z

    if-eqz v3, :cond_15

    iget-object v4, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XEK;

    iget-object v1, v0, LX/0TAD;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G31;

    iget-boolean v9, v1, LX/0G31;->A0R:Z

    iget-object v1, v0, LX/0TAD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, v0, LX/0TAD;->A05:Z

    iget-object v1, v0, LX/0TAD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IFP;

    iget-object v1, v1, LX/0IFP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v4, LX/0XEK;->A0B:Z

    if-nez v1, :cond_10

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/0XEK;->A0B:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0XEK;->A0A:Z

    iput-boolean v1, v4, LX/0XEK;->A0C:Z

    iput-boolean v1, v4, LX/0XEK;->A09:Z

    iput-boolean v1, v4, LX/0XEK;->A0D:Z

    iget-object v10, v4, LX/0XEK;->A01:LX/02su;

    iget v12, v4, LX/0XEK;->A00:I

    const v11, 0x5a7353d

    invoke-interface {v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v1, LX/0Sqp;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x939

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "surface"

    invoke-interface {v10, v11, v12, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_practice_round"

    invoke-interface {v10, v11, v12, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_cold_init"

    invoke-interface {v10, v11, v12, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_camera_behind_stack"

    invoke-interface {v10, v11, v12, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v1, LX/0VlS;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v1, "is_first_camera_open_in_process"

    invoke-interface {v10, v11, v12, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v14, v1

    const/16 v1, 0x212

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v1, "is_viewer_prewarm"

    invoke-interface {v10, v11, v12, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_10
    iget-object v5, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_12

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    :cond_11
    :goto_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0XEK;->A01:LX/02su;

    iget v6, v4, LX/0XEK;->A00:I

    const/16 v1, 0x3d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const v1, 0x5a7353d

    invoke-interface {v7, v1, v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0WBu;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/0WBu;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WBu;

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/0WBu;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_6

    :cond_12
    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    if-nez v2, :cond_11

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    goto :goto_5

    :cond_13
    const/16 v1, 0x38

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_6
    :try_start_0
    iget-object v1, v5, LX/0WBu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v4, v5, LX/0WBu;->A03:Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    :goto_7
    monitor-exit v2

    :cond_15
    iget-object v2, v0, LX/0TAD;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0YCM;

    invoke-direct {v0, v1, v2, v3}, LX/0YCM;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_2
    iget-object v3, v0, LX/0TAD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mll;

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/0Mll;->A05:LX/0Ify;

    iget-object v7, v3, LX/0Mll;->A04:LX/0CKn;

    sget-object v5, LX/0HGj;->A05:LX/0HGj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0Mll;->A00(LX/0Mll;J)J

    move-result-wide v12

    iget-object v9, v3, LX/0Mll;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0Mll;->A07:Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v13}, LX/0Ify;->A01(LX/0HGj;LX/0HCi;LX/0CKn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    :cond_16
    iget-object v3, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFw;

    sget-object v1, LX/0Qkd;->A00:LX/0Qkd;

    invoke-static {v1, v2}, LX/0Ju6;->A00(LX/0Tib;LX/0DFw;)LX/0Cme;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nLo;

    iget-object v2, v2, LX/0Cme;->A00:LX/0DFw;

    sget-object v1, LX/0MqM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0DFw;->A01:Z

    if-eqz v1, :cond_17

    const-string v1, "interactive_expanded_ufi"

    :goto_8
    invoke-virtual {v3, v1}, LX/0nLo;->A07(Ljava/lang/String;)V

    iget-object v2, v0, LX/0TAD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0TAD;->A06:Z

    if-nez v1, :cond_18

    iget-boolean v1, v0, LX/0TAD;->A05:Z

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0TAD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v0, v0, LX/0Eoi;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_17
    const-string v1, "interactive_collapsed_ufi"

    goto :goto_8

    :pswitch_3
    check-cast v1, LX/0NNz;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v11, LX/0IZY;

    iget-object v12, v0, LX/0TAD;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Fe8;

    sget-object v2, LX/0Fe8;->A0H:LX/0aDu;

    iget-boolean v2, v12, LX/0Fe8;->A0D:Z

    iput-boolean v2, v11, LX/0IZY;->A00:Z

    const v2, -0x3fa0f97d

    invoke-virtual {v11, v2}, LX/0ZvP;->A06(I)V

    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v11, v3}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, -0x3fa0f97c

    invoke-virtual {v11, v2}, LX/0ZvP;->A06(I)V

    :try_start_2
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v5, 0xa

    new-instance v2, LX/0lcd;

    invoke-direct {v2, v5, v11, v12}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v3}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, -0x3fa0f97b

    invoke-virtual {v11, v2}, LX/0ZvP;->A06(I)V

    :try_start_3
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v11, v3}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v2, 0x4b81c953    # 1.7011366E7f

    invoke-virtual {v11, v2}, LX/0ZvP;->A06(I)V

    :try_start_4
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v11, v3}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v2, 0x4b81c954    # 1.7011368E7f

    invoke-virtual {v11, v2}, LX/0ZvP;->A06(I)V

    :try_start_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x3b

    new-instance v2, LX/0osF;

    invoke-direct {v2, v11, v13, v3}, LX/0osF;-><init>(LX/0IZY;II)V

    invoke-static {v11, v2, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v2, 0x4b81c955    # 1.701137E7f

    invoke-virtual {v11, v2}, LX/0ZvP;->A06(I)V

    :try_start_6
    iget-object v6, v12, LX/0Fe8;->A05:LX/0R12;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/0Sfl;

    invoke-direct {v2, v12, v3}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0QhG;

    invoke-direct {v2, v5, v12, v4}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Fe8;->A03:LX/0NaR;

    iget-object v4, v2, LX/0NaR;->A00:Ljava/lang/Object;

    iget-boolean v2, v12, LX/0Fe8;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v12, LX/0Fe8;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v0, LX/0TAD;->A05:Z

    iget-object v9, v0, LX/0TAD;->A02:Ljava/lang/Object;

    check-cast v9, LX/0NaR;

    iget-object v10, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NaR;

    new-instance v6, LX/0Tdo;

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/0Tdo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0NaR;LX/0IZY;LX/0Fe8;IIIZ)V

    invoke-virtual {v1, v6, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/0Fe8;->A0E:Z

    invoke-static {v2}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v4

    iget-boolean v3, v0, LX/0TAD;->A06:Z

    new-instance v2, LX/0Tdb;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0Tdb;-><init>(LX/0IZY;LX/0Fe8;IIZ)V

    invoke-virtual {v1, v2, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, v12, LX/0Fe8;->A04:LX/0NaR;

    const/16 v2, 0x2b

    invoke-static {v3, v1, v12, v2}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/16 v0, 0x2c

    invoke-static {v2, v1, v12, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0Fe8;->A01:LX/0NaR;

    const/16 v0, 0x2d

    invoke-static {v2, v1, v12, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0Fe8;->A02:LX/0NaR;

    new-instance v0, LX/0Teq;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0Teq;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0Fe8;I)V

    invoke-static {v2, v1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0TAD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Uc8;

    iget-object v1, v5, LX/0Uc8;->A06:LX/06lg;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_18

    iget-object v2, v0, LX/0TAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v3, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v4, v0, LX/0TAD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v6, v0, LX/0TAD;->A05:Z

    iget-boolean v8, v0, LX/0TAD;->A06:Z

    invoke-static/range {v1 .. v8}, LX/0Uc8;->A0E(Landroid/view/View;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0Uc8;ZZZ)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    const/16 v2, 0x43

    new-instance v4, LX/0QdP;

    invoke-direct {v4, v2}, LX/0QdP;-><init>(I)V

    iget-object v8, v0, LX/0TAD;->A00:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0TAD;->A05:Z

    iget-object v9, v0, LX/0TAD;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0TAD;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0TAD;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v6, LX/0RsO;

    invoke-direct/range {v6 .. v12}, LX/0RsO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x1a3c8b92

    invoke-static {v6, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/4 v9, 0x0

    const-string v6, "school_notes"

    const/16 v3, 0x3d

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v3}, LX/0C1R;-><init>(I)V

    move-object v7, v2

    move-object v8, v4

    move-object v11, v5

    move-object v5, v1

    invoke-virtual/range {v5 .. v11}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v0, v0, LX/0TAD;->A06:Z

    if-eqz v0, :cond_18

    const/16 v2, 0x90

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v2}, LX/0kdP;-><init>(I)V

    sget-object v6, LX/0HzZ;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "school_notes_loading_footer"

    const-string v4, "school_notes_footer"

    move-object v3, v2

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_9

    :pswitch_6
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v2, 0x19a

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    iget-boolean v9, v0, LX/0TAD;->A05:Z

    iget-object v5, v0, LX/0TAD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0WoZ;

    iget-object v6, v0, LX/0TAD;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0TAD;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/0TAD;->A06:Z

    iget-object v8, v0, LX/0TAD;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0iyl;

    invoke-direct/range {v4 .. v10}, LX/0iyl;-><init>(LX/0WoZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, 0x525bfe55

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "search_live_serp_tile"

    const/16 v2, 0x3c

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v12, v0

    move-object v14, v3

    move-object v9, v1

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
