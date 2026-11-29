.class public final LX/0RGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bxl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0Uto;

.field public A05:LX/0Hwz;

.field public A06:LX/0bpo;

.field public A07:LX/0bpo;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/net/URL;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:I

.field public A0E:J

.field public A0F:J

.field public A0G:LX/0POL;

.field public A0H:LX/0QEN;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/0OJu;

.field public final A0L:LX/0bad;

.field public final A0M:LX/0NVD;

.field public final A0N:Ljava/util/HashMap;

.field public final A0O:Z

.field public final A0P:LX/0cAK;

.field public final A0Q:LX/0ls1;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/0cAK;LX/0bad;LX/0NVD;LX/0ls1;Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RGD;->A0P:LX/0cAK;

    iput-object p3, p0, LX/0RGD;->A0M:LX/0NVD;

    iput-boolean p6, p0, LX/0RGD;->A0O:Z

    iput-object p5, p0, LX/0RGD;->A0R:Ljava/lang/String;

    iput-boolean p7, p0, LX/0RGD;->A0T:Z

    iput-boolean p8, p0, LX/0RGD;->A0S:Z

    iput-object p4, p0, LX/0RGD;->A0Q:LX/0ls1;

    const-wide/16 v2, -0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/0Uto;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, p0, LX/0RGD;->A04:LX/0Uto;

    iput-wide v2, p0, LX/0RGD;->A0E:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RGD;->A0N:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0RGD;->A02:J

    if-nez p2, :cond_0

    new-instance p2, LX/0REM;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p2, p0, LX/0RGD;->A0L:LX/0bad;

    new-instance v0, LX/0OJu;

    invoke-direct {v0}, LX/0OJu;-><init>()V

    iput-object v0, p0, LX/0RGD;->A0K:LX/0OJu;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0RGD;->A0B:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0RGD;->A0D:I

    return-void
.end method

