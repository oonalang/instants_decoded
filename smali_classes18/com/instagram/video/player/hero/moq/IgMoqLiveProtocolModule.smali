.class public final Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0j7n;
    .locals 23

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v7, v11, LX/03to;->A2O:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/16 v7, 0x190

    :cond_0
    iget-wide v5, v11, LX/03to;->A1e:J

    iget-wide v3, v11, LX/03to;->A1d:J

    const-wide/16 v20, 0x1

    const/4 v15, 0x1

    cmp-long v0, v20, v5

    if-gtz v0, :cond_1

    cmp-long v0, v5, v3

    const/4 v12, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-wide v0, v11, LX/03to;->A28:J

    long-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iget-wide v9, v11, LX/03to;->A29:J

    long-to-float v1, v9

    div-float/2addr v1, v0

    const v0, 0x3f866666    # 1.05f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_6

    const v0, 0x3f99999a    # 1.2f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :goto_0
    iget-boolean v0, v11, LX/03to;->A8V:Z

    move/from16 p0, v0

    if-nez v12, :cond_3

    const-wide/16 v5, 0x96

    const-wide/16 v3, 0x3e8

    :cond_3
    const/4 v14, 0x0

    const/high16 v13, 0x40400000    # 3.0f

    if-eqz v15, :cond_4

    move v14, v2

    move v13, v1

    :cond_4
    iget-boolean v0, v11, LX/03to;->A8W:Z

    move/from16 v22, v0

    const v19, 0x3e4ccccd    # 0.2f

    const v12, 0x3f866666    # 1.05f

    const v18, 0x3f733333    # 0.95f

    const/16 v17, 0x1

    const-wide/16 v15, 0x5dc

    const-wide/16 v9, 0xfa0

    const-wide/16 v1, 0x2710

    new-instance v11, LX/0j7n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0j7n;->A0A:J

    move/from16 v0, v19

    iput v0, v11, LX/0j7n;->A02:F

    iput v12, v11, LX/0j7n;->A04:F

    move/from16 v0, v18

    iput v0, v11, LX/0j7n;->A03:F

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0j7n;->A0D:Z

    move/from16 v0, p0

    iput-boolean v0, v11, LX/0j7n;->A0B:Z

    iput-wide v5, v11, LX/0j7n;->A06:J

    iput-wide v3, v11, LX/0j7n;->A05:J

    iput v14, v11, LX/0j7n;->A00:F

    iput v13, v11, LX/0j7n;->A01:F

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0j7n;->A0C:Z

    iput-wide v15, v11, LX/0j7n;->A07:J

    iput-wide v9, v11, LX/0j7n;->A08:J

    iput-wide v1, v11, LX/0j7n;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_a

    const/4 v8, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const-string v2, ", "

    cmp-long v0, v20, v5

    if-gtz v0, :cond_9

    cmp-long v0, v5, v3

    if-gtz v0, :cond_9

    cmpg-float v0, v14, v8

    if-eqz v0, :cond_5

    cmpl-float v0, v14, v12

    if-lez v0, :cond_8

    cmpg-float v0, v14, v7

    if-gtz v0, :cond_8

    :cond_5
    add-float v1, v1, v19

    cmpl-float v0, v13, v1

    if-lez v0, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "fastSpeedUpAboveTarget must be > "

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "fastSpeedUp must be 0 or in ("

    invoke-static {v0, v12}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", 2], got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "adaptive target range must be 0 < min <= max, got ["

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "targetBufferMs must be > 0, got "

    invoke-static {v0, v7, v8}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mZo;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0TVZ;
    .locals 21

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0mZo;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0mZo;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v0, LX/03to;->ABf:Z

    const/4 v14, 0x0

    const-wide/16 v6, 0x0

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v20, 0x1770

    new-instance v16, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    move/from16 v19, v1

    move/from16 p1, v18

    invoke-direct/range {v16 .. v22}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    iget-wide v1, v0, LX/03to;->A2S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v5, v1, v6

    if-gtz v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-boolean v9, v0, LX/03to;->AC7:Z

    iget-boolean v10, v0, LX/03to;->ABw:Z

    iget-boolean v11, v0, LX/03to;->AC3:Z

    iget-boolean v12, v0, LX/03to;->ABv:Z

    const/4 v13, 0x1

    new-instance v7, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    move-object v15, v14

    invoke-direct/range {v7 .. v15}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    iget-boolean v5, v0, LX/03to;->ABb:Z

    const-wide/16 v1, 0x2710

    sget-object p0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    new-instance v15, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-object/from16 v17, v7

    move-wide/from16 v18, v1

    move/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    iget-boolean v6, v0, LX/03to;->ABa:Z

    iget-boolean v0, v0, LX/03to;->ABx:Z

    new-instance v5, LX/0TVZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0TVZ;->A03:Ljava/lang/String;

    iput-wide v1, v5, LX/0TVZ;->A00:J

    iput-object v15, v5, LX/0TVZ;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iput-object v3, v5, LX/0TVZ;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/0TVZ;->A04:Z

    iput-boolean v0, v5, LX/0TVZ;->A05:Z

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0gjd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "authToken must be 1 to 256 visible ASCII characters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const-string v1, "relayUrl must not be blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Z)V
    .locals 2

    sget-object v1, LX/0lxS;->A03:LX/0lxS;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0lxS;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/0lxS;->A00:Lcom/crossapp/tigon/moq/TigonMoQClient;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final create(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;LX/0xAv;Ljava/lang/String;)LX/0zB4;
    .locals 38

    move-object/from16 v37, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0xb

    new-instance v27, LX/0lra;

    move-object/from16 v3, v27

    move/from16 v2, v28

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-direct {v3, v2, v1, v0}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00:Ljava/lang/Integer;

    invoke-static/range {v37 .. v37}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0j7n;

    move-result-object v25

    iget-object v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v1, v9, LX/03to;->A1r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-gtz v0, :cond_0

    const/16 v24, 0x0

    :cond_0
    iget-wide v1, v9, LX/03to;->A1v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    cmp-long v0, v1, v17

    if-gtz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    iget-wide v2, v9, LX/03to;->A1g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v22, 0x0

    if-lez v0, :cond_2

    move-object/from16 v22, v1

    :cond_2
    iget-wide v4, v9, LX/03to;->A1u:J

    cmp-long v0, v4, v17

    if-gtz v0, :cond_3

    const-wide/16 v4, 0x7530

    :cond_3
    iget-wide v2, v9, LX/03to;->A2S:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v21, 0x0

    if-lez v0, :cond_4

    move-object/from16 v21, v1

    :cond_4
    iget-boolean v0, v9, LX/03to;->ABy:Z

    move/from16 v36, v0

    iget-wide v2, v9, LX/03to;->A2I:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v20, 0x0

    if-lez v0, :cond_5

    move-object/from16 v20, v1

    :cond_5
    iget-wide v2, v9, LX/03to;->A1h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v19, 0x0

    if-lez v0, :cond_6

    move-object/from16 v19, v1

    :cond_6
    iget-boolean v0, v9, LX/03to;->ABc:Z

    if-eqz v0, :cond_10

    invoke-static/range {v37 .. v37}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0j7n;

    move-result-object v0

    iget-wide v0, v0, LX/0j7n;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-boolean v0, v9, LX/03to;->ABz:Z

    move/from16 v35, v0

    iget-boolean v0, v9, LX/03to;->ABl:Z

    move/from16 v34, v0

    iget-wide v1, v9, LX/03to;->A1s:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v17

    const/4 v10, 0x0

    if-lez v0, :cond_7

    move-object v10, v3

    :cond_7
    iget-boolean v0, v9, LX/03to;->ABm:Z

    move/from16 v33, v0

    iget-wide v0, v9, LX/03to;->A1t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v17

    const/4 v7, 0x0

    if-lez v2, :cond_8

    move-object v7, v3

    :cond_8
    iget-wide v0, v9, LX/03to;->A2U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v17

    const/4 v6, 0x0

    if-lez v2, :cond_9

    move-object v6, v3

    :cond_9
    iget-wide v0, v9, LX/03to;->A2R:J

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v32, v2

    iget-wide v0, v9, LX/03to;->A1l:J

    const-wide/16 v11, 0x3

    cmp-long v2, v0, v11

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v16

    iget-boolean v0, v9, LX/03to;->ABg:Z

    move/from16 v31, v0

    iget-boolean v0, v9, LX/03to;->ABh:Z

    move/from16 v30, v0

    iget-wide v0, v9, LX/03to;->A2E:J

    long-to-int v2, v0

    move/from16 v0, v29

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-ne v2, v0, :cond_b

    :cond_a
    move v12, v2

    :cond_b
    iget-wide v0, v9, LX/03to;->A2F:J

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v13, v0

    iget-wide v2, v9, LX/03to;->A2G:J

    const-wide/16 v0, 0x0

    cmp-long v11, v2, v17

    if-gtz v11, :cond_c

    const-wide/16 v2, 0x3a98

    :cond_c
    iget-boolean v15, v9, LX/03to;->AC1:Z

    iget-boolean v11, v9, LX/03to;->AC0:Z

    if-eqz v11, :cond_d

    invoke-static/range {v37 .. v37}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0j7n;

    move-result-object v0

    iget-wide v0, v0, LX/0j7n;->A0A:J

    :cond_d
    iget-boolean v14, v9, LX/03to;->AC2:Z

    new-instance v11, LX/0inW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, LX/0inW;->A00:I

    iput v13, v11, LX/0inW;->A01:I

    iput-wide v2, v11, LX/0inW;->A03:J

    iput-boolean v15, v11, LX/0inW;->A04:Z

    iput-wide v0, v11, LX/0inW;->A02:J

    iput-boolean v14, v11, LX/0inW;->A05:Z

    if-ltz v13, :cond_26

    cmp-long v12, v2, v17

    if-lez v12, :cond_25

    cmp-long v2, v0, v17

    if-ltz v2, :cond_24

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v9, LX/03to;->ABt:Z

    iget-wide v0, v9, LX/03to;->A1f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v3, v0, v17

    const/4 v13, 0x0

    if-lez v3, :cond_e

    move-object v13, v12

    :cond_e
    iget-boolean v3, v9, LX/03to;->ABi:Z

    iget-wide v0, v9, LX/03to;->A2V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v12, v0, v17

    const/4 v15, 0x0

    if-lez v12, :cond_f

    move-object v15, v14

    :cond_f
    iget-boolean v14, v9, LX/03to;->AC4:Z

    iget-boolean v1, v9, LX/03to;->ABx:Z

    new-instance v12, LX/0jCX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0jCX;->A04:Ljava/lang/Long;

    iput-wide v4, v12, LX/0jCX;->A01:J

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0jCX;->A0A:Ljava/lang/Long;

    move/from16 v0, v36

    iput-boolean v0, v12, LX/0jCX;->A0L:Z

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0jCX;->A09:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0jCX;->A05:Ljava/lang/Long;

    iput-object v8, v12, LX/0jCX;->A06:Ljava/lang/Long;

    move/from16 v0, v35

    iput-boolean v0, v12, LX/0jCX;->A0M:Z

    iput-object v6, v12, LX/0jCX;->A0B:Ljava/lang/Long;

    move/from16 v0, v16

    iput-boolean v0, v12, LX/0jCX;->A0D:Z

    move/from16 v0, v32

    iput v0, v12, LX/0jCX;->A00:I

    move/from16 v0, v31

    iput-boolean v0, v12, LX/0jCX;->A0E:Z

    move/from16 v0, v30

    iput-boolean v0, v12, LX/0jCX;->A0F:Z

    iput-object v11, v12, LX/0jCX;->A02:LX/0inW;

    iput-boolean v2, v12, LX/0jCX;->A0J:Z

    iput-object v13, v12, LX/0jCX;->A03:Ljava/lang/Long;

    iput-boolean v3, v12, LX/0jCX;->A0G:Z

    move/from16 v0, v34

    iput-boolean v0, v12, LX/0jCX;->A0H:Z

    iput-object v10, v12, LX/0jCX;->A07:Ljava/lang/Long;

    move/from16 v0, v33

    iput-boolean v0, v12, LX/0jCX;->A0I:Z

    iput-object v7, v12, LX/0jCX;->A08:Ljava/lang/Long;

    iput-object v15, v12, LX/0jCX;->A0C:Ljava/lang/Long;

    iput-boolean v14, v12, LX/0jCX;->A0N:Z

    iput-boolean v1, v12, LX/0jCX;->A0K:Z

    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_11

    const-string v1, "avRealignThresholdMs must be > 0, got "

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_11
    cmp-long v0, v4, v17

    if-lez v0, :cond_23

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_12

    const-string v1, "transportOutageBudgetMs must be > 0, got "

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_13

    const-string v1, "stallTimeoutMs must be > 0, got "

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_14

    const-string v1, "catchUpRejoinBufferMs must be > 0, got "

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_15

    const-string v0, "liveJumpArrivingMinGainMs must be > 0, got "

    invoke-static {v10, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_16

    const-string v0, "liveJumpOnSustainedLagMs must be > 0, got "

    invoke-static {v7, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_17

    const-string v0, "claimStartNearLiveTargetMs must be > 0, got "

    invoke-static {v8, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_18

    const-string v0, "upstreamStallResubscribeMs must be > 0, got "

    invoke-static {v6, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_19

    const-string v0, "avRealignBackoffResetMs must be > 0, got "

    invoke-static {v13, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_1a

    const-string v0, "videoDeliveryTimeoutMs must be > 0, got "

    invoke-static {v15, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/03to;->A8X:Z

    move/from16 v19, v0

    iget-boolean v10, v9, LX/03to;->A8U:Z

    iget-wide v4, v9, LX/03to;->A2N:J

    iget-wide v2, v9, LX/03to;->A2Q:J

    move-object/from16 v7, p4

    if-eqz p4, :cond_22

    iget-boolean v6, v9, LX/03to;->ABr:Z

    if-nez v6, :cond_1b

    iget-wide v0, v9, LX/03to;->A2W:J

    cmp-long v8, v0, v17

    if-eqz v8, :cond_22

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    const/4 v0, 0x2

    new-instance v13, LX/0kjM;

    invoke-direct {v13, v1, v0}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v11, LX/0ojZ;

    invoke-direct {v11, v7, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    if-nez v6, :cond_1d

    iget-wide v0, v9, LX/03to;->A2W:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_22

    :cond_1d
    iget-wide v6, v9, LX/03to;->A21:J

    iget-wide v0, v9, LX/03to;->A20:J

    iget-boolean v14, v9, LX/03to;->ABq:Z

    const/16 v15, 0x1a

    new-instance v9, LX/0lez;

    move-object/from16 v8, v37

    invoke-direct {v9, v8, v15}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    cmp-long v8, v6, v17

    if-lez v8, :cond_21

    const-wide/16 v15, 0x4

    cmp-long v8, v6, v15

    if-lez v8, :cond_1e

    const-wide/16 v6, 0x4

    :cond_1e
    long-to-int v8, v6

    :goto_1
    cmp-long v6, v0, v17

    if-gtz v6, :cond_1f

    const-wide/16 v0, 0x3a98

    :cond_1f
    new-instance v6, LX/0ezu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0ezu;->A00:I

    iput-wide v0, v6, LX/0ezu;->A01:J

    iput-boolean v14, v6, LX/0ezu;->A05:Z

    iput-object v11, v6, LX/0ezu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, LX/0ezu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0ezu;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0opp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0opp;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0opp;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0opp;->A02:LX/0j7n;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0opp;->A08:Ljava/lang/Long;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0opp;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0opp;->A0E:Z

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0opp;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0opp;->A0A:Ljava/lang/String;

    iput-wide v4, v1, LX/0opp;->A00:J

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0opp;->A04:LX/0xAv;

    iput-wide v2, v1, LX/0opp;->A01:J

    iput-object v6, v1, LX/0opp;->A03:LX/0ezu;

    iget-object v2, v12, LX/0jCX;->A02:LX/0inW;

    if-eqz v2, :cond_20

    new-instance v0, LX/0ozS;

    invoke-direct {v0, v2}, LX/0ozS;-><init>(LX/0inW;)V

    :goto_3
    iput-object v0, v1, LX/0opp;->A06:LX/13xy;

    iget-boolean v0, v12, LX/0jCX;->A0J:Z

    iput-boolean v0, v1, LX/0opp;->A0I:Z

    iget-boolean v0, v12, LX/0jCX;->A0N:Z

    iput-boolean v0, v1, LX/0opp;->A0C:Z

    iget-boolean v0, v12, LX/0jCX;->A0G:Z

    iput-boolean v0, v1, LX/0opp;->A0G:Z

    iget-object v0, v12, LX/0jCX;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0opp;->A0D:Z

    iget-boolean v0, v12, LX/0jCX;->A0H:Z

    iput-boolean v0, v1, LX/0opp;->A0H:Z

    new-instance v3, LX/0lDA;

    move/from16 v0, v28

    invoke-direct {v3, v0}, LX/0lDA;-><init>(I)V

    new-instance v2, LX/0o4B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0o4B;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0o4B;->A02:Ljava/lang/Integer;

    iput-object v7, v2, LX/0o4B;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0o4B;->A04:Ljava/lang/Long;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0o4B;->A07:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0o4B;->A05:Ljava/lang/Long;

    iput-object v12, v2, LX/0o4B;->A01:LX/0jCX;

    iput-boolean v10, v2, LX/0o4B;->A08:Z

    new-instance v0, LX/0lC1;

    invoke-direct {v0}, LX/0lC1;-><init>()V

    iput-object v0, v2, LX/0o4B;->A00:LX/0yFl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0opp;->A05:LX/0o4B;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    sget-object v0, LX/13xy;->A01:LX/13xy;

    goto :goto_3

    :cond_21
    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_23
    const-string v0, "maxBufferedMs must be > 0, got "

    invoke-static {v0, v4, v5}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v2, "postSwitchJumpTargetMs must be >= 0, got "

    invoke-static {v2, v0, v1}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "upswitchHealthyMs must be > 0, got "

    invoke-static {v0, v2, v3}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "maxHeight must be >= 0, got "

    invoke-static {v0, v13}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
