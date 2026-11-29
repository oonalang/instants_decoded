.class public final LX/0QJw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0baX;

.field public A02:LX/0PRM;

.field public A03:LX/0POL;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0blk;

.field public A07:LX/0PEp;

.field public A08:LX/0KKS;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/lang/Exception;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:LX/0NHI;

.field public A0E:LX/0RBV;

.field public A0F:LX/0NWG;

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/0cAJ;

.field public final A0I:LX/0bab;

.field public final A0J:LX/0OBn;

.field public final A0K:LX/0OMY;

.field public final A0L:LX/0NNu;

.field public final A0M:LX/0ODc;

.field public final A0N:LX/0OFI;

.field public final A0O:LX/0KIv;

.field public final A0P:LX/0XBN;

.field public final A0Q:LX/0OKv;

.field public final A0R:LX/0bym;

.field public final A0S:LX/0bhl;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:LX/0NNx;

.field public final A0X:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p5

    invoke-static {v7, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0QJw;->A0T:Ljava/lang/String;

    iput-object p1, p0, LX/0QJw;->A0G:Landroid/content/Context;

    move-object/from16 v10, p3

    iput-object v10, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v0, v10, LX/0OFI;->A0M:LX/0NNu;

    iput-object v0, p0, LX/0QJw;->A0L:LX/0NNu;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v11, p0, LX/0QJw;->A0B:Ljava/lang/Integer;

    iget-object v8, v10, LX/0OFI;->A02:LX/0OKv;

    iput-object v8, p0, LX/0QJw;->A0Q:LX/0OKv;

    iget-object v0, v10, LX/0OFI;->A00:LX/0OMY;

    iput-object v0, p0, LX/0QJw;->A0K:LX/0OMY;

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, p0, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QJw;->A0X:LX/14ze;

    iget-object v0, v10, LX/0OFI;->A0H:LX/0bab;

    iput-object v0, p0, LX/0QJw;->A0I:LX/0bab;

    new-instance v0, LX/0NNx;

    invoke-direct {v0, p0, v4}, LX/0NNx;-><init>(LX/0QJw;LX/0bhl;)V

    iput-object v0, p0, LX/0QJw;->A0W:LX/0NNx;

    new-instance v5, LX/0XBN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0XBN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0QJw;->A0P:LX/0XBN;

    iget-object v1, v10, LX/0OFI;->A0A:LX/0baX;

    if-nez v1, :cond_0

    iget-object v0, v10, LX/0OFI;->A0T:LX/0PMs;

    new-instance v1, LX/0QyG;

    invoke-direct {v1, v0}, LX/0QyG;-><init>(LX/0PMs;)V

    :cond_0
    iput-object v1, p0, LX/0QJw;->A01:LX/0baX;

    iget-object v0, v10, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iput-object v0, p0, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v0, v0, LX/0OFI;->A0C:LX/0cAM;

    invoke-interface {v0, v11, v2}, LX/0cAM;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, v10, LX/0OFI;->A0D:LX/0azu;

    new-instance v0, LX/0OBn;

    invoke-direct {v0, v1, v2, v3}, LX/0OBn;-><init>(LX/0azu;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, p0, LX/0QJw;->A0J:LX/0OBn;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v0, v0, LX/0OFI;->A0C:LX/0cAM;

    invoke-interface {v0, v1, v5}, LX/0cAM;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    iput-object v4, p0, LX/0QJw;->A0S:LX/0bhl;

    new-instance v1, LX/0Qxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Qxe;->A00:LX/0cAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QJw;->A0H:LX/0cAJ;

    iget-object v6, v10, LX/0OFI;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v10, LX/0OFI;->A0Y:Ljava/util/Map;

    new-instance v5, LX/0ODc;

    invoke-direct {v5, v1, v7, v6, v0}, LX/0ODc;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v10, LX/0OFI;->A0U:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0ODc;->A03:Z

    iget-object v4, v5, LX/0ODc;->A05:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_b

    const-string v1, "AUDIO"

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/0OFI;->A0G:LX/0PQK;

    iget-boolean v0, v5, LX/0ODc;->A03:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0PQK;->A0O:Ljava/util/List;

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

    iget-object v0, v3, LX/0PQK;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_crop_rectangle"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/0PQK;->A0M:Ljava/lang/Integer;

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

    iget v0, v3, LX/0PQK;->A05:I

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

    iget-boolean v0, v5, LX/0ODc;->A03:Z

    if-eqz v0, :cond_9

    iget-wide v2, v10, LX/0OFI;->A07:J

    iget-wide v0, v10, LX/0OFI;->A06:J

    iput-wide v2, v5, LX/0ODc;->A02:J

    iput-wide v0, v5, LX/0ODc;->A00:J

    const-string v11, "video_trim_start_time_ms"

    invoke-static {v11, v2, v3, v4}, LX/0254;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v11, "video_trim_end_time_ms"

    invoke-static {v11, v0, v1, v4}, LX/0254;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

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

    iget-boolean v1, v10, LX/0OFI;->A0c:Z

    iget-boolean v0, v5, LX/0ODc;->A03:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x403

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0254;->A1K(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_9
    invoke-static {}, LX/0QMK;->A01()J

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

    iget-object v1, p0, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_d

    new-instance v0, LX/0PEI;

    invoke-direct {v0, v1}, LX/0PEI;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v0, LX/0PEI;->A00:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "creation_feature_params"

    invoke-static {v1, v0, v4}, LX/0252;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_d
    iput-object v5, p0, LX/0QJw;->A0M:LX/0ODc;

    iget-object v0, v10, LX/0OFI;->A03:LX/0bym;

    iput-object v0, p0, LX/0QJw;->A0R:LX/0bym;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QJw;->A0U:Ljava/util/List;

    instance-of v0, v8, LX/0EOC;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0OFI;->A0B:LX/0azt;

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0PEp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PEp;->A00:LX/0azt;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0PEp;->A01:Lorg/json/JSONObject;

    invoke-static {v7, v6}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sha256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, p0, LX/0QJw;->A07:LX/0PEp;

    goto :goto_5
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v1, "Cannot create persistent store"

    const-string v0, "videolite_crash_recovery"

    if-eqz v2, :cond_e

    invoke-interface {v2, v3, v0, v1}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    iget-object v0, p0, LX/0QJw;->A0K:LX/0OMY;

    invoke-virtual {v0}, LX/0OMY;->A03()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0QJw;->A0K:LX/0OMY;

    invoke-virtual {v0}, LX/0OMY;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/0QJw;->A0M:LX/0ODc;

    invoke-virtual {v0}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0QJw;->A0H:LX/0cAJ;

    new-instance v0, LX/0PRM;

    invoke-direct {v0, v1, v2}, LX/0PRM;-><init>(LX/0cAJ;Ljava/util/Map;)V

    iput-object v0, p0, LX/0QJw;->A02:LX/0PRM;

    :cond_10
    iget-object v1, p0, LX/0QJw;->A0Q:LX/0OKv;

    instance-of v0, v1, LX/0EOC;

    if-eqz v0, :cond_11

    check-cast v1, LX/0EOC;

    iget-object v0, v1, LX/0EOC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ada00083e6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0QJw;->A0M:LX/0ODc;

    invoke-virtual {v0}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, p0, LX/0QJw;->A0H:LX/0cAJ;

    const/16 v3, 0x28

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const/16 v2, 0x64

    const-wide v4, 0x3fc999999999999aL    # 0.2

    new-instance v6, LX/0NWG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0NWG;->A01:I

    iput-wide v0, v6, LX/0NWG;->A00:D

    iput v2, v6, LX/0NWG;->A02:I

    new-instance v9, LX/0KGW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0KGW;->A00:LX/0NWG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Rto;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Rto;->A01:LX/0KGW;

    iput v2, v3, LX/0Rto;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Ruk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Ruk;->A01:LX/0KGW;

    iput-wide v4, v2, LX/0Ruk;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Rtk;->A00:LX/0KGW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0aqm;

    move-result-object v0

    iput-object v0, v6, LX/0NWG;->A04:[LX/0aqm;

    new-instance v1, LX/0KI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0KI1;->A01:Ljava/util/Map;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v7, v1, LX/0KI1;->A00:LX/0cAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0NWG;->A03:LX/0KI1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0QJw;->A0F:LX/0NWG;

    :cond_11
    iget-object v4, p0, LX/0QJw;->A0T:Ljava/lang/String;

    iget-object v3, p0, LX/0QJw;->A0G:Landroid/content/Context;

    iget-object v0, p0, LX/0QJw;->A0F:LX/0NWG;

    const/4 v2, 0x1

    new-instance v1, LX/0KIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KIv;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0KIv;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0KIv;->A01:LX/0NWG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QJw;->A0O:LX/0KIv;

    sget-object v0, LX/0PLK;->A03:LX/0PLK;

    iput-boolean v2, v0, LX/0PLK;->A01:Z

    iget-object v0, v0, LX/0PLK;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0QJw;->A0Q:LX/0OKv;

    instance-of v0, v0, LX/0EOC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QJw;->A0U:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-wide v0, v6, LX/0OFI;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, v6, LX/0OFI;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, v6, LX/0OFI;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v6, LX/0OFI;->A0G:LX/0PQK;

    const-string v1, "null"

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v6, LX/0OFI;->A0X:Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0QJw;)V
    .locals 3

    iget-object p0, p0, LX/0QJw;->A0E:LX/0RBV;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0RBV;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, p0, LX/0RBV;->A01:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RBV;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RBV;->A03:LX/0QJw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0QJw;)V
    .locals 3

    iget-object v2, p0, LX/0QJw;->A0F:LX/0NWG;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QJw;->A0G:Landroid/content/Context;

    new-instance v0, LX/0WAn;

    invoke-direct {v0, v1, v2}, LX/0WAn;-><init>(Landroid/content/Context;LX/0NWG;)V

    invoke-static {v2, v0}, LX/0NWG;->A00(LX/0NWG;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0QJw;->A0P:LX/0XBN;

    iget-object v1, v0, LX/0XBN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0QJw;)V
    .locals 6

    const-string v3, "Cannot restore state in MediaUploader"

    const-string v2, "videolite_crash_recovery"

    iget-object v5, p0, LX/0QJw;->A07:LX/0PEp;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5}, LX/0PEp;->A00(LX/0PEp;)V

    iget-object v1, v5, LX/0PEp;->A01:Lorg/json/JSONObject;

    const-string v0, "video_uploader"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0QJw;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "libraryConfigHashCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0PEp;->A01:Lorg/json/JSONObject;

    invoke-static {v5}, LX/0PEp;->A01(LX/0PEp;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QJw;->A0B:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "mCurrentStrategyIndex"

    invoke-static {v4, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0QJw;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QJw;->A0B:Ljava/lang/Integer;

    return-void
    :try_end_0
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QJw;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v0, v0, LX/0OFI;->A0D:LX/0azu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v3}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final declared-synchronized A04(LX/0QJw;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0QJw;->A07:LX/0PEp;

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mCurrentStrategyIndex"

    iget v0, p0, LX/0QJw;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "libraryConfigHashCode"

    invoke-direct {p0}, LX/0QJw;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v3, LX/0PEp;->A01:Lorg/json/JSONObject;

    const-string v0, "video_uploader"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0PEp;->A01(LX/0PEp;)V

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
    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v1, "videolite_crash_recovery"

    const-string v0, "Cannot save state in MediaUploader"

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v1, "videolite_crash_recovery"

    const-string v0, "Cannot save state in MediaUploader"

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2, v3, v1, v0}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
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

.method public static final declared-synchronized A05(LX/0QJw;Ljava/lang/Exception;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0QJw;->A0T:Ljava/lang/String;

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, p0, LX/0QJw;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QJw;->A0M:LX/0ODc;

    invoke-virtual {v0}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0QJw;->A0H:LX/0cAJ;

    iget-object v1, p0, LX/0QJw;->A0L:LX/0NNu;

    new-instance v0, LX/0PNt;

    invoke-direct {v0, v2, v1, v3}, LX/0PNt;-><init>(LX/0cAJ;LX/0NNu;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0PNt;->A01()V

    invoke-virtual {v0, p1}, LX/0PNt;->A02(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0QJw;->A0S:LX/0bhl;

    invoke-interface {v0, p1}, LX/0bhl;->F5L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QJw;->A0R:LX/0bym;

    invoke-interface {v0, p1}, LX/0bym;->onFailure(Ljava/lang/Exception;)V

    invoke-static {p0}, LX/0QJw;->A02(LX/0QJw;)V

    invoke-static {p0}, LX/0QJw;->A01(LX/0QJw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A06()LX/0KFI;
    .locals 12

    iget-object v2, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v0, v2, LX/0OFI;->A0O:LX/0NIJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, v3, p0}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iget-object v11, v2, LX/0OFI;->A0H:LX/0bab;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0OFI;->A0F:LX/0cAK;

    iget-object v8, v2, LX/0OFI;->A00:LX/0OMY;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0QJw;->A03:LX/0POL;

    iget-object v6, p0, LX/0QJw;->A02:LX/0PRM;

    if-nez v3, :cond_2

    invoke-virtual {v8}, LX/0OMY;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    :goto_1
    const/16 v0, 0xa

    new-instance v4, LX/0vjm;

    invoke-direct {v4, v0, v1, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QJw;->A0D:LX/0NHI;

    iget-object v1, v2, LX/0OFI;->A0V:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-boolean v0, v2, LX/0OFI;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0KFI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0KFI;->A03:LX/0bab;

    iput-object v10, v2, LX/0KFI;->A02:LX/0cAK;

    iput-object v8, v2, LX/0KFI;->A08:LX/0OMY;

    iput-object v7, v2, LX/0KFI;->A01:LX/0POL;

    iput-object v6, v2, LX/0KFI;->A00:LX/0PRM;

    iput-object v5, v2, LX/0KFI;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v2, LX/0KFI;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/0KFI;->A0A:LX/0Ile;

    iput-object v9, v2, LX/0KFI;->A09:LX/0Cs1;

    iput-object v0, v2, LX/0KFI;->A0B:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0KFI;->A06:LX/0NHI;

    const/16 v1, 0x9

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, v4}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0KFI;->A0D:LX/14ze;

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

.method public final declared-synchronized A07()LX/0RBV;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QJw;->A0E:LX/0RBV;

    if-nez v0, :cond_8

    new-instance v2, LX/0RBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0RBV;->A03:LX/0QJw;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0RBV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v1}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v2, LX/0RBV;->A01:LX/0cmP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0QJw;->A0E:LX/0RBV;

    iget-object v0, p0, LX/0QJw;->A0N:LX/0OFI;

    iget-object v0, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iget-object v1, p0, LX/0QJw;->A0K:LX/0OMY;

    invoke-virtual {v1}, LX/0OMY;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0OMY;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v1}, LX/0OMY;->A00()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0QJw;->A0T:Ljava/lang/String;

    invoke-static {v2}, LX/0QKq;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0QKq;->A04()V

    new-instance v3, LX/0KPX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KPX;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0KPX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v2, LX/0QKq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQv;

    if-nez v1, :cond_2

    new-instance v1, LX/0NQv;

    invoke-direct {v1}, LX/0NQv;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQv;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v6, v1, LX/0NQv;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    new-instance v7, LX/0NHI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/0NQv;->A02:LX/0KEJ;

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
    iget-object v4, v5, LX/0KEJ;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-wide v2, v5, LX/0KEJ;->A04:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, LX/0KPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KPd;->A01:LX/0KEJ;

    iput-wide v2, v1, LX/0KPd;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v1, v7, LX/0NHI;->A00:LX/0KPd;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v1, v1, LX/0NQv;->A00:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    :try_start_9
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v7, p0, LX/0QJw;->A0D:LX/0NHI;

    :cond_5
    iget-object v1, p0, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    new-instance v0, LX/0VCi;

    invoke-direct {v0, p0}, LX/0VCi;-><init>(LX/0QJw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QJw;->A0E:LX/0RBV;

    if-eqz v0, :cond_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string v0, "upload can be called only one time!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
