.class public final LX/0tqP;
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

    iput p4, p0, LX/0tqP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tqP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0tqP;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0tqP;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0tqP;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0tqP;->$t:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0tqP;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0tqP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0muT;

    iget-object v10, v1, LX/0tqP;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mCi;

    iget-wide v2, v1, LX/0tqP;->A00:J

    invoke-static {v10, v5, v0, v4}, LX/0mCi;->A00(LX/0mCi;LX/0muT;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-wide v8, v10, LX/0mCi;->A0F:J

    iget-object v0, v5, LX/0muT;->A0S:LX/0jWM;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0jWM;->A04:J

    :goto_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_from_live_start_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0muT;->A0S:LX/0jWM;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0jWM;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "manifest_first_segment_start_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0mCi;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_buffer_position_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0mCi;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_position_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0muT;->A0K:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v1, LX/0tqP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oBc;

    iget-object v8, v1, LX/0tqP;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0tqP;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/io/FileDescriptor;

    iget-wide v0, v1, LX/0tqP;->A00:J

    const-string v3, "Camera1Device.startVideoRecording.startVideoTask.call"

    const v2, -0x21b1bb80

    invoke-static {v3, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V

    sget-object v16, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v4, LX/0oBc;->A0A:LX/0jQL;

    invoke-virtual {v2}, LX/0jQL;->A02()V

    :cond_3
    iget-object v3, v4, LX/0oBc;->A0F:LX/0clg;

    iget v2, v4, LX/0oBc;->A00:I

    invoke-virtual {v3, v2}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v11

    sget-object v2, LX/0lzI;->A0U:LX/0gEd;

    invoke-static {v2, v11}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v2

    iput-boolean v2, v4, LX/0oBc;->A0W:Z

    sget-object v10, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v10, v11}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v2

    iput v2, v4, LX/0oBc;->A02:I

    iget-object v3, v4, LX/0oBc;->A0F:LX/0clg;

    iget v2, v4, LX/0oBc;->A00:I

    invoke-virtual {v3, v2}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v15

    iget-object v3, v4, LX/0oBc;->A0J:LX/18zL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/18zL;->A01:LX/0hE1;

    invoke-interface {v3, v2}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    const/4 v2, -0x1

    const/4 v13, 0x1

    if-eq v14, v2, :cond_10

    iget v2, v4, LX/0oBc;->A00:I

    invoke-static {v2, v14}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_2
    iget-object v3, v4, LX/0oBc;->A09:LX/0mHM;

    iget v2, v4, LX/0oBc;->A00:I

    invoke-static {v3, v2}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v2

    invoke-static {v2, v14}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    sget-object v2, LX/0lzI;->A0x:LX/0gEd;

    invoke-virtual {v7, v2}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mLK;

    if-nez v12, :cond_4

    invoke-static {v7}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v12

    :cond_4
    iget-object v3, v4, LX/0oBc;->A0J:LX/18zL;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v12, LX/0mLK;->A01:I

    instance-of v2, v3, LX/0UqX;

    if-eqz v2, :cond_f

    check-cast v3, LX/0UqX;

    iget-object v3, v3, LX/0UqX;->A01:Ljava/lang/Integer;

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

    iget v2, v12, LX/0mLK;->A02:I

    iput v2, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v6, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    sget-object v2, LX/0lzI;->A0v:LX/0gEd;

    invoke-static {v2, v7}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v2

    iput v2, v5, Landroid/media/CamcorderProfile;->videoFrameRate:I

    if-nez v3, :cond_7

    iget-object v3, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v2, LX/18zL;->A0v:LX/0hE1;

    invoke-interface {v3, v2}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Zi7;->A03:LX/0Zi7;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x4c4b40

    :goto_4
    iput v2, v5, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_7
    iget-object v6, v4, LX/0oBc;->A09:LX/0mHM;

    iget v3, v4, LX/0oBc;->A00:I

    iget v2, v4, LX/0oBc;->A0d:I

    invoke-virtual {v6, v3, v2}, LX/0mHM;->A06(II)I

    move-result v7

    iget v6, v4, LX/0oBc;->A00:I

    sget-object v2, LX/0lzI;->A0L:LX/0gEd;

    invoke-static {v2, v11}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v14

    iget-object v2, v4, LX/0oBc;->A0g:LX/15zp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/15zp;->DqM()LX/11z5;

    move-result-object v3

    iput-object v3, v4, LX/0oBc;->A0R:LX/11z5;

    if-nez v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0oBc;->A0A:LX/0jQL;

    invoke-virtual {v2}, LX/0jQL;->A02()V

    :cond_8
    iget-object v2, v4, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v2, v6}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    sget-object v2, LX/0lzI;->A0R:LX/0gEd;

    invoke-static {v2, v11}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    iget-object v11, v3, LX/0Utt;->A00:LX/0Usw;

    sget-object v2, LX/0lEE;->A0b:LX/0gEY;

    invoke-static {v2, v11}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    if-eqz v12, :cond_9

    const/4 v2, 0x3

    :cond_9
    invoke-static {v10, v3, v2}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    :cond_a
    sget-object v2, LX/0lzI;->A0w:LX/0gEd;

    invoke-static {v2, v3, v7}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    invoke-virtual {v3}, LX/0Utt;->A02()V

    iget-object v10, v4, LX/0oBc;->A08:LX/13Zh;

    if-nez v10, :cond_b

    new-instance v10, LX/0nz5;

    invoke-direct {v10, v4}, LX/0nz5;-><init>(LX/0oBc;)V

    iput-object v10, v4, LX/0oBc;->A08:LX/13Zh;

    :cond_b
    new-instance v3, LX/0oCy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0jEi;

    invoke-direct {v2, v10}, LX/0jEi;-><init>(LX/13Zh;)V

    iput-object v2, v3, LX/0oCy;->A00:LX/0jEi;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0oBc;->A0R:LX/11z5;

    :cond_c
    if-eqz v8, :cond_11

    goto :goto_5

    :cond_d
    sget-object v2, LX/0Zi7;->A05:LX/0Zi7;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x2dc6c0

    goto :goto_4

    :cond_e
    sget-object v2, LX/0Zi7;->A04:LX/0Zi7;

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
    iget-object v2, v4, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v2, v6}, LX/0mHM;->A05(I)I

    move-result v12

    iget-boolean v2, v4, LX/0oBc;->A0X:Z

    const/4 v15, 0x0

    const/4 v9, 0x0

    move v10, v6

    move v11, v7

    move v13, v2

    move/from16 v16, v15

    move-object v6, v3

    move-object v7, v5

    invoke-interface/range {v6 .. v16}, LX/11z5;->Gne(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0lc1;

    move-result-object v2

    iput-object v2, v4, LX/0oBc;->A0Q:LX/0lc1;

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v2, v6}, LX/0mHM;->A05(I)I

    iget-boolean v2, v4, LX/0oBc;->A0X:Z

    const/16 v22, 0x0

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v2

    move/from16 v21, v14

    invoke-interface/range {v15 .. v22}, LX/11z5;->Gnf(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0lc1;

    move-result-object v2

    iput-object v2, v4, LX/0oBc;->A0Q:LX/0lc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v2, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/hardware/Camera;->lock()V

    iget-object v3, v4, LX/0oBc;->A0Q:LX/0lc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0lc1;->A0Y:LX/0gFi;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    const v0, -0x30863aa7

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v4, v4, LX/0oBc;->A0Q:LX/0lc1;

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    throw v1
.end method