.method private final A00()V
    .locals 14

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RGD;->A0I:Z

    if-nez v0, :cond_1c

    iget-object v4, p0, LX/0RGD;->A08:Ljava/io/File;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    :goto_0
    throw v0

    :cond_1
    invoke-direct {p0}, LX/0RGD;->A02()V

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v7, p0, LX/0RGD;->A0L:LX/0bad;

    invoke-interface {v7}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v0

    iput-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    iget-boolean v0, p0, LX/0RGD;->A0S:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-wide v1, p0, LX/0RGD;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0RGD;->A0J:Z

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v0

    iput-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    :cond_4
    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v12, "Required value was null."

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_9

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0bpo;->GMl(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v1, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    :try_start_3
    iget-object v1, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v1, :cond_c

    const-string v0, "audio/"

    invoke-static {v1, v0}, LX/0PSJ;->A01(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J9m;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/0J9m;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v2

    :cond_b
    check-cast v7, LX/0J9m;

    if-nez v7, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J9m;

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0, v5}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v7, v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_d
    :goto_4
    :try_start_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v2, :cond_16

    iget-boolean v0, p0, LX/0RGD;->A0C:Z
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v12

    :try_start_6
    const-string v0, "video/"

    invoke-static {v2, v0}, LX/0PSJ;->A01(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9m;

    iget-object v0, v0, LX/0J9m;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v13, 0x0

    if-eqz v12, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J9m;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/0J9m;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v13, v2

    :cond_11
    check-cast v13, LX/0J9m;

    move-object v8, v13

    if-nez v13, :cond_13

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J9m;

    goto :goto_8

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0J9m;

    iget-object v1, v2, LX/0J9m;->A02:Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v2, LX/0J9m;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v8, LX/0J9m;

    if-eqz v8, :cond_f

    :cond_13
    :goto_8
    move-object v6, v8

    iput-object v10, p0, LX/0RGD;->A0B:Ljava/util/List;

    goto :goto_a

    :cond_14
    move-object v8, v13

    goto :goto_7

    :cond_15
    const-string v0, ""

    invoke-static {v2, v0}, LX/0PSJ;->A01(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0PSJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No video track exception. Track Info List: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_6
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v0

    invoke-static {v0, v5}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_a
    if-eqz v7, :cond_17

    iget-object v2, p0, LX/0RGD;->A0N:Ljava/util/HashMap;

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, v7, LX/0J9m;->A00:I

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_17
    if-eqz v6, :cond_18

    iget-object v2, p0, LX/0RGD;->A0N:Ljava/util/HashMap;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, v6, LX/0J9m;->A00:I

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_18
    iget-object v1, p0, LX/0RGD;->A0K:LX/0OJu;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RGD;->A0N:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJu;->A05:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    iput-boolean v3, p0, LX/0RGD;->A0I:Z

    return-void

    :catch_2
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize MediaDemuxerException=%s"

    invoke-static {v0, v1}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1b

    :goto_b
    invoke-static {v4}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    const-string v0, "Failed to initialize. path = "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " file length = "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1a
    const-string v1, ""

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :cond_1c
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpo;->DEX()J

    move-result-wide v3

    invoke-interface {v5}, LX/0bpo;->DEX()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0bpo;->AQI()Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 7

    iget-object v0, p0, LX/0RGD;->A04:LX/0Uto;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RGD;->A03:J

    iget-object v0, p0, LX/0RGD;->A04:LX/0Uto;

    invoke-virtual {v0, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iput-wide v3, p0, LX/0RGD;->A0F:J

    iget-wide v5, p0, LX/0RGD;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iput-wide v5, p0, LX/0RGD;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0RGD;->Cdi()LX/0POL;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0POL;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iput-wide v3, p0, LX/0RGD;->A0F:J

    :cond_1
    iget-wide v1, p0, LX/0RGD;->A03:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3, v4, v1, v2}, LX/0258;->A1b(JJ)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setStartAndEndTime: MediaDemuxerException endTimeUs=%s, startTimeUs=%s"

    invoke-static {v0, v1}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0RGD;->A03:J

    iget-wide v2, p0, LX/0RGD;->A0F:J

    const-string v0, "End time is lesser than the start time. StartTimeUs : "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", EndTimeUs = "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A03(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BaseMediaDemuxer"

    invoke-static {v0, p0, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(Z)V
    .locals 9

    iget-object v5, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v5, :cond_7

    iget-wide v0, p0, LX/0RGD;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v6, 0x0

    if-nez v4, :cond_0

    const/4 v6, 0x2

    :cond_0
    invoke-interface {v5, v0, v1, v6}, LX/0bpo;->GGD(JI)V

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v4, :cond_1

    iget-wide v0, p0, LX/0RGD;->A03:J

    invoke-interface {v4, v0, v1, v6}, LX/0bpo;->GGD(JI)V

    :cond_1
    invoke-interface {v5}, LX/0bpo;->DEX()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0RGD;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v2, p0, LX/0RGD;->A02:J

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-interface {v5}, LX/0bpo;->DEX()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0RGD;->A04:LX/0Uto;

    iget-boolean v0, p0, LX/0RGD;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0bpo;->DEX()J

    move-result-wide v7

    iget-wide v0, p0, LX/0RGD;->A03:J

    sub-long/2addr v7, v0

    long-to-double v2, v7

    iget-wide v7, p0, LX/0RGD;->A02:J

    long-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/0RGD;->A02:J

    invoke-interface {v5}, LX/0bpo;->DEX()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RGD;->A0E:J

    add-int/lit8 v6, v6, 0x1

    :cond_5
    int-to-long v3, v6

    iget-object v0, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0RGD;->A05:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/0RGD;->AQI()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_6
    iget-wide v3, p0, LX/0RGD;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(J)Z
    .locals 5

    iget-wide v1, p0, LX/0RGD;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RGD;->A04:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0RGD;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AQI()Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0RGD;->A01()V

    invoke-interface {v1}, LX/0bpo;->AQI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RGD;->A04:LX/0Uto;

    invoke-interface {v1}, LX/0bpo;->DEX()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0RGD;->A0O:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Uto;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0RGD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RGD;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0RGD;->A05:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BkE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RGD;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Byo()J
    .locals 4

    invoke-direct {p0}, LX/0RGD;->A00()V

    iget-wide v2, p0, LX/0RGD;->A0F:J

    iget-wide v0, p0, LX/0RGD;->A03:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final C9B()J
    .locals 2

    iget-wide v0, p0, LX/0RGD;->A01:J

    return-wide v0
.end method

.method public final CFA()I
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0RGD;->A0D:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0RGD;->A0H:LX/0QEN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0QEN;->A03(Z)I

    move-result v0

    iput v0, p0, LX/0RGD;->A0D:I

    return v0

    :cond_0
    return v1
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    new-instance v0, LX/1Adl;

    invoke-direct {v0, p0}, LX/1Adl;-><init>(LX/0RGD;)V

    return-object v0
.end method

.method public final Cdi()LX/0POL;
    .locals 4

    iget-object v0, p0, LX/0RGD;->A0G:LX/0POL;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    iget-object v3, p0, LX/0RGD;->A0P:LX/0cAK;

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v3, v0}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0RGD;->A0G:LX/0POL;

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getMediaMetadata: Media metadata is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Media metadata is null"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getMediaMetadata: IOException=%s"

    invoke-static {v0, v1}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot extract metadata"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final D6u()J
    .locals 2

    iget-wide v0, p0, LX/0RGD;->A0E:J

    return-wide v0
.end method

.method public final DES()J
    .locals 2

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bpo;->DEX()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final DET()I
    .locals 1

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bpo;->DET()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DEU()Landroid/media/MediaFormat;
    .locals 8

    const-string v7, "File contents first 50 bytes: "

    iget-object v6, p0, LX/0RGD;->A06:LX/0bpo;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    :try_start_0
    invoke-interface {v6}, LX/0bpo;->DEY()I

    move-result v0

    invoke-interface {v6, v0}, LX/0bpo;->Dhe(I)Landroid/media/MediaFormat;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-static {v2, v0, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "File is readable: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "File is writable: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "File size in bytes: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v3

    :cond_0
    const-string v0, "File uri is: "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :goto_4
    :try_start_1
    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v1, 0x32

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0QMK;->A07([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read file contents: "

    invoke-static {v0, v1, v4}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getSampleMediaFormat: IllegalStateException=%s, getTrackInfos=%s, "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0PSJ;->A02(LX/0bpo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "getSampleMediaFormat failed: %s, MediaDemuxerStats: %s, "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0PSJ;->A02(LX/0bpo;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0RGD;->A0K:LX/0OJu;

    invoke-static {v1, v0, v4}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object v3
.end method

.method public final DEX()J
    .locals 12

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bpo;->DEX()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, LX/0RGD;->A05(J)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v6, 0x0

    :goto_0
    sget-object v3, LX/0QKI;->A00:LX/0QKI;

    iget-object v5, p0, LX/0RGD;->A0R:Ljava/lang/String;

    cmp-long v2, v6, v0

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v4

    move-wide v10, v8

    invoke-virtual/range {v3 .. v11}, LX/0QKI;->A0C(ZLjava/lang/String;JJJ)V

    return-wide v6

    :cond_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0RGD;->A04:LX/0Uto;

    iget-boolean v2, p0, LX/0RGD;->A0O:Z

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v6, v8, v9, v5}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v3, p0, LX/0RGD;->A03:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0RGD;->A01()V

    iget-object v2, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0bpo;->DEX()J

    move-result-wide v3

    iget-object v2, p0, LX/0RGD;->A04:LX/0Uto;

    invoke-virtual {v2, v6, v3, v4, v5}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-wide v4, p0, LX/0RGD;->A03:J

    sub-long v2, v8, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_0

    :cond_2
    cmp-long v2, v8, v0

    if-gez v2, :cond_3

    move-wide v6, v8

    goto :goto_0

    :cond_3
    const-wide/16 v6, -0x2

    goto :goto_0

    :cond_4
    const-wide/16 v6, -0x1

    return-wide v6
.end method

.method public final DzQ(JJ)Z
    .locals 3

    iget-object v2, p0, LX/0RGD;->A0H:LX/0QEN;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/0RGD;->A03:J

    add-long/2addr p1, v0

    add-long/2addr p3, v0

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0QEN;->A06(JJ)Z

    move-result v0

    return v0
.end method

.method public final EGh(LX/0Hwz;)Z
    .locals 1

    invoke-direct {p0}, LX/0RGD;->A00()V

    iget-object v0, p0, LX/0RGD;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EPt(J)LX/0PPJ;
    .locals 8

    iget-object v2, p0, LX/0RGD;->A0H:LX/0QEN;

    if-nez v2, :cond_0

    sget-object v0, LX/0PPJ;->A05:LX/0PPJ;

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/0RGD;->A03:J

    add-long/2addr p1, v0

    iget-object v0, v2, LX/0QEN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v2, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_3

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_2

    invoke-static {v2, p1, p2}, LX/0QEN;->A02(LX/0QEN;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    move-object v6, v3

    :cond_1
    new-instance v0, LX/0PPJ;

    invoke-direct {v0, v7, v6}, LX/0PPJ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final G3B(Ljava/nio/ByteBuffer;)I
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RGD;->A06:LX/0bpo;

    const/4 v11, -0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0bpo;->DEX()J

    move-result-wide v2

    iget-object v1, p0, LX/0RGD;->A04:LX/0Uto;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0RGD;->A0O:Z

    const/4 v10, 0x1

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v4, v2, v3, v9}, LX/0Uto;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0RGD;->A00:I

    int-to-long v0, v0

    iget-object v5, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v5, v5, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v5}, LX/0OMZ;->A00()Z

    move-result v5

    if-eqz v5, :cond_7

    const-wide/16 v7, 0x4

    cmp-long v5, v0, v7

    if-gtz v5, :cond_7

    iget-object v1, p0, LX/0RGD;->A05:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v1, v0, :cond_7

    :cond_0
    :goto_0
    const-wide/16 v7, -0x1

    if-eqz v10, :cond_6

    iget-object v0, p0, LX/0RGD;->A04:LX/0Uto;

    invoke-virtual {v0, v4, v2, v3, v9}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v2, v3}, LX/0RGD;->A05(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0RGD;->A04:LX/0Uto;

    invoke-virtual {v0, v4}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0RGD;->A0K:LX/0OJu;

    iput-wide v2, v0, LX/0OJu;->A02:J

    :cond_1
    :goto_1
    invoke-interface {v6, p1}, LX/0bpo;->G3C(Ljava/nio/ByteBuffer;)I

    move-result v11

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0RGD;->A0R:Ljava/lang/String;

    invoke-static {v11}, LX/001K;->A1P(I)Z

    move-result v4

    invoke-static {v1}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QKI;->A0M:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0QKI;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_3
    return v11

    :cond_4
    iget-object v1, p0, LX/0RGD;->A0K:LX/0OJu;

    iget-wide v4, v1, LX/0OJu;->A03:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_5

    iput-wide v2, v1, LX/0OJu;->A03:J

    :cond_5
    iput-wide v2, v1, LX/0OJu;->A00:J

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0RGD;->A0K:LX/0OJu;

    iget-wide v4, v1, LX/0OJu;->A01:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_2

    iput-wide v2, v1, LX/0OJu;->A01:J

    goto :goto_2

    :cond_7
    invoke-direct {p0, v2, v3}, LX/0RGD;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final GGC(J)V
    .locals 5

    iget-wide v0, p0, LX/0RGD;->A03:J

    add-long/2addr p1, v0

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/0RGD;->A04:LX/0Uto;

    iget-boolean v0, p0, LX/0RGD;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v4, p1, p2, v0}, LX/0bpo;->GGD(JI)V

    :cond_1
    iget-object v4, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v4, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-interface {v4, p1, p2, v0}, LX/0bpo;->GGD(JI)V

    :cond_3
    return-void
.end method

.method public final GGb(LX/0Hwz;I)V
    .locals 14

    const/4 v4, 0x0

    invoke-direct {p0}, LX/0RGD;->A00()V

    iget-object v1, p0, LX/0RGD;->A0N:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, LX/0RGD;->A05:LX/0Hwz;

    invoke-static {p1, v1}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RGD;->A09:Ljava/lang/Integer;

    iget-object v6, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v6, :cond_b

    invoke-interface {v6, v2}, LX/0bpo;->GGa(I)V

    iget-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0bpo;->GGa(I)V

    :cond_0
    invoke-interface {v6}, LX/0bpo;->DEX()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RGD;->A01:J

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v4}, LX/0RGD;->A04(Z)V

    iput v4, p0, LX/0RGD;->A00:I

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne p1, v0, :cond_6

    iget-boolean v0, p0, LX/0RGD;->A0S:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_1
    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    iget-object v9, p0, LX/0RGD;->A0Q:LX/0ls1;

    if-eqz v9, :cond_4

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    if-nez v0, :cond_4

    if-ltz v2, :cond_4

    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v9, v3

    :cond_5
    iget-object v8, p0, LX/0RGD;->A0L:LX/0bad;

    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_a

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    :goto_0
    const/16 v11, 0x20

    new-instance v7, LX/0QEN;

    invoke-direct/range {v7 .. v13}, LX/0QEN;-><init>(LX/0bad;LX/0ls1;Ljava/lang/String;IZZ)V

    iput-object v7, p0, LX/0RGD;->A0H:LX/0QEN;

    invoke-virtual {v7, v2}, LX/0QEN;->A05(I)V

    :cond_6
    iget-object v0, p0, LX/0RGD;->A0M:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_7
    iget-wide v2, p0, LX/0RGD;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/4 v1, 0x2

    :cond_8
    invoke-interface {v6, v2, v3, v1}, LX/0bpo;->GGD(JI)V

    iget-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v3, v1}, LX/0bpo;->GGD(JI)V

    :cond_9
    return-void

    :cond_a
    const/4 v13, 0x1

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GMj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No audio or video track found when setting data source from MediaComposition"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    iput-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A03:Ljava/net/URL;

    iput-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    iput-object v0, p0, LX/0RGD;->A04:LX/0Uto;

    return-void
.end method

.method public final GMk(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RGD;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0RGD;->A08:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void
.end method

.method public final GcR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RGD;->A0C:Z

    return-void
.end method

.method public final Gf7(LX/0Uto;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RGD;->A04:LX/0Uto;

    return-void
.end method

.method public final Gx2(LX/0Uto;)V
    .locals 11

    const/4 v5, 0x0

    iput-object p1, p0, LX/0RGD;->A04:LX/0Uto;

    invoke-direct {p0}, LX/0RGD;->A02()V

    iget-wide v7, p0, LX/0RGD;->A03:J

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v7, v9

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0RGD;->A0J:Z

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RGD;->A0L:LX/0bad;

    invoke-interface {v0}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0RGD;->A0A:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RGD;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0bpo;->GGa(I)V

    :cond_0
    iput-object v3, p0, LX/0RGD;->A07:LX/0bpo;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0RGD;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-interface {v3}, LX/0bpo;->release()V

    goto :goto_2

    :cond_3
    :goto_1
    iput-wide v1, p0, LX/0RGD;->A02:J

    invoke-direct {p0, v6}, LX/0RGD;->A04(Z)V

    iput-boolean v5, p0, LX/0RGD;->A0J:Z

    return-void

    :cond_4
    const-string v1, "Cannot initialize peeker after demuxer release"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    iput-object v4, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v0, :cond_5

    :try_start_3
    invoke-interface {v0}, LX/0bpo;->release()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    instance-of v0, v2, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    if-eqz v0, :cond_6

    throw v2

    :cond_6
    const-string v1, "Failed to initialize and align peeker for updated trim range"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    iput-wide v1, p0, LX/0RGD;->A02:J

    invoke-direct {p0, v5}, LX/0RGD;->A04(Z)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "release: mMediaExtractor=%s"

    invoke-static {v0, v1}, LX/0RGD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RGD;->A06:LX/0bpo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpo;->release()V

    iput-object v1, p0, LX/0RGD;->A06:LX/0bpo;

    :cond_1
    iget-object v0, p0, LX/0RGD;->A07:LX/0bpo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bpo;->release()V

    :cond_2
    iput-object v1, p0, LX/0RGD;->A07:LX/0bpo;

    iget-object v0, p0, LX/0RGD;->A0H:LX/0QEN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QEN;->A04()V

    :cond_3
    iput-object v1, p0, LX/0RGD;->A0H:LX/0QEN;

    return-void
.end method
