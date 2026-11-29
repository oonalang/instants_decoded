.class public final LX/0PNC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0OSH;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/util/Set;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0RCp;

.field public final A04:LX/0RDC;

.field public final A05:LX/0Rfa;

.field public final A06:LX/0aiK;

.field public final A07:Ljava/io/File;

.field public final A08:Ljava/util/concurrent/ExecutorService;

.field public final A09:Z

.field public final A0A:LX/0RDC;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public volatile A0C:LX/03I7;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OSH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PNC;->A0E:LX/0OSH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNC;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0PNC;->A07:Ljava/io/File;

    iput-object p2, p0, LX/0PNC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/09pB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, p0, LX/0PNC;->A09:Z

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0PNC;->A01:Ljava/util/Set;

    if-eqz v1, :cond_0

    const v2, 0x6e1b74e4

    const/4 v1, 0x3

    new-instance v0, LX/06fw;

    invoke-direct {v0, v2, v1, v3}, LX/06fw;-><init>(IIZ)V

    :goto_0
    iput-object v0, p0, LX/0PNC;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-instance v0, LX/0Rfa;

    invoke-direct {v0, v1, v1}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    iput-object v0, p0, LX/0PNC;->A05:LX/0Rfa;

    new-instance v0, LX/0aiK;

    invoke-direct {v0, p1, v1, v3}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    iput-object v0, p0, LX/0PNC;->A06:LX/0aiK;

    new-instance v0, LX/0RCp;

    invoke-direct {v0, v1}, LX/0RCp;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0PNC;->A03:LX/0RCp;

    const/4 v1, 0x3

    new-instance v0, LX/0RDC;

    invoke-direct {v0, p0, v1}, LX/0RDC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PNC;->A04:LX/0RDC;

    const/4 v1, 0x4

    new-instance v0, LX/0RDC;

    invoke-direct {v0, p0, v1}, LX/0RDC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PNC;->A0A:LX/0RDC;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0PNC;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0PNC;->A0D:Z

    if-eqz v0, :cond_0

    const-string v1, "KaraokeBleepAudioConcatInteractor"

    const-string v0, "transcodeBleep called after release"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v2, LX/0PNC;->A02:Landroid/content/Context;

    iget-object v1, v2, LX/0PNC;->A07:Ljava/io/File;

    iget-object v0, v2, LX/0PNC;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0PNC;->A0A:LX/0RDC;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0PNC;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81114e0000628aL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v9, 0x0

    new-instance v8, LX/0aiK;

    invoke-direct {v8, v10, v9, v13}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    new-instance v7, LX/0oVx;

    invoke-direct {v7, v11, v13}, LX/0oVx;-><init>(ZZ)V

    new-instance v12, LX/0RCp;

    invoke-direct {v12, v9}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0REM;->B0D()LX/0bpo;

    move-result-object v3

    if-eqz v16, :cond_1

    :try_start_0
    invoke-static {v1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v3, v0}, LX/0QEw;->A03(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JC1;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/0JC1;->A01:Landroid/media/MediaFormat;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaExtractorException"

    invoke-static {v1, v0, v2}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    :try_start_2
    const-string v1, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaExtractorException"

    invoke-static {v1, v0, v2}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/0bpo;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0bpo;->release()V

    throw v0

    :cond_1
    invoke-static {v1}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v3, v0}, LX/0QEw;->A03(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JC1;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0JC1;->A01:Landroid/media/MediaFormat;

    goto :goto_2

    :cond_2
    move-object v15, v9

    :goto_1
    invoke-interface {v3}, LX/0bpo;->release()V

    :goto_2
    if-eqz v15, :cond_5

    const-string v14, "sample-rate"

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const-string v5, "bitrate"

    invoke-virtual {v15, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v3, "channel-count"

    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, LX/0PVy;

    invoke-direct {v1}, LX/0PVy;-><init>()V

    const-string v0, "karaoke_bleep"

    invoke-static {v0, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0OSH;->A00(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LX/0PVy;->A0F:Ljava/io/File;

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v15, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    new-instance v3, LX/0PFp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0PFp;->A00:I

    iput v14, v3, LX/0PFp;->A02:I

    iput v5, v3, LX/0PFp;->A01:I

    iput-boolean v13, v3, LX/0PFp;->A04:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0PVy;->A0E:LX/0PFp;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0PVy;->A08:LX/0bml;

    new-instance v5, LX/0NVI;

    invoke-direct {v5}, LX/0NVI;-><init>()V

    new-instance v3, LX/0EM9;

    move-object/from16 v0, v17

    invoke-direct {v3, v0}, LX/0EM9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/0NVI;->A03:LX/0QEr;

    new-instance v0, LX/0PFn;

    invoke-direct {v0, v5}, LX/0PFn;-><init>(LX/0NVI;)V

    iput-object v0, v1, LX/0PVy;->A0D:LX/0PFn;

    iput-boolean v11, v1, LX/0PVy;->A0L:Z

    new-instance v3, LX/0QDJ;

    invoke-direct {v3}, LX/0QDJ;-><init>()V

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    iput-object v0, v3, LX/0QDJ;->A0H:LX/0QGw;

    iput-object v10, v3, LX/0QDJ;->A00:Landroid/content/Context;

    new-instance v0, LX/0QJp;

    invoke-direct {v0}, LX/0QJp;-><init>()V

    iput-object v0, v3, LX/0QDJ;->A0D:LX/0QJp;

    iput-object v12, v3, LX/0QDJ;->A06:LX/0bab;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v3, LX/0QDJ;->A0F:LX/0bgo;

    new-instance v0, LX/0RfQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QDJ;->A0E:LX/0aol;

    iput-object v8, v3, LX/0QDJ;->A08:LX/0bad;

    invoke-virtual {v3}, LX/0QDJ;->A03()LX/0KFq;

    move-result-object v0

    if-eqz v16, :cond_3

    invoke-static {v0}, LX/0QLE;->A00(LX/0KFq;)LX/0bco;

    return-void

    :cond_3
    invoke-static {v0}, LX/0QLE;->A00(LX/0KFq;)LX/0bco;

    :cond_4
    const-string v0, "mediaFormatInvalid - hasSampleRate: "

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasBitrate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasChannelCount: "

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    invoke-static {v0, v1, v9}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v1, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaFormatIsNull"

    invoke-static {v1, v0, v9}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
