.class public final LX/0iBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/0iBi;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iBi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iBi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0iBi;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0iBi;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0iBi;->$t:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    iget-object v1, v2, LX/0iBi;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0iBi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0nu4;

    iget-object v6, v2, LX/0iBi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mRb;

    iget-wide v9, v2, LX/0iBi;->A00:J

    const-string v0, "status"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/0nu4;->A0I:J

    iget-wide v0, v7, LX/0nu4;->A0L:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/0nu4;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_target_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/0nu4;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_target_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0mRb;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0mRb;->A0F:J

    iget-object v0, v7, LX/0nu4;->A0S:LX/0kMP;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0kMP;->A04:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_from_live_start_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0nu4;->A0S:LX/0kMP;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0kMP;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "manifest_first_segment_start_time_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0mRb;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_buffer_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0mRb;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_buffer_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/0nu4;->A0K:J

    invoke-static {v9, v10, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/0iBi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aHY;

    iget-object v8, v2, LX/0iBi;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0iBi;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/io/FileDescriptor;

    iget-wide v0, v2, LX/0iBi;->A00:J

    const-string v3, "Camera1Device.startVideoRecording.startVideoTask.call"

    const v2, -0x21b1bb80

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    sget-object v16, LX/0eNJ;->A01:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v4, LX/0aHY;->A0A:LX/0VDR;

    invoke-virtual {v2}, LX/0VDR;->A02()V

    :cond_3
    iget-object v3, v4, LX/0aHY;->A0F:LX/0R5D;

    iget v2, v4, LX/0aHY;->A00:I

    invoke-virtual {v3, v2}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v11

    sget-object v2, LX/0WmE;->A0U:LX/0TFu;

    invoke-static {v2, v11}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v2

    iput-boolean v2, v4, LX/0aHY;->A0W:Z

    sget-object v10, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v10, v11}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v2

    iput v2, v4, LX/0aHY;->A02:I

    iget-object v3, v4, LX/0aHY;->A0F:LX/0R5D;

    iget v2, v4, LX/0aHY;->A00:I

    invoke-virtual {v3, v2}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v15

    iget-object v3, v4, LX/0aHY;->A0J:LX/0moF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0moF;->A01:LX/0TUo;

    invoke-interface {v3, v2}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    const/4 v2, -0x1

    const/4 v13, 0x1

    if-eq v14, v2, :cond_10

    iget v2, v4, LX/0aHY;->A00:I

    invoke-static {v2, v14}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_2
    iget-object v3, v4, LX/0aHY;->A09:LX/0XHa;

    iget v2, v4, LX/0aHY;->A00:I

    invoke-static {v3, v2}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v2

    invoke-static {v2, v14}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    sget-object v2, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v12, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXN;

    if-nez v2, :cond_4

    invoke-static {v12}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v2

    :cond_4
    iget-object v3, v4, LX/0aHY;->A0J:LX/0moF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, LX/0XXN;->A02:I

    iget v6, v2, LX/0XXN;->A01:I

    instance-of v2, v3, LX/0HVZ;

    if-eqz v2, :cond_f

    check-cast v3, LX/0HVZ;

    iget-object v3, v3, LX/0HVZ;->A01:Ljava/lang/Integer;

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v5, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_5
    if-eqz v15, :cond_6

    if-ne v14, v13, :cond_7

    :cond_6
    const/4 v2, 0x2

    iput v2, v5, Landroid/media/CamcorderProfile;->videoCodec:I

    iput v7, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v6, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    sget-object v2, LX/0WmE;->A0v:LX/0TFu;

    invoke-static {v2, v12}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v2

    iput v2, v5, Landroid/media/CamcorderProfile;->videoFrameRate:I

    if-nez v3, :cond_7

    iget-object v3, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v2, LX/0moF;->A0v:LX/0TUo;

    invoke-interface {v3, v2}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0NV9;->A03:LX/0NV9;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x4c4b40

    :goto_4
    iput v2, v5, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_7
    iget-object v6, v4, LX/0aHY;->A09:LX/0XHa;

    iget v3, v4, LX/0aHY;->A00:I

    iget v2, v4, LX/0aHY;->A0e:I

    invoke-virtual {v6, v3, v2}, LX/0XHa;->A06(II)I

    move-result v7

    iget v6, v4, LX/0aHY;->A00:I

    sget-object v2, LX/0WmE;->A0L:LX/0TFu;

    invoke-static {v2, v11}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v14

    iget-object v2, v4, LX/0aHY;->A0h:LX/0mjo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0mjo;->DaW()LX/0mOi;

    move-result-object v3

    iput-object v3, v4, LX/0aHY;->A0R:LX/0mOi;

    if-nez v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0aHY;->A0A:LX/0VDR;

    invoke-virtual {v2}, LX/0VDR;->A02()V

    :cond_8
    iget-object v2, v4, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v2, v6}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v3

    sget-object v2, LX/0WmE;->A0R:LX/0TFu;

    invoke-static {v2, v11}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    iget-object v11, v3, LX/0HX9;->A00:LX/0HWg;

    sget-object v2, LX/0WFg;->A0b:LX/0TFT;

    invoke-static {v2, v11}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    if-eqz v12, :cond_9

    const/4 v2, 0x3

    :cond_9
    invoke-static {v10, v3, v2}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    :cond_a
    sget-object v2, LX/0WmE;->A0w:LX/0TFu;

    invoke-static {v2, v3, v7}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    invoke-virtual {v3}, LX/0HX9;->A02()V

    iget-object v10, v4, LX/0aHY;->A08:LX/0mdE;

    if-nez v10, :cond_b

    new-instance v10, LX/0aD9;

    invoke-direct {v10, v4}, LX/0aD9;-><init>(LX/0aHY;)V

    iput-object v10, v4, LX/0aHY;->A08:LX/0mdE;

    :cond_b
    new-instance v3, LX/0aJK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Upy;

    invoke-direct {v2, v10}, LX/0Upy;-><init>(LX/0mdE;)V

    iput-object v2, v3, LX/0aJK;->A00:LX/0Upy;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0aHY;->A0R:LX/0mOi;

    :cond_c
    if-eqz v8, :cond_11

    goto :goto_5

    :cond_d
    sget-object v2, LX/0NV9;->A05:LX/0NV9;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x2dc6c0

    goto :goto_4

    :cond_e
    sget-object v2, LX/0NV9;->A04:LX/0NV9;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0xf4240

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v14, 0x1

    goto/16 :goto_2

    :goto_5
    :try_start_0
    iget-object v2, v4, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v2, v6}, LX/0XHa;->A05(I)I

    move-result v12

    iget-boolean v2, v4, LX/0aHY;->A0X:Z

    const/4 v15, 0x0

    const/4 v9, 0x0

    move v10, v6

    move v11, v7

    move v13, v2

    move/from16 v16, v15

    move-object v6, v3

    move-object v7, v5

    invoke-interface/range {v6 .. v16}, LX/0mOi;->GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;

    move-result-object v2

    iput-object v2, v4, LX/0aHY;->A0Q:LX/0WdC;

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v2, v6}, LX/0XHa;->A05(I)I

    iget-boolean v2, v4, LX/0aHY;->A0X:Z

    const/16 v22, 0x0

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v2

    move/from16 v21, v14

    invoke-interface/range {v15 .. v22}, LX/0mOi;->GZy(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0WdC;

    move-result-object v2

    iput-object v2, v4, LX/0aHY;->A0Q:LX/0WdC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v2, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/hardware/Camera;->lock()V

    iget-object v3, v4, LX/0aHY;->A0Q:LX/0WdC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0WdC;->A0Y:LX/0TGC;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    const v0, -0x30863aa7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v8, v4, LX/0aHY;->A0Q:LX/0WdC;

    return-object v8

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    throw v1
.end method
