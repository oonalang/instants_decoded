.class public final LX/0ZDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mju;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0mmo;

.field public A06:LX/0dDN;

.field public A07:LX/0NX2;

.field public A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A09:LX/0XgX;

.field public A0A:LX/0OW6;

.field public A0B:LX/0UDf;

.field public A0C:LX/0ZDE;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:Z

.field public volatile A0M:LX/0mju;


# direct methods
.method private final A00()V
    .locals 5

    const-string v2, "Cannot checkAndInitialize"

    const-string v3, "checkAndInitialize Exception=%s"

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZDB;->A0L:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ZDB;->A03:J

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0ZDB;->A07:LX/0NX2;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "No tracks selected"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget v1, p0, LX/0ZDB;->A0K:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0ZDB;->A00:I

    :cond_0
    iget-object v1, p0, LX/0ZDB;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0ZDB;->A0D:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, LX/0ZDB;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0ZDB;->A0L:Z

    return-void

    :cond_2
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final varargs A01(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaCompositionDemuxer"

    invoke-static {v0, p0, v1}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A02()Z
    .locals 4

    const/4 v1, -0x1

    iput v1, p0, LX/0ZDB;->A01:I

    iget v0, p0, LX/0ZDB;->A0K:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ZDB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZDB;->A00:I

    :cond_0
    iget-object v2, p0, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0ZDB;->A07:LX/0NX2;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0ZDB;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    iput-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZDB;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0ZDB;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "No segments are provided in one of the tracks"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ZDB;->A09:LX/0XgX;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Cannot move to next Segment without a valid Track"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v0, v4, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    iget-wide v6, v4, LX/0ZDB;->A03:J

    invoke-interface {v0}, LX/0mju;->Bfx()J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, v4, LX/0ZDB;->A03:J

    invoke-virtual {v4}, LX/0ZDB;->release()V

    :cond_0
    iget v0, v4, LX/0ZDB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ZDB;->A01:I

    iget-object v0, v4, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0XgX;->A01:LX/0NX2;

    iget v0, v4, LX/0ZDB;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v4, LX/0ZDB;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget-object v2, v4, LX/0ZDB;->A09:LX/0XgX;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Not a valid Track"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    const-string v8, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v6, v4, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_8

    iget-object v1, v2, LX/0XgX;->A01:LX/0NX2;

    iget v0, v4, LX/0ZDB;->A00:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v4, LX/0ZDB;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9G;

    if-eqz v1, :cond_7

    iget-object v7, v4, LX/0ZDB;->A0C:LX/0ZDE;

    iget-object v10, v4, LX/0ZDB;->A05:LX/0mmo;

    iget-object v0, v4, LX/0ZDB;->A0A:LX/0OW6;

    iget-object v11, v0, LX/0OW6;->A00:LX/0mNy;

    iget-object v12, v4, LX/0ZDB;->A0B:LX/0UDf;

    iget-boolean v15, v4, LX/0ZDB;->A0H:Z

    iget-object v14, v4, LX/0ZDB;->A0E:Ljava/lang/String;

    iget-boolean v6, v4, LX/0ZDB;->A0J:Z

    iget-boolean v0, v4, LX/0ZDB;->A0G:Z

    invoke-static {v5, v3, v10, v11, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0ZDE;->A00:LX/0Whx;

    new-instance v9, LX/0ZDD;

    move/from16 v17, v0

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0ZDD;-><init>(LX/0mmo;LX/0mNy;LX/0UDf;LX/0Whx;Ljava/lang/String;ZZZ)V

    iget-object v6, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v6, LX/0R4d;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/0ZDD;->A0A:Ljava/net/URL;

    :goto_0
    iget-boolean v0, v4, LX/0ZDB;->A0I:Z

    iput-boolean v0, v9, LX/0ZDD;->A0C:Z

    iget-object v0, v4, LX/0ZDB;->A06:LX/0dDN;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0R9G;->A03:LX/0dDN;

    :cond_1
    invoke-virtual {v9, v0}, LX/0ZDD;->GRM(LX/0dDN;)V

    iput-object v9, v4, LX/0ZDB;->A0M:LX/0mju;

    iget-object v7, v4, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v7, :cond_5

    iget-object v6, v4, LX/0ZDB;->A0F:Ljava/util/Map;

    iget v0, v4, LX/0ZDB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, LX/0mju;->CKq()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0XgX;->A01:LX/0NX2;

    invoke-interface {v7, v2}, LX/0mju;->E1M(LX/0NX2;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0ZDB;->A00:I

    invoke-interface {v7, v2, v0}, LX/0mju;->G1z(LX/0NX2;I)V

    invoke-interface {v7}, LX/0mju;->Cpy()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ZDB;->A02:J

    return v3

    :cond_2
    iget-object v0, v6, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, LX/0ZDD;->G8P(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    const-string v1, "initAndSetupMediaExtractor: MediaDemuxerException"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Track not available in the provided source file.\n Track Type: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nMedia Demuxer Stats : "

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v5

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final APQ()Z
    .locals 5

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mju;->APQ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ZDB;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0ZDB;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZDB;->A03:J

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/0ZDB;->A0K:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/0ZDB;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    iput v1, p0, LX/0ZDB;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/0ZDB;->A0D:Ljava/lang/String;

    return v2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v2
.end method

.method public final declared-synchronized BR3()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->BR3()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bfx()J
    .locals 5

    invoke-direct {p0}, LX/0ZDB;->A00()V

    iget-wide v0, p0, LX/0ZDB;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    :try_start_0
    iget-object v3, p0, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p0, LX/0ZDB;->A07:LX/0NX2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ZDB;->A05:LX/0mmo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZDB;->A04:J

    return-wide v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getDurationUs IOException=%s"

    invoke-static {v0, v1}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot calculate duration"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-wide v0
.end method

.method public final declared-synchronized BqP()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->BqP()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BwY()I
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->BwY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CKq()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public final CLf()LX/0WPi;
    .locals 1

    invoke-direct {p0}, LX/0ZDB;->A00()V

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->CLf()LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cpy()J
    .locals 2

    iget-wide v0, p0, LX/0ZDB;->A02:J

    return-wide v0
.end method

.method public final Cxj()J
    .locals 3

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->Cxj()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Cxk()I
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->Cxk()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final Cxl()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mju;->Cxl()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxo()J
    .locals 13

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mju;->Cxo()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, p0, LX/0ZDB;->A03:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, p0, LX/0ZDB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0ZDB;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0ZDB;->A07:LX/0NX2;

    if-eqz v9, :cond_3

    iget-object v10, p0, LX/0ZDB;->A09:LX/0XgX;

    if-nez v10, :cond_2

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0ZDB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0ZDB;->A0D:Ljava/lang/String;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getSampleTime Exception=%s, mCurrentSegmentIndex=%s, mSelectedTrackIndex=%s, mSelectedTrackType=%s, mCurrentMediaTrack=%s, mCurrentMediaTrackIndex=%s, mCurrentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, LX/0ZDB;->A01:I

    iget v3, p0, LX/0ZDB;->A0K:I

    iget-object v1, p0, LX/0ZDB;->A07:LX/0NX2;

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    iget v2, p0, LX/0ZDB;->A00:I

    invoke-static {v6, v1, v0, v4, v3}, LX/0749;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentMediaTrackIndex: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Djj(JJ)Z
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0mju;->Djj(JJ)Z

    move-result v0

    return v0
.end method

.method public final E1M(LX/0NX2;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    iget v2, p0, LX/0ZDB;->A0K:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v4, p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v4, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EAT(J)LX/0WWn;
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-nez v0, :cond_0

    sget-object v0, LX/0WWn;->A05:LX/0WWn;

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0mju;->EAT(J)LX/0WWn;

    move-result-object v0

    return-object v0
.end method

.method public final FoX(Ljava/nio/ByteBuffer;)I
    .locals 13

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mju;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, p0, LX/0ZDB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0ZDB;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0ZDB;->A07:LX/0NX2;

    if-eqz v9, :cond_2

    iget-object v10, p0, LX/0ZDB;->A09:LX/0XgX;

    if-nez v10, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0ZDB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0ZDB;->A0D:Ljava/lang/String;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "readSampleData Exception=%s, currentSegmentIndex=%s, selectedTrackIndex=%s, selectedTrackType=%s, currentMediaTrack=%s, currentMediaTrackIndex=%s, currentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, p0, LX/0ZDB;->A01:I

    iget v4, p0, LX/0ZDB;->A0K:I

    iget-object v1, p0, LX/0ZDB;->A07:LX/0NX2;

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    iget v3, p0, LX/0ZDB;->A00:I

    iget-object v2, p0, LX/0ZDB;->A0D:Ljava/lang/String;

    invoke-static {v6, v1, v0, v5, v4}, LX/0749;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentMediaTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackName: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final G1a(J)V
    .locals 1

    iget-object v0, p0, LX/0ZDB;->A09:LX/0XgX;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0ZDB;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZDB;->A0L:Z

    invoke-direct {p0}, LX/0ZDB;->A00()V

    :cond_0
    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0mju;->G1a(J)V

    :cond_1
    return-void
.end method

.method public final G1z(LX/0NX2;I)V
    .locals 2

    const/4 v0, -0x1

    move v1, p2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0ZDB;->A07:LX/0NX2;

    iput p2, p0, LX/0ZDB;->A0K:I

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0ZDB;->A0E:Ljava/lang/String;

    invoke-direct {p0}, LX/0ZDB;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G8O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    iput-object p1, p0, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final G8P(Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v3

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v0}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    iget-object v0, p0, LX/0ZDB;->A05:LX/0mmo;

    invoke-static {v0, p1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    invoke-static {v1}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v1

    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v0, v1, v3}, LX/0XgV;->A04(LX/0NX2;LX/0XHp;LX/0R9G;)V

    :cond_0
    invoke-static {v1}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0ZDB;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setDataSource: create media composition from file failed %s"

    invoke-static {v0, v1}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "create media composition from file failed"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final GOc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZDB;->A0I:Z

    return-void
.end method

.method public final GRM(LX/0dDN;)V
    .locals 1

    const-string v0, "Not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GjN(LX/0dDN;)V
    .locals 1

    iput-object p1, p0, LX/0ZDB;->A06:LX/0dDN;

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mju;->GRM(LX/0dDN;)V

    invoke-interface {v0, p1}, LX/0mju;->GjN(LX/0dDN;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "release androidMediaDemuxer=%s"

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-nez v0, :cond_0

    const-string v0, "androidMediaDemuxer is null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZDB;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZDB;->A0M:LX/0mju;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mju;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZDB;->A0M:LX/0mju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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
