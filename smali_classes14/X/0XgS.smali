.class public final LX/0XgS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Naw;

.field public A02:LX/0WeX;

.field public A03:LX/0WPi;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0mfs;

.field public A07:LX/0Vnv;

.field public A08:LX/0QS2;

.field public A09:LX/0UFC;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Exception;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0TE9;

.field public A0H:LX/0YmY;

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/0mmg;

.field public final A0K:LX/0mNk;

.field public final A0L:LX/0URN;

.field public final A0M:LX/0VGC;

.field public final A0N:LX/0TWO;

.field public final A0O:LX/0Ui6;

.field public final A0P:LX/0Ume;

.field public final A0Q:LX/0QQ1;

.field public final A0R:LX/0hpL;

.field public final A0S:LX/0VFd;

.field public final A0T:LX/0mk0;

.field public final A0U:LX/0mdo;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/concurrent/ExecutorService;

.field public final A0Y:LX/0TYz;

.field public final A0Z:LX/14dz;

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p5

    invoke-static {v7, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0XgS;->A0V:Ljava/lang/String;

    iput-object p1, p0, LX/0XgS;->A0I:Landroid/content/Context;

    move-object/from16 v10, p3

    iput-object v10, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v10, LX/0Ume;->A0L:LX/0TWO;

    iput-object v0, p0, LX/0XgS;->A0N:LX/0TWO;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v11, p0, LX/0XgS;->A0C:Ljava/lang/Integer;

    iget-object v8, v10, LX/0Ume;->A02:LX/0VFd;

    iput-object v8, p0, LX/0XgS;->A0S:LX/0VFd;

    iget-object v0, v10, LX/0Ume;->A00:LX/0VGC;

    iput-object v0, p0, LX/0XgS;->A0M:LX/0VGC;

    const/4 v1, 0x4

    new-instance v0, LX/0lbu;

    invoke-direct {v0, p0, v1}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XgS;->A0Z:LX/14dz;

    iget-object v0, v10, LX/0Ume;->A0H:LX/0mNk;

    iput-object v0, p0, LX/0XgS;->A0K:LX/0mNk;

    new-instance v0, LX/0TYz;

    invoke-direct {v0, p0, v4}, LX/0TYz;-><init>(LX/0XgS;LX/0mdo;)V

    iput-object v0, p0, LX/0XgS;->A0Y:LX/0TYz;

    new-instance v5, LX/0hpL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0hpL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0XgS;->A0R:LX/0hpL;

    iget-object v6, v10, LX/0Ume;->A0A:LX/0Naw;

    const-string v1, "Required value was null."

    if-nez v6, :cond_0

    iget-object v0, v10, LX/0Ume;->A0U:LX/0WKN;

    if-eqz v0, :cond_12

    new-instance v6, LX/0Yke;

    invoke-direct {v6, v0}, LX/0Yke;-><init>(LX/0WKN;)V

    :cond_0
    iput-object v6, p0, LX/0XgS;->A01:LX/0Naw;

    iget-object v0, v10, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iput-object v0, p0, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0C:LX/0mms;

    invoke-interface {v0, v11, v2}, LX/0mms;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, v10, LX/0Ume;->A0D:LX/0mHa;

    new-instance v0, LX/0URN;

    invoke-direct {v0, v1, v2, v3}, LX/0URN;-><init>(LX/0mHa;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, p0, LX/0XgS;->A0L:LX/0URN;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0C:LX/0mms;

    invoke-interface {v0, v1, v5}, LX/0mms;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0XgS;->A0X:Ljava/util/concurrent/ExecutorService;

    iput-object v4, p0, LX/0XgS;->A0U:LX/0mdo;

    new-instance v1, LX/0YkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0YkT;->A00:LX/0mmg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XgS;->A0J:LX/0mmg;

    iget-object v6, v10, LX/0Ume;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v10, LX/0Ume;->A0Z:Ljava/util/Map;

    new-instance v5, LX/0Ui6;

    invoke-direct {v5, v1, v7, v6, v0}, LX/0Ui6;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v10, LX/0Ume;->A0V:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Ui6;->A03:Z

    iget-object v4, v5, LX/0Ui6;->A05:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_b

    const-string v1, "AUDIO"

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/0Ume;->A0G:LX/0WdH;

    iget-boolean v0, v5, LX/0Ui6;->A03:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0WdH;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_with_effects"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0WdH;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_crop_rectangle"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/0WdH;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v11, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mirror_mode_specified"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0WdH;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_output_rotation_angle"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "AUDIO"

    :goto_2
    const-string v0, "asset_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Ui6;->A03:Z

    if-eqz v0, :cond_9

    iget-wide v2, v10, LX/0Ume;->A07:J

    iget-wide v0, v10, LX/0Ume;->A06:J

    iput-wide v2, v5, LX/0Ui6;->A02:J

    iput-wide v0, v5, LX/0Ui6;->A00:J

    const-string v11, "video_trim_start_time_ms"

    invoke-static {v11, v2, v3, v4}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v11, "video_trim_end_time_ms"

    invoke-static {v11, v0, v1, v4}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    const-wide/16 v12, 0x0

    cmp-long v11, v2, v12

    if-gtz v11, :cond_7

    cmp-long v2, v0, v12

    const/4 v0, 0x0

    if-lez v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_trim"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v10, LX/0Ume;->A0d:Z

    iget-boolean v0, v5, LX/0Ui6;->A03:Z

    if-eqz v0, :cond_9

    const-string v0, "is_video_muted"

    invoke-static {v0, v4, v1}, LX/058S;->A1M(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_9
    invoke-static {}, LX/0Xgf;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usable_space_in_device"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const-string v1, "VIDEO"

    goto :goto_2

    :cond_b
    const-string v1, "video"

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v0, v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_space_in_device"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_d

    new-instance v0, LX/0Vms;

    invoke-direct {v0, v1}, LX/0Vms;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v0, LX/0Vms;->A00:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "creation_feature_params"

    invoke-static {v1, v0, v4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_d
    iput-object v5, p0, LX/0XgS;->A0O:LX/0Ui6;

    iget-object v0, v10, LX/0Ume;->A03:LX/0mk0;

    iput-object v0, p0, LX/0XgS;->A0T:LX/0mk0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XgS;->A0W:Ljava/util/List;

    instance-of v0, v8, LX/0I2Q;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0Ume;->A0B:LX/0mGy;

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vnv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Vnv;->A00:LX/0mGy;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0Vnv;->A01:Lorg/json/JSONObject;

    invoke-static {v7, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sha256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, p0, LX/0XgS;->A07:LX/0Vnv;

    goto :goto_5
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "Cannot create persistent store"

    const-string v0, "videolite_crash_recovery"

    if-eqz v2, :cond_e

    invoke-interface {v2, v3, v0, v1}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    iget-object v0, p0, LX/0XgS;->A0M:LX/0VGC;

    invoke-virtual {v0}, LX/0VGC;->A03()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0XgS;->A0M:LX/0VGC;

    invoke-virtual {v0}, LX/0VGC;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/0XgS;->A0O:LX/0Ui6;

    invoke-virtual {v0}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0XgS;->A0J:LX/0mmg;

    new-instance v0, LX/0WeX;

    invoke-direct {v0, v1, v2}, LX/0WeX;-><init>(LX/0mmg;Ljava/util/Map;)V

    iput-object v0, p0, LX/0XgS;->A02:LX/0WeX;

    :cond_10
    iget-object v1, p0, LX/0XgS;->A0S:LX/0VFd;

    instance-of v0, v1, LX/0I2Q;

    if-eqz v0, :cond_11

    check-cast v1, LX/0I2Q;

    iget-object v0, v1, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ace00083dceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0XgS;->A0O:LX/0Ui6;

    invoke-virtual {v0}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, p0, LX/0XgS;->A0J:LX/0mmg;

    const/16 v3, 0x28

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const/16 v2, 0x64

    const-wide v4, 0x3fc999999999999aL    # 0.2

    new-instance v6, LX/0UFC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0UFC;->A01:I

    iput-wide v0, v6, LX/0UFC;->A00:D

    iput v2, v6, LX/0UFC;->A02:I

    new-instance v9, LX/0QM7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0QM7;->A00:LX/0UFC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0anK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0anK;->A01:LX/0QM7;

    iput v2, v3, LX/0anK;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0anR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0anR;->A01:LX/0QM7;

    iput-wide v4, v2, LX/0anR;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0amy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0amy;->A00:LX/0QM7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0mDL;

    move-result-object v0

    iput-object v0, v6, LX/0UFC;->A04:[LX/0mDL;

    new-instance v1, LX/0QO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QO5;->A01:Ljava/util/Map;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v7, v1, LX/0QO5;->A00:LX/0mmg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0UFC;->A03:LX/0QO5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0XgS;->A09:LX/0UFC;

    :cond_11
    iget-object v4, p0, LX/0XgS;->A0V:Ljava/lang/String;

    iget-object v3, p0, LX/0XgS;->A0I:Landroid/content/Context;

    iget-object v0, p0, LX/0XgS;->A09:LX/0UFC;

    const/4 v2, 0x1

    new-instance v1, LX/0QQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QQ1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0QQ1;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0QQ1;->A01:LX/0UFC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XgS;->A0Q:LX/0QQ1;

    sget-object v0, LX/0WGn;->A03:LX/0WGn;

    iput-boolean v2, v0, LX/0WGn;->A01:Z

    iget-object v0, v0, LX/0WGn;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_12
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0XgS;->A0S:LX/0VFd;

    instance-of v0, v0, LX/0I2Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XgS;->A0W:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-wide v0, v6, LX/0Ume;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, v6, LX/0Ume;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, v6, LX/0Ume;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v6, LX/0Ume;->A0G:LX/0WdH;

    const-string v1, "null"

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v6, LX/0Ume;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/0mfs;LX/0XgS;Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0S:LX/0WBg;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0XgS;->A0c:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p1, LX/0XgS;->A0b:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0XgS;->A06:LX/0mfs;

    if-eq p0, v0, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p1, LX/0XgS;->A0b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0XgS;->A06(LX/0XgS;I)V

    const/4 p0, 0x6

    new-instance v0, LX/0wAh;

    invoke-direct {v0, p0, p1, p2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0XgS;->A09(LX/0XgS;Ljava/lang/Object;I)V

    const/4 p0, 0x7

    new-instance v0, LX/0wAh;

    invoke-direct {v0, p0, p1, p2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0XgS;->A06(LX/0XgS;I)V

    invoke-static {p1}, LX/0XgS;->A03(LX/0XgS;)V

    :goto_0
    invoke-static {p1}, LX/0XgS;->A02(LX/0XgS;)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p1, LX/0XgS;->A0E:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0XgS;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0XgS;->A06(LX/0XgS;I)V

    const/4 p0, 0x6

    new-instance v0, LX/0wAh;

    invoke-direct {v0, p0, p1, p2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0XgS;->A09(LX/0XgS;Ljava/lang/Object;I)V

    const/4 p0, 0x7

    new-instance v0, LX/0wAh;

    invoke-direct {v0, p0, p1, p2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0XgS;->A06(LX/0XgS;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, LX/0XgS;->A03(LX/0XgS;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p1}, LX/0XgS;->A03(LX/0XgS;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {p1}, LX/0XgS;->A02(LX/0XgS;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p1}, LX/0XgS;->A02(LX/0XgS;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    :goto_3
    monitor-exit p1

    return-void

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public static final A02(LX/0XgS;)V
    .locals 3

    iget-object p0, p0, LX/0XgS;->A0H:LX/0YmY;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0YmY;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, p0, LX/0YmY;->A01:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YmY;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YmY;->A03:LX/0XgS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0XgS;)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0XgS;->A0c:Z

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0XgS;->A06(LX/0XgS;I)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0XgS;->A06(LX/0XgS;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/0lbu;

    invoke-direct {v0, p0, v1}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v5, v0, LX/0Ume;->A0S:LX/0WBg;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0XgS;->A0W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ajv;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajv;

    iget-object v0, v0, LX/0ajv;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    iget-object v0, v0, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v1, v5, LX/0WBg;->A07:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v6, v5, LX/0WBg;->A02:Z

    invoke-static {v5}, LX/0WBg;->A00(LX/0WBg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaUploader"

    const-string v0, "Upload file cleanup failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A04(LX/0XgS;)V
    .locals 6

    const-string v3, "Cannot restore state in MediaUploader"

    const-string v2, "videolite_crash_recovery"

    iget-object v5, p0, LX/0XgS;->A07:LX/0Vnv;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5}, LX/0Vnv;->A00(LX/0Vnv;)V

    iget-object v1, v5, LX/0Vnv;->A01:Lorg/json/JSONObject;

    const-string v0, "video_uploader"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0XgS;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "libraryConfigHashCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0Vnv;->A01:Lorg/json/JSONObject;

    invoke-static {v5}, LX/0Vnv;->A01(LX/0Vnv;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XgS;->A0C:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "mCurrentStrategyIndex"

    invoke-static {v4, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0XgS;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XgS;->A0C:Ljava/lang/Integer;

    return-void
    :try_end_0
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XgS;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0D:LX/0mHa;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v3}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final declared-synchronized A05(LX/0XgS;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0XgS;->A07:LX/0Vnv;

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mCurrentStrategyIndex"

    iget v0, p0, LX/0XgS;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "libraryConfigHashCode"

    invoke-direct {p0}, LX/0XgS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v3, LX/0Vnv;->A01:Lorg/json/JSONObject;

    const-string v0, "video_uploader"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0Vnv;->A01(LX/0Vnv;)V

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Failed to update MediaUploader data"

    new-instance v0, Lcom/facebook/videolite/uploader/PersistentStoreException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v3

    :try_start_4
    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "videolite_crash_recovery"

    const-string v0, "Cannot save state in MediaUploader"

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "videolite_crash_recovery"

    const-string v0, "Cannot save state in MediaUploader"

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2, v3, v1, v0}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static A06(LX/0XgS;I)V
    .locals 1

    new-instance v0, LX/0lbt;

    invoke-direct {v0, p0, p1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A07(LX/0XgS;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/0XgS;->A09(LX/0XgS;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, p0, p1}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, LX/0XgS;->A09(LX/0XgS;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, p0, p1}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final declared-synchronized A08(LX/0XgS;Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0XgS;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0XgS;->A07(LX/0XgS;Ljava/lang/Exception;)V

    invoke-static {p0}, LX/0XgS;->A03(LX/0XgS;)V

    :goto_0
    invoke-static {p0}, LX/0XgS;->A02(LX/0XgS;)V

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, LX/0XgS;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XgS;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, p1}, LX/0XgS;->A07(LX/0XgS;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, LX/0XgS;->A03(LX/0XgS;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/0XgS;->A03(LX/0XgS;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {p0}, LX/0XgS;->A02(LX/0XgS;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p0}, LX/0XgS;->A02(LX/0XgS;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :goto_3
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public static A09(LX/0XgS;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Mqh;

    invoke-direct {v0, p2, p1, p0}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0XgS;->A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(LX/0XgS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/0XgS;->A0b:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const-string p0, "MediaUploader"

    const-string v0, "Upload finalization callback failed"

    invoke-static {p0, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0B()LX/0QJ0;
    .locals 12

    iget-object v2, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v2, LX/0Ume;->A0N:LX/0TGU;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, p0, v3}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iget-object v11, v2, LX/0Ume;->A0H:LX/0mNk;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Ume;->A0F:LX/0mmo;

    iget-object v8, v2, LX/0Ume;->A00:LX/0VGC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0XgS;->A03:LX/0WPi;

    iget-object v6, p0, LX/0XgS;->A02:LX/0WeX;

    if-nez v3, :cond_2

    invoke-virtual {v8}, LX/0VGC;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    :goto_1
    const/16 v0, 0x13

    new-instance v4, LX/0orO;

    invoke-direct {v4, v0, v3, v1}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XgS;->A0G:LX/0TE9;

    iget-object v1, v2, LX/0Ume;->A0W:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-boolean v0, v2, LX/0Ume;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0QJ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0QJ0;->A03:LX/0mNk;

    iput-object v10, v2, LX/0QJ0;->A02:LX/0mmo;

    iput-object v8, v2, LX/0QJ0;->A08:LX/0VGC;

    iput-object v7, v2, LX/0QJ0;->A01:LX/0WPi;

    iput-object v6, v2, LX/0QJ0;->A00:LX/0WeX;

    iput-object v5, v2, LX/0QJ0;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v2, LX/0QJ0;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/0QJ0;->A0A:LX/0P1k;

    iput-object v9, v2, LX/0QJ0;->A09:LX/0Dgv;

    iput-object v0, v2, LX/0QJ0;->A0B:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0QJ0;->A06:LX/0TE9;

    const/16 v1, 0x12

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v4, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0QJ0;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public final declared-synchronized A0C()LX/0YmY;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0XgS;->A0H:LX/0YmY;

    if-nez v0, :cond_8

    new-instance v2, LX/0YmY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0YmY;->A03:LX/0XgS;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0YmY;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v2, LX/0YmY;->A01:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0XgS;->A0H:LX/0YmY;

    iget-object v0, p0, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iget-object v1, p0, LX/0XgS;->A0M:LX/0VGC;

    invoke-virtual {v1}, LX/0VGC;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0VGC;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v1}, LX/0VGC;->A00()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0XgS;->A0V:Ljava/lang/String;

    invoke-static {v2}, LX/0Xe7;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xe7;->A04()V

    new-instance v3, LX/0R1N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0R1N;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0R1N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v2, LX/0Xe7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TsZ;

    if-nez v1, :cond_2

    new-instance v1, LX/0TsZ;

    invoke-direct {v1}, LX/0TsZ;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsZ;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v6, v1, LX/0TsZ;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    new-instance v7, LX/0TE9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/0TsZ;->A02:LX/0QG3;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v5, LX/0QG3;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-wide v2, v5, LX/0QG3;->A04:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, LX/0R1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0R1Y;->A01:LX/0QG3;

    iput-wide v2, v1, LX/0R1Y;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v1, v7, LX/0TE9;->A00:LX/0R1Y;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v1, v1, LX/0TsZ;->A00:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    :try_start_9
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v7, p0, LX/0XgS;->A0G:LX/0TE9;

    :cond_5
    iget-object v1, p0, LX/0XgS;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    new-instance v0, LX/0dkK;

    invoke-direct {v0, p0}, LX/0dkK;-><init>(LX/0XgS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0XgS;->A0H:LX/0YmY;

    if-eqz v0, :cond_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string v0, "upload can be called only one time!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final A0D()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XgS;->A0a:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0XgS;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dk1;

    invoke-direct {v0, p0}, LX/0dk1;-><init>(LX/0XgS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
