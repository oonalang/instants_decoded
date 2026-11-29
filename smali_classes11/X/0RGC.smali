.class public final LX/0RGC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bxl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0cAK;

.field public A06:LX/0Uto;

.field public A07:LX/0Hwz;

.field public A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A09:LX/0QMN;

.field public A0A:LX/0Iha;

.field public A0B:LX/0NVD;

.field public A0C:LX/0RGE;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:Z

.field public volatile A0M:LX/0bxl;


# direct methods
.method private final A00()V
    .locals 5

    const-string v2, "Cannot checkAndInitialize"

    const-string v3, "checkAndInitialize Exception=%s"

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RGC;->A0L:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RGC;->A03:J

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0RGC;->A07:LX/0Hwz;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "No tracks selected"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget v1, p0, LX/0RGC;->A0K:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0RGC;->A00:I

    :cond_0
    iget-object v1, p0, LX/0RGC;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0RGC;->A0D:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, LX/0RGC;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0RGC;->A0L:Z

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

    invoke-static {v3, v0}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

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

    invoke-static {v0, p0, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A02()Z
    .locals 4

    const/4 v1, -0x1

    iput v1, p0, LX/0RGC;->A01:I

    iget v0, p0, LX/0RGC;->A0K:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0RGC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RGC;->A00:I

    :cond_0
    iget-object v2, p0, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0RGC;->A07:LX/0Hwz;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0RGC;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    iput-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RGC;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0RGC;->A03()Z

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
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RGC;->A09:LX/0QMN;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Cannot move to next Segment without a valid Track"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v0, v4, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    iget-wide v6, v4, LX/0RGC;->A03:J

    invoke-interface {v0}, LX/0bxl;->Byo()J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, v4, LX/0RGC;->A03:J

    invoke-virtual {v4}, LX/0RGC;->release()V

    :cond_0
    iget v0, v4, LX/0RGC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RGC;->A01:I

    iget-object v0, v4, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0QMN;->A01:LX/0Hwz;

    iget v0, v4, LX/0RGC;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v4, LX/0RGC;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget-object v2, v4, LX/0RGC;->A09:LX/0QMN;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Not a valid Track"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    const-string v8, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v6, v4, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_8

    iget-object v1, v2, LX/0QMN;->A01:LX/0Hwz;

    iget v0, v4, LX/0RGC;->A00:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v4, LX/0RGC;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWW;

    if-eqz v1, :cond_7

    iget-object v7, v4, LX/0RGC;->A0C:LX/0RGE;

    iget-object v10, v4, LX/0RGC;->A05:LX/0cAK;

    iget-object v0, v4, LX/0RGC;->A0A:LX/0Iha;

    iget-object v11, v0, LX/0Iha;->A00:LX/0bad;

    iget-object v12, v4, LX/0RGC;->A0B:LX/0NVD;

    iget-boolean v15, v4, LX/0RGC;->A0H:Z

    iget-object v14, v4, LX/0RGC;->A0E:Ljava/lang/String;

    iget-boolean v6, v4, LX/0RGC;->A0J:Z

    iget-boolean v0, v4, LX/0RGC;->A0G:Z

    invoke-static {v5, v3, v10, v11, v12}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0RGE;->A00:LX/0ls1;

    new-instance v9, LX/0RGD;

    move/from16 v17, v0

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0RGD;-><init>(LX/0cAK;LX/0bad;LX/0NVD;LX/0ls1;Ljava/lang/String;ZZZ)V

    iget-object v6, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v6, LX/0KT0;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/0RGD;->A0A:Ljava/net/URL;

    :goto_0
    iget-boolean v0, v4, LX/0RGC;->A0I:Z

    iput-boolean v0, v9, LX/0RGD;->A0C:Z

    iget-object v0, v4, LX/0RGC;->A06:LX/0Uto;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0KWW;->A03:LX/0Uto;

    :cond_1
    invoke-virtual {v9, v0}, LX/0RGD;->Gf7(LX/0Uto;)V

    iput-object v9, v4, LX/0RGC;->A0M:LX/0bxl;

    iget-object v7, v4, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v7, :cond_5

    iget-object v6, v4, LX/0RGC;->A0F:Ljava/util/Map;

    iget v0, v4, LX/0RGC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, LX/0bxl;->Ccu()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0QMN;->A01:LX/0Hwz;

    invoke-interface {v7, v2}, LX/0bxl;->EGh(LX/0Hwz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0RGC;->A00:I

    invoke-interface {v7, v2, v0}, LX/0bxl;->GGb(LX/0Hwz;I)V

    invoke-interface {v7}, LX/0bxl;->D6u()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RGC;->A02:J

    return v3

    :cond_2
    iget-object v0, v6, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, LX/0RGD;->GMk(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    const-string v1, "initAndSetupMediaExtractor: MediaDemuxerException"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Track not available in the provided source file.\n Track Type: "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nMedia Demuxer Stats : "

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v5

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AQI()Z
    .locals 5

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bxl;->AQI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0RGC;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0RGC;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0RGC;->A03:J

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/0RGC;->A0K:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/0RGC;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    iput v1, p0, LX/0RGC;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/0RGC;->A0D:Ljava/lang/String;

    return v2

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v2
.end method

.method public final declared-synchronized BkE()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->BkE()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;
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

.method public final Byo()J
    .locals 5

    invoke-direct {p0}, LX/0RGC;->A00()V

    iget-wide v0, p0, LX/0RGC;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    :try_start_0
    iget-object v3, p0, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p0, LX/0RGC;->A07:LX/0Hwz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RGC;->A05:LX/0cAK;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RGC;->A04:J

    return-wide v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {v0, v1}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot calculate duration"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-wide v0
.end method

.method public final declared-synchronized C9B()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->C9B()J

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

.method public final CFA()I
    .locals 1

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->CFA()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0RGC;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public final Cdi()LX/0POL;
    .locals 1

    invoke-direct {p0}, LX/0RGC;->A00()V

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->Cdi()LX/0POL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D6u()J
    .locals 2

    iget-wide v0, p0, LX/0RGC;->A02:J

    return-wide v0
.end method

.method public final DES()J
    .locals 3

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->DES()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final DET()I
    .locals 1

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->DET()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final DEU()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEX()J
    .locals 13

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bxl;->DEX()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, p0, LX/0RGC;->A03:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_1
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, p0, LX/0RGC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0RGC;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0RGC;->A07:LX/0Hwz;

    if-eqz v9, :cond_3

    iget-object v10, p0, LX/0RGC;->A09:LX/0QMN;

    if-nez v10, :cond_2

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0RGC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0RGC;->A0D:Ljava/lang/String;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getSampleTime Exception=%s, mCurrentSegmentIndex=%s, mSelectedTrackIndex=%s, mSelectedTrackType=%s, mCurrentMediaTrack=%s, mCurrentMediaTrackIndex=%s, mCurrentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, LX/0RGC;->A01:I

    iget v3, p0, LX/0RGC;->A0K:I

    iget-object v1, p0, LX/0RGC;->A07:LX/0Hwz;

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    iget v2, p0, LX/0RGC;->A00:I

    invoke-static {v6, v1, v0, v4, v3}, LX/025V;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentMediaTrackIndex: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final DzQ(JJ)Z
    .locals 1

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0bxl;->DzQ(JJ)Z

    move-result v0

    return v0
.end method

.method public final EGh(LX/0Hwz;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    iget v2, p0, LX/0RGC;->A0K:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v4, p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v4, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/024U;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EPt(J)LX/0PPJ;
    .locals 1

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-nez v0, :cond_0

    sget-object v0, LX/0PPJ;->A05:LX/0PPJ;

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0bxl;->EPt(J)LX/0PPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G3B(Ljava/nio/ByteBuffer;)I
    .locals 13

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxl;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, p0, LX/0RGC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0RGC;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0RGC;->A07:LX/0Hwz;

    if-eqz v9, :cond_2

    iget-object v10, p0, LX/0RGC;->A09:LX/0QMN;

    if-nez v10, :cond_1

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0RGC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0RGC;->A0D:Ljava/lang/String;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "readSampleData Exception=%s, currentSegmentIndex=%s, selectedTrackIndex=%s, selectedTrackType=%s, currentMediaTrack=%s, currentMediaTrackIndex=%s, currentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, p0, LX/0RGC;->A01:I

    iget v4, p0, LX/0RGC;->A0K:I

    iget-object v1, p0, LX/0RGC;->A07:LX/0Hwz;

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    iget v3, p0, LX/0RGC;->A00:I

    iget-object v2, p0, LX/0RGC;->A0D:Ljava/lang/String;

    invoke-static {v6, v1, v0, v5, v4}, LX/025V;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentMediaTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackName: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final GGC(J)V
    .locals 1

    iget-object v0, p0, LX/0RGC;->A09:LX/0QMN;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0RGC;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RGC;->A0L:Z

    invoke-direct {p0}, LX/0RGC;->A00()V

    :cond_0
    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0bxl;->GGC(J)V

    :cond_1
    return-void
.end method

.method public final GGb(LX/0Hwz;I)V
    .locals 2

    const/4 v0, -0x1

    move v1, p2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0RGC;->A07:LX/0Hwz;

    iput p2, p0, LX/0RGC;->A0K:I

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0RGC;->A0E:Ljava/lang/String;

    invoke-direct {p0}, LX/0RGC;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GMj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    iput-object p1, p0, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final GMk(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v2

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v2}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    iget-object v0, p0, LX/0RGC;->A05:LX/0cAK;

    invoke-static {v0, p1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    invoke-static {v1}, LX/0QHq;->A01(LX/0QMN;)LX/0QHq;

    move-result-object v1

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v0, v2}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_0
    invoke-static {v1}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0RGC;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setDataSource: create media composition from file failed %s"

    invoke-static {v0, v1}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "create media composition from file failed"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final GcR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RGC;->A0I:Z

    return-void
.end method

.method public final Gf7(LX/0Uto;)V
    .locals 1

    const-string v0, "Not supported"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gx2(LX/0Uto;)V
    .locals 1

    iput-object p1, p0, LX/0RGC;->A06:LX/0Uto;

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxl;->Gf7(LX/0Uto;)V

    invoke-interface {v0, p1}, LX/0bxl;->Gx2(LX/0Uto;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "release androidMediaDemuxer=%s"

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-nez v0, :cond_0

    const-string v0, "androidMediaDemuxer is null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RGC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RGC;->A0M:LX/0bxl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bxl;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RGC;->A0M:LX/0bxl;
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
