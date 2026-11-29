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

.method public static final A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0lzt;
    .locals 23

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v7, v11, LX/03tp;->A2J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/16 v7, 0x190

    :cond_0
    iget-wide v5, v11, LX/03tp;->A1e:J

    iget-wide v3, v11, LX/03tp;->A1d:J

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
    iget-wide v0, v11, LX/03tp;->A26:J

    long-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iget-wide v9, v11, LX/03tp;->A27:J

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
    iget-boolean v0, v11, LX/03tp;->A8D:Z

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
    iget-boolean v0, v11, LX/03tp;->A8E:Z

    move/from16 v22, v0

    const v19, 0x3e4ccccd    # 0.2f

    const v12, 0x3f866666    # 1.05f

    const v18, 0x3f733333    # 0.95f

    const/16 v17, 0x1

    const-wide/16 v15, 0x5dc

    const-wide/16 v9, 0xfa0

    const-wide/16 v1, 0x2710

    new-instance v11, LX/0lzt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0lzt;->A0A:J

    move/from16 v0, v19

    iput v0, v11, LX/0lzt;->A02:F

    iput v12, v11, LX/0lzt;->A04:F

    move/from16 v0, v18

    iput v0, v11, LX/0lzt;->A03:F

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0lzt;->A0D:Z

    move/from16 v0, p0

    iput-boolean v0, v11, LX/0lzt;->A0B:Z

    iput-wide v5, v11, LX/0lzt;->A06:J

    iput-wide v3, v11, LX/0lzt;->A05:J

    iput v14, v11, LX/0lzt;->A00:F

    iput v13, v11, LX/0lzt;->A01:F

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0lzt;->A0C:Z

    iput-wide v15, v11, LX/0lzt;->A07:J

    iput-wide v9, v11, LX/0lzt;->A08:J

    iput-wide v1, v11, LX/0lzt;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_a

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    const-string v7, ", "

    cmp-long v0, v20, v5

    if-gtz v0, :cond_9

    cmp-long v0, v5, v3

    if-gtz v0, :cond_9

    cmpg-float v0, v14, v8

    if-eqz v0, :cond_5

    cmpl-float v0, v14, v12

    if-lez v0, :cond_8

    cmpg-float v0, v14, v1

    if-gtz v0, :cond_8

    :cond_5
    add-float v2, v2, v19

    cmpl-float v0, v13, v2

    if-lez v0, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "fastSpeedUpAboveTarget must be > "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "fastSpeedUp must be 0 or in ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", 2], got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "adaptive target range must be 0 < min <= max, got ["

    invoke-static {v0, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "targetBufferMs must be > 0, got "

    invoke-static {v0, v7, v8}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0nvL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0IR5;
    .locals 23

    const/16 v17, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nvL;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0nvL;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v0, v4, LX/03tp;->A2N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-boolean v8, v4, LX/03tp;->ABI:Z

    iget-boolean v7, v4, LX/03tp;->ABE:Z

    iget-boolean v3, v4, LX/03tp;->ABf:Z

    iget-boolean v2, v4, LX/03tp;->ABW:Z

    iget-boolean v1, v4, LX/03tp;->ABc:Z

    iget-boolean v0, v4, LX/03tp;->ABV:Z

    sget-object v12, LX/0284;->A00:LX/0284;

    const-wide/16 v13, 0x2710

    const-wide/16 v15, 0x1770

    sget-object v10, LX/0bO2;->A03:LX/0bO2;

    new-instance v9, LX/0niN;

    move/from16 v19, v7

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 p0, v0

    move/from16 p1, v17

    move/from16 v18, v8

    invoke-direct/range {v9 .. v24}, LX/0niN;-><init>(LX/0bO2;Ljava/lang/Long;Ljava/util/List;JJZZZZZZZZ)V

    iget-boolean v0, v4, LX/03tp;->ABD:Z

    new-instance v1, LX/0IR5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IR5;->A03:Ljava/lang/String;

    iput-wide v13, v1, LX/0IR5;->A00:J

    iput-object v9, v1, LX/0IR5;->A01:LX/0niN;

    iput-object v5, v1, LX/0IR5;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0IR5;->A04:Z

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0iCh;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authToken must be 1 to 256 visible ASCII characters"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "relayUrl must not be blank"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Z)V
    .locals 2

    sget-object v1, LX/0ncT;->A03:LX/0ncT;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0ncT;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/0ncT;->A00:Lcom/crossapp/tigon/moq/TigonMoQClient;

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

.method public static final create(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;LX/1Lbz;Ljava/lang/String;)LX/1aXo;
    .locals 38

    move-object/from16 v37, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v3, 0x18

    new-instance v28, LX/0wAI;

    move-object/from16 v2, v28

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-direct {v2, v3, v1, v0}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00:Ljava/lang/Integer;

    invoke-static/range {v37 .. v37}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0lzt;

    move-result-object v26

    iget-object v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v1, v9, LX/03tp;->A1r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-gtz v0, :cond_0

    const/16 v25, 0x0

    :cond_0
    iget-wide v1, v9, LX/03tp;->A1v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    cmp-long v0, v1, v17

    if-gtz v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    iget-wide v2, v9, LX/03tp;->A1g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v23, 0x0

    if-lez v0, :cond_2

    move-object/from16 v23, v1

    :cond_2
    iget-wide v4, v9, LX/03tp;->A1u:J

    cmp-long v0, v4, v17

    if-gtz v0, :cond_3

    const-wide/16 v4, 0x7530

    :cond_3
    iget-wide v2, v9, LX/03tp;->A2N:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v22, 0x0

    if-lez v0, :cond_4

    move-object/from16 v22, v1

    :cond_4
    iget-boolean v0, v9, LX/03tp;->ABX:Z

    move/from16 v36, v0

    iget-wide v2, v9, LX/03tp;->A2D:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v21, 0x0

    if-lez v0, :cond_5

    move-object/from16 v21, v1

    :cond_5
    iget-wide v2, v9, LX/03tp;->A1h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v17

    const/16 v20, 0x0

    if-lez v0, :cond_6

    move-object/from16 v20, v1

    :cond_6
    iget-boolean v0, v9, LX/03tp;->ABF:Z

    if-eqz v0, :cond_f

    invoke-static/range {v37 .. v37}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0lzt;

    move-result-object v0

    iget-wide v0, v0, LX/0lzt;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-boolean v0, v9, LX/03tp;->ABY:Z

    move/from16 v35, v0

    iget-boolean v0, v9, LX/03tp;->ABN:Z

    move/from16 v34, v0

    iget-wide v1, v9, LX/03tp;->A1s:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v17

    const/4 v10, 0x0

    if-lez v0, :cond_7

    move-object v10, v3

    :cond_7
    iget-boolean v0, v9, LX/03tp;->ABO:Z

    move/from16 v33, v0

    iget-wide v0, v9, LX/03tp;->A1t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v17

    const/4 v7, 0x0

    if-lez v2, :cond_8

    move-object v7, v3

    :cond_8
    iget-wide v0, v9, LX/03tp;->A2P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v17

    const/4 v6, 0x0

    if-lez v2, :cond_9

    move-object v6, v3

    :cond_9
    iget-wide v0, v9, LX/03tp;->A2M:J

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v32, v2

    iget-wide v0, v9, LX/03tp;->A1l:J

    const-wide/16 v11, 0x3

    cmp-long v2, v0, v11

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v19

    iget-boolean v0, v9, LX/03tp;->ABJ:Z

    move/from16 v31, v0

    iget-boolean v0, v9, LX/03tp;->ABK:Z

    move/from16 v30, v0

    iget-wide v0, v9, LX/03tp;->A29:J

    long-to-int v2, v0

    move/from16 v0, v29

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    const/16 v16, 0x0

    if-ne v2, v0, :cond_b

    :cond_a
    move/from16 v16, v2

    :cond_b
    iget-wide v0, v9, LX/03tp;->A2A:J

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v13, v0

    iget-wide v2, v9, LX/03tp;->A2B:J

    const-wide/16 v0, 0x0

    cmp-long v11, v2, v17

    if-gtz v11, :cond_c

    const-wide/16 v2, 0x3a98

    :cond_c
    iget-boolean v15, v9, LX/03tp;->ABa:Z

    iget-boolean v11, v9, LX/03tp;->ABZ:Z

    if-eqz v11, :cond_d

    invoke-static/range {v37 .. v37}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0lzt;

    move-result-object v0

    iget-wide v0, v0, LX/0lzt;->A0A:J

    :cond_d
    iget-boolean v14, v9, LX/03tp;->ABb:Z

    new-instance v12, LX/0luP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v11, v16

    iput v11, v12, LX/0luP;->A00:I

    iput v13, v12, LX/0luP;->A01:I

    iput-wide v2, v12, LX/0luP;->A03:J

    iput-boolean v15, v12, LX/0luP;->A04:Z

    iput-wide v0, v12, LX/0luP;->A02:J

    iput-boolean v14, v12, LX/0luP;->A05:Z

    if-ltz v13, :cond_24

    cmp-long v11, v2, v17

    if-lez v11, :cond_23

    cmp-long v2, v0, v17

    if-ltz v2, :cond_22

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v9, LX/03tp;->ABU:Z

    iget-wide v0, v9, LX/03tp;->A1f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v3, v0, v17

    const/4 v1, 0x0

    if-lez v3, :cond_e

    move-object v1, v11

    :cond_e
    iget-boolean v3, v9, LX/03tp;->ABL:Z

    new-instance v11, LX/0mAn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0mAn;->A04:Ljava/lang/Long;

    iput-wide v4, v11, LX/0mAn;->A01:J

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0mAn;->A0A:Ljava/lang/Long;

    move/from16 v0, v36

    iput-boolean v0, v11, LX/0mAn;->A0J:Z

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0mAn;->A09:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0mAn;->A05:Ljava/lang/Long;

    iput-object v8, v11, LX/0mAn;->A06:Ljava/lang/Long;

    move/from16 v0, v35

    iput-boolean v0, v11, LX/0mAn;->A0K:Z

    iput-object v6, v11, LX/0mAn;->A0B:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0mAn;->A0C:Z

    move/from16 v0, v32

    iput v0, v11, LX/0mAn;->A00:I

    move/from16 v0, v31

    iput-boolean v0, v11, LX/0mAn;->A0D:Z

    move/from16 v0, v30

    iput-boolean v0, v11, LX/0mAn;->A0E:Z

    iput-object v12, v11, LX/0mAn;->A02:LX/0luP;

    iput-boolean v2, v11, LX/0mAn;->A0I:Z

    iput-object v1, v11, LX/0mAn;->A03:Ljava/lang/Long;

    iput-boolean v3, v11, LX/0mAn;->A0F:Z

    move/from16 v0, v34

    iput-boolean v0, v11, LX/0mAn;->A0G:Z

    iput-object v10, v11, LX/0mAn;->A07:Ljava/lang/Long;

    move/from16 v0, v33

    iput-boolean v0, v11, LX/0mAn;->A0H:Z

    iput-object v7, v11, LX/0mAn;->A08:Ljava/lang/Long;

    if-eqz v23, :cond_10

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_10

    const-string v1, "avRealignThresholdMs must be > 0, got "

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    cmp-long v0, v4, v17

    if-lez v0, :cond_21

    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_11

    const-string v1, "transportOutageBudgetMs must be > 0, got "

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_12

    const-string v1, "stallTimeoutMs must be > 0, got "

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_13

    const-string v1, "catchUpRejoinBufferMs must be > 0, got "

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_14

    const-string v0, "liveJumpArrivingMinGainMs must be > 0, got "

    invoke-static {v10, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_15

    const-string v0, "liveJumpOnSustainedLagMs must be > 0, got "

    invoke-static {v7, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_16

    const-string v0, "claimStartNearLiveTargetMs must be > 0, got "

    invoke-static {v8, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_17

    const-string v0, "upstreamStallResubscribeMs must be > 0, got "

    invoke-static {v6, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_18

    const-string v0, "avRealignBackoffResetMs must be > 0, got "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/03tp;->A8F:Z

    move/from16 v19, v0

    iget-boolean v10, v9, LX/03tp;->A8C:Z

    iget-wide v4, v9, LX/03tp;->A2I:J

    iget-wide v2, v9, LX/03tp;->A2L:J

    move-object/from16 v7, p4

    if-eqz p4, :cond_20

    iget-boolean v6, v9, LX/03tp;->ABS:Z

    if-nez v6, :cond_19

    iget-wide v0, v9, LX/03tp;->A2Q:J

    cmp-long v8, v0, v17

    if-eqz v8, :cond_20

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    new-instance v13, LX/0Efm;

    move/from16 v0, v29

    invoke-direct {v13, v1, v0}, LX/0Efm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v12, LX/0hom;

    invoke-direct {v12, v7, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    if-nez v6, :cond_1b

    iget-wide v0, v9, LX/03tp;->A2Q:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_20

    :cond_1b
    iget-wide v6, v9, LX/03tp;->A1z:J

    iget-wide v0, v9, LX/03tp;->A1y:J

    iget-boolean v14, v9, LX/03tp;->ABR:Z

    const/16 v15, 0x14

    new-instance v9, LX/0BVB;

    move-object/from16 v8, v37

    invoke-direct {v9, v8, v15}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    cmp-long v8, v6, v17

    if-lez v8, :cond_1f

    const-wide/16 v15, 0x4

    cmp-long v8, v6, v15

    if-lez v8, :cond_1c

    const-wide/16 v6, 0x4

    :cond_1c
    long-to-int v8, v6

    :goto_1
    cmp-long v6, v0, v17

    if-gtz v6, :cond_1d

    const-wide/16 v0, 0x3a98

    :cond_1d
    new-instance v6, LX/0ffX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0ffX;->A00:I

    iput-wide v0, v6, LX/0ffX;->A01:J

    iput-boolean v14, v6, LX/0ffX;->A05:Z

    iput-object v12, v6, LX/0ffX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, LX/0ffX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0ffX;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0pNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0pNA;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0pNA;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0pNA;->A02:LX/0lzt;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0pNA;->A08:Ljava/lang/Long;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0pNA;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0pNA;->A0D:Z

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0pNA;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0pNA;->A0A:Ljava/lang/String;

    iput-wide v4, v1, LX/0pNA;->A00:J

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0pNA;->A04:LX/1Lbz;

    iput-wide v2, v1, LX/0pNA;->A01:J

    iput-object v6, v1, LX/0pNA;->A03:LX/0ffX;

    iget-object v2, v11, LX/0mAn;->A02:LX/0luP;

    if-eqz v2, :cond_1e

    new-instance v0, LX/0pcH;

    invoke-direct {v0, v2}, LX/0pcH;-><init>(LX/0luP;)V

    :goto_3
    iput-object v0, v1, LX/0pNA;->A06:LX/1aSn;

    iget-boolean v0, v11, LX/0mAn;->A0I:Z

    iput-boolean v0, v1, LX/0pNA;->A0H:Z

    iget-boolean v0, v11, LX/0mAn;->A0F:Z

    iput-boolean v0, v1, LX/0pNA;->A0F:Z

    iget-object v0, v11, LX/0mAn;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0pNA;->A0C:Z

    iget-boolean v0, v11, LX/0mAn;->A0G:Z

    iput-boolean v0, v1, LX/0pNA;->A0G:Z

    const/16 v2, 0x2d

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v2}, LX/0wAr;-><init>(I)V

    new-instance v2, LX/0oeX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oeX;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0oeX;->A02:Ljava/lang/Integer;

    iput-object v7, v2, LX/0oeX;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0oeX;->A04:Ljava/lang/Long;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0oeX;->A07:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0oeX;->A05:Ljava/lang/Long;

    iput-object v11, v2, LX/0oeX;->A01:LX/0mAn;

    iput-boolean v10, v2, LX/0oeX;->A08:Z

    new-instance v0, LX/0nOr;

    invoke-direct {v0}, LX/0nOr;-><init>()V

    iput-object v0, v2, LX/0oeX;->A00:LX/0rBT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0pNA;->A05:LX/0oeX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    sget-object v0, LX/1aSn;->A01:LX/1aSn;

    goto :goto_3

    :cond_1f
    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_21
    const-string v0, "maxBufferedMs must be > 0, got "

    invoke-static {v0, v4, v5}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v2, "postSwitchJumpTargetMs must be >= 0, got "

    invoke-static {v2, v0, v1}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "upswitchHealthyMs must be > 0, got "

    invoke-static {v0, v2, v3}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "maxHeight must be >= 0, got "

    invoke-static {v0, v13}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
