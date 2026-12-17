.class public final LX/0VDq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:Ljava/util/HashSet;


# instance fields
.field public A00:J

.field public A01:LX/0XPL;

.field public A02:LX/0R2D;

.field public A03:LX/0WeS;

.field public A04:LX/0Xeg;

.field public A05:LX/0HX4;

.field public A06:LX/0moF;

.field public A07:LX/0WFg;

.field public A08:LX/0dDm;

.field public A09:LX/0WfC;

.field public A0A:LX/0WdC;

.field public A0B:LX/0mOi;

.field public volatile A0C:Landroid/hardware/camera2/CameraDevice;

.field public volatile A0D:LX/0R5F;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0VDq;->A0G:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final synthetic A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)LX/0WdC;
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0VDq;->A02:LX/0R2D;

    const-string v0, "Method recordVideo() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0VDq;->A0C:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0VDq;->A07:LX/0WFg;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0VDq;->A04:LX/0Xeg;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0VDq;->A03:LX/0WeS;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0VDq;->A06:LX/0moF;

    if-eqz v0, :cond_1d

    new-instance v3, LX/0OX0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0OX0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VDq;->A04:LX/0Xeg;

    move/from16 v4, p13

    invoke-virtual {v0, v3, v4}, LX/0Xeg;->A0B(LX/0OX0;Z)V

    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    sget-object v1, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v1, v0}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    const/4 v7, 0x3

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/0WPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v7}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    invoke-virtual {v0}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0HX4;->A06(LX/0QWP;)Z

    iget-object v5, v2, LX/0VDq;->A05:LX/0HX4;

    iget-object v1, v2, LX/0VDq;->A07:LX/0WFg;

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v0}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v0, v2, LX/0VDq;->A04:LX/0Xeg;

    invoke-virtual {v0}, LX/0Xeg;->A08()V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v0, v7}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0VDq;->A06:LX/0moF;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0VDq;->A08:LX/0dDm;

    move/from16 v1, p7

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0dDm;->A05:LX/0O5u;

    sget-object v0, LX/0O5u;->A07:LX/0O5u;

    if-eq v5, v0, :cond_1

    iget-object v5, v5, LX/0O5u;->A03:[I

    const/4 v0, 0x0

    aget v9, v5, v0

    iget-object v0, v2, LX/0VDq;->A01:LX/0XPL;

    invoke-virtual {v0, v1}, LX/0XPL;->A05(I)I

    move-result v0

    invoke-static {v0, v9}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v5, v2, LX/0VDq;->A01:LX/0XPL;

    invoke-virtual {v5, v1}, LX/0XPL;->A05(I)I

    move-result v0

    invoke-static {v0, v9}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v15

    invoke-virtual {v5, v1}, LX/0XPL;->A05(I)I

    move-result v11

    iget-object v8, v2, LX/0VDq;->A07:LX/0WFg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "camera_id"

    invoke-static {v0, v7, v11}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "camera_facing"

    invoke-static {v0, v7, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "requested_quality"

    invoke-static {v0, v7, v9}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v5, "profile_suggested_codec"

    iget v0, v15, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v5, v7, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    invoke-static {v0, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v5

    const-string v0, "is_camera_hlg_supported"

    invoke-static {v0, v7, v5}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v9, LX/0VDq;->A0G:Ljava/util/HashSet;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0WFg;->A12:LX/0TFT;

    invoke-static {v0, v8}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v12

    const-string v10, ","

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "supported_dynamic_profiles"

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "none"

    :cond_4
    invoke-virtual {v7, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v11}, LX/0RVC;->A00(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QY3;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_5

    invoke-virtual {v9}, LX/0QY3;->A01()Landroid/media/EncoderProfiles;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/EncoderProfiles;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/EncoderProfiles$VideoProfile;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/media/EncoderProfiles$VideoProfile;->getCodec()I

    move-result v5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    const/16 v0, 0x8

    if-ne v5, v0, :cond_6

    :cond_7
    invoke-virtual {v9}, Landroid/media/EncoderProfiles$VideoProfile;->getHdrFormat()I

    move-result v12

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v12, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    invoke-static {v11, v10, v9}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "hdr_codecs"

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    :try_start_1
    const-string v0, "not found"

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v5, "is_realtime_timestamp_supported"

    sget-object v0, LX/0WFg;->A0X:LX/0TFT;

    invoke-virtual {v8, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v5, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2d

    invoke-static {v7, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    sget-object v7, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v0, v7}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v2, LX/0VDq;->A05:LX/0HX4;

    if-nez v5, :cond_d

    sget-object v7, LX/0WmE;->A0p:LX/0TFu;

    :cond_d
    invoke-virtual {v0, v7}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XXN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    iput v7, v15, Landroid/media/CamcorderProfile;->videoCodec:I

    iget v0, v5, LX/0XXN;->A02:I

    iput v0, v15, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v5, LX/0XXN;->A01:I

    iput v0, v15, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget-object v5, v2, LX/0VDq;->A07:LX/0WFg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0t:LX/0TFT;

    invoke-static {v0, v5}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v8

    iget-object v5, v2, LX/0VDq;->A05:LX/0HX4;

    sget-object v0, LX/0WmE;->A0v:LX/0TFu;

    invoke-static {v0, v5}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eqz v8, :cond_e

    div-int/lit16 v0, v0, 0x3e8

    :cond_e
    iput v0, v15, Landroid/media/CamcorderProfile;->videoFrameRate:I

    iget-object v5, v2, LX/0VDq;->A06:LX/0moF;

    instance-of v0, v5, LX/0HVZ;

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/0HVZ;

    iget-object v0, v0, LX/0HVZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v15, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_f
    iget-object v5, v2, LX/0VDq;->A06:LX/0moF;

    sget-object v0, LX/0moF;->A0O:LX/0TUo;

    invoke-static {v0, v5}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v7, v15, Landroid/media/CamcorderProfile;->audioChannels:I

    :cond_10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p4 .. p4}, LX/0mjo;->DaW()LX/0mOi;

    move-result-object v0

    iput-object v0, v2, LX/0VDq;->A0B:LX/0mOi;

    invoke-interface/range {p4 .. p4}, LX/0mjo;->E1h()Z

    move-result v7

    iget-object v0, v2, LX/0VDq;->A0B:LX/0mOi;

    if-nez v0, :cond_11

    new-instance v5, LX/0aJK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Upy;

    move-object/from16 v8, p2

    invoke-direct {v0, v8}, LX/0Upy;-><init>(LX/0mdE;)V

    iput-object v0, v5, LX/0aJK;->A00:LX/0Upy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0VDq;->A0B:LX/0mOi;

    :cond_11
    iget-object v0, v2, LX/0VDq;->A03:LX/0WeS;

    move-object/from16 v5, p3

    invoke-virtual {v0, v6, v5}, LX/0WeS;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;)V

    move-object/from16 v16, p6

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v21, p12

    if-eqz p6, :cond_14

    iget-object v14, v2, LX/0VDq;->A0B:LX/0mOi;

    iget-object v0, v2, LX/0VDq;->A01:LX/0XPL;

    invoke-virtual {v0, v1, v5, v6, v7}, LX/0XPL;->A06(IIIZ)I

    move-result v19

    iget-object v6, v2, LX/0VDq;->A05:LX/0HX4;

    sget-object v0, LX/0WmE;->A0L:LX/0TFu;

    invoke-static {v0, v6}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v22

    iget-object v0, v2, LX/0VDq;->A04:LX/0Xeg;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0Xeg;->A0Q:Z

    const/16 v23, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v23, 0x0

    :cond_13
    iget-object v0, v3, LX/0OX0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v20, v5

    move/from16 v24, v4

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-interface/range {v14 .. v24}, LX/0mOi;->GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;

    move-result-object v3

    :goto_7
    iput-object v3, v2, LX/0VDq;->A0A:LX/0WdC;

    iput-object v3, v2, LX/0VDq;->A0A:LX/0WdC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0WdC;->A0Y:LX/0TGC;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VDq;->A0A:LX/0WdC;

    return-object v0

    :cond_14
    move-object/from16 v8, p5

    if-eqz p5, :cond_1a

    iget-object v4, v2, LX/0VDq;->A0B:LX/0mOi;

    iget-object v0, v2, LX/0VDq;->A01:LX/0XPL;

    invoke-virtual {v0, v1, v5, v6, v7}, LX/0XPL;->A06(IIIZ)I

    move-result v10

    iget-object v3, v2, LX/0VDq;->A05:LX/0HX4;

    sget-object v0, LX/0WmE;->A0L:LX/0TFu;

    invoke-static {v0, v3}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v12

    iget-object v0, v2, LX/0VDq;->A04:LX/0Xeg;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0Xeg;->A0Q:Z

    const/4 v13, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    move-object v6, v4

    move-object v7, v15

    move v9, v1

    move/from16 v11, v21

    invoke-interface/range {v6 .. v13}, LX/0mOi;->GZy(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0WdC;

    move-result-object v3

    goto :goto_7

    :cond_17
    sget-object v0, LX/0moF;->A0v:LX/0TUo;

    invoke-interface {v5, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0NV9;->A03:LX/0NV9;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4c4b40

    goto/16 :goto_6

    :cond_18
    sget-object v0, LX/0NV9;->A05:LX/0NV9;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2dc6c0

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0NV9;->A04:LX/0NV9;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf4240

    goto/16 :goto_6

    :cond_1a
    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "Cannot setup media recorder, trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Cannot start recording video, camera is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Cannot setup media recorder, trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Cannot start recording video, camera is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/0VDq;->A02:LX/0R2D;

    const-string v0, "Method stopVideoRecording() must be run on the background thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0VDq;->A0B:LX/0mOi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, LX/0mOi;->Gae(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_2

    :goto_0
    move-object v1, v0

    :goto_1
    iput-object v0, p0, LX/0VDq;->A0B:LX/0mOi;

    :goto_2
    iput-object v0, p0, LX/0VDq;->A0A:LX/0WdC;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VDq;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VDq;->A0F:Z

    return-object v1
.end method

.method public final A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0QWT;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0VDq;->A04:LX/0Xeg;

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Xeg;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0VDq;->A05:LX/0HX4;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0VDq;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Cannot start recording video, there is a video already being recorded"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0VDq;->A0D:LX/0R5F;

    move-object/from16 v9, p5

    move/from16 v3, p12

    if-eqz v0, :cond_2

    if-nez p12, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {v9}, LX/0mjo;->DaW()LX/0mOi;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0HV5;

    invoke-direct {v3, v1, v0}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    if-nez p7, :cond_5

    if-nez p6, :cond_5

    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0VDq;->A04:LX/0Xeg;

    if-nez v0, :cond_4

    const-string v0, "PreviewController is null"

    :goto_1
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mCameraSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0VDq;->A05:LX/0HX4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot start recording video, camera is not ready or has been closed: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v0, "Preview has not started"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0VDq;->A0E:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/0VDq;->A0F:Z

    iget-object v1, v7, LX/0VDq;->A09:LX/0WfC;

    new-instance v4, LX/0iGM;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v17, p11

    move/from16 v18, v3

    invoke-direct/range {v4 .. v18}, LX/0iGM;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0mdE;LX/0VDq;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)V

    const/4 v10, 0x0

    new-instance v9, LX/055B;

    move/from16 v15, p13

    move-object v11, v8

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/055B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "start_video_recording"

    invoke-virtual {v1, v9, v0, v4}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method
