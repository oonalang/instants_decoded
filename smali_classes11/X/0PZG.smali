.class public final LX/0PZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cAK;

.field public A02:LX/0bad;

.field public A03:LX/0QHC;

.field public A04:LX/0anl;

.field public A05:LX/0anm;

.field public A06:LX/0aol;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAK;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;)V
    .locals 0

    invoke-static {p7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PZG;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0PZG;->A06:LX/0aol;

    iput-object p2, p0, LX/0PZG;->A01:LX/0cAK;

    iput-object p3, p0, LX/0PZG;->A02:LX/0bad;

    iput-object p6, p0, LX/0PZG;->A05:LX/0anm;

    iput-object p5, p0, LX/0PZG;->A04:LX/0anl;

    iput-object p4, p0, LX/0PZG;->A03:LX/0QHC;

    return-void
.end method

.method public static final A00(LX/0QGw;LX/0bAL;LX/0PZG;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;
    .locals 2

    iget-object v1, p2, LX/0PZG;->A00:Landroid/content/Context;

    iget-object v0, p2, LX/0PZG;->A04:LX/0anl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0anl;->Azg()LX/0bkp;

    move-result-object v0

    new-instance p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A04:Landroid/content/Context;

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0bkp;

    iput-object p3, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object p0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A09:LX/0QGw;

    iput-object p1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0A:LX/0bAL;

    const-string p1, "gif"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ct7;

    invoke-direct {v0, p1}, LX/0Ct7;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0B:LX/0Ct7;

    new-instance v0, LX/0CXq;

    invoke-direct {v0, v1, p0, v1, p0}, LX/0CXq;-><init>(JJ)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0C:LX/0CXq;

    const/4 v0, -0x1

    iput v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01:I

    iput v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A02:I

    const-string v0, "-1"

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    sget-wide v0, LX/0N3Y;->A00:J

    iput-wide v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A03:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QGw;LX/0bAL;LX/0PZG;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;
    .locals 2

    iget-object v0, p2, LX/0PZG;->A05:LX/0anm;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0PZG;->A00:Landroid/content/Context;

    invoke-interface {v0}, LX/0anm;->Azh()LX/0bAD;

    move-result-object v0

    new-instance p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A03:Landroid/content/Context;

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A06:LX/0bAD;

    iput-object p0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A08:LX/0QGw;

    iput-object p1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A09:LX/0bAL;

    const-string p1, "photo"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ct7;

    invoke-direct {v0, p1}, LX/0Ct7;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0A:LX/0Ct7;

    new-instance v0, LX/0CXq;

    invoke-direct {v0, v1, p0, v1, p0}, LX/0CXq;-><init>(JJ)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0B:LX/0CXq;

    const-string v0, "PhotoDemuxDecodeWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, -0x1

    iput v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00:I

    sget-wide v0, LX/0N3Y;->A00:J

    iput-wide v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    const-string v0, "ImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0PRE;LX/0KWW;LX/0QGw;LX/0bAL;LX/0NNw;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0byo;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/0KWW;->A04()Z

    move-result v0

    move-object v3, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v9, p7

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PZG;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PZG;->A03:LX/0QHC;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A02:Landroid/content/Context;

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A04:LX/0QHC;

    iput-object v5, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0QGw;

    iput-object v6, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A07:LX/0bAL;

    iput-wide v9, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01:J

    const-string v3, "multi_photo"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ct7;

    invoke-direct {v0, v3}, LX/0Ct7;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A08:LX/0Ct7;

    new-instance v0, LX/0CXq;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0CXq;-><init>(JJ)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A09:LX/0CXq;

    const/4 v0, -0x1

    iput v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    const-string v0, "-1"

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0A:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-virtual/range {p2 .. p2}, LX/0KWW;->A03()Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PZG;->A04:LX/0anl;

    if-eqz v0, :cond_4

    invoke-static {v5, v6, p0, v8}, LX/0PZG;->A00(LX/0QGw;LX/0bAL;LX/0PZG;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6, p0}, LX/0PZG;->A01(LX/0QGw;LX/0bAL;LX/0PZG;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p2 .. p2}, LX/0KWW;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PZG;->A00:Landroid/content/Context;

    new-instance v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A01:Landroid/content/Context;

    iput-object v5, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A03:LX/0QGw;

    iput-object v6, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A04:LX/0bAL;

    const-string v3, ""

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ct7;

    invoke-direct {v0, v3}, LX/0Ct7;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A05:LX/0Ct7;

    new-instance v0, LX/0CXq;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0CXq;-><init>(JJ)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A06:LX/0CXq;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual/range {p2 .. p2}, LX/0KWW;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0PZG;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A01:Landroid/content/Context;

    iput-object v5, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A02:LX/0QGw;

    iput-object v6, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A03:LX/0bAL;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A00:J

    return-object v2

    :cond_6
    move-object v4, p1

    move-object/from16 v7, p5

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-virtual/range {v3 .. v13}, LX/0PZG;->A03(LX/0PRE;LX/0QGw;LX/0bAL;LX/0NNw;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0PRE;LX/0QGw;LX/0bAL;LX/0NNw;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;
    .locals 13

    iget-object v3, p0, LX/0PZG;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0PZG;->A06:LX/0aol;

    iget-object v1, p0, LX/0PZG;->A01:LX/0cAK;

    iget-object v0, p0, LX/0PZG;->A02:LX/0bad;

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A09:Landroid/content/Context;

    move-object/from16 v3, p5

    iput-object v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iput-object v2, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F:LX/0aol;

    iput-object v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0B:LX/0cAK;

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D:LX/0bad;

    iput-object p1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C:LX/0PRE;

    move-object/from16 v0, p3

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0H:LX/0bAL;

    move/from16 v0, p8

    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    move/from16 v0, p9

    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    move-wide/from16 v1, p6

    iput-wide v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A06:J

    move/from16 v0, p10

    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0U:Z

    move-object/from16 v0, p4

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0K:LX/0NNw;

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    iget-object v12, p2, LX/0QGw;->A0M:LX/0PFn;

    iget-object v9, v12, LX/0PFn;->A03:LX/0QEr;

    instance-of v3, v9, LX/0EMe;

    if-eqz v3, :cond_1c

    move-object v3, v9

    check-cast v3, LX/0EMe;

    iget-object v3, v3, LX/0EMe;->A0d:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    :goto_0
    iput-boolean v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v3, :cond_0

    instance-of v0, v9, LX/0EMe;

    if-eqz v0, :cond_1a

    move-object v0, v9

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A1g:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :cond_0
    :goto_1
    iput v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A01:I

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v3

    instance-of v0, v3, LX/0EMI;

    if-eqz v0, :cond_18

    check-cast v3, LX/0EMI;

    iget-object v0, v3, LX/0EMI;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v10

    :goto_2
    iget-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_3
    iput v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00:I

    const/16 v0, 0x1e

    iput v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A02:I

    iput-wide v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    iput-object v12, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E:LX/0PFn;

    instance-of v10, v9, LX/0EMe;

    if-nez v10, :cond_13

    instance-of v0, v9, LX/0EMI;

    if-nez v0, :cond_13

    instance-of v0, v9, LX/0EMG;

    if-nez v0, :cond_13

    instance-of v0, v9, LX/0EMa;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A1w:Z

    :goto_4
    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0P:Z

    if-eqz v10, :cond_b

    move-object v0, v9

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Q:Z

    if-eqz v10, :cond_6

    move-object v0, v9

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v5

    :goto_6
    iput-wide v5, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A05:J

    if-eqz v10, :cond_1

    check-cast v9, LX/0EMe;

    iget-object v0, v9, LX/0EMe;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    :goto_7
    new-instance v0, LX/0YBN;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-boolean v5, v0, LX/0YBN;->A00:Z

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0YBN;

    iput-boolean v8, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0k:Z

    iput-wide v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    const-string v3, "video"

    new-instance v0, LX/0Ct7;

    invoke-direct {v0, v3}, LX/0Ct7;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    const/16 v3, 0x8

    new-instance v0, LX/06gi;

    invoke-direct {v0, v3}, LX/06gi;-><init>(I)V

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0O:LX/06gi;

    iput-wide v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    instance-of v0, v9, LX/0EMI;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0EMG;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0EMa;

    if-eqz v0, :cond_2

    check-cast v9, LX/0EMa;

    iget-boolean v5, v9, LX/0EMa;->A1y:Z

    goto :goto_7

    :cond_2
    instance-of v0, v9, LX/0EM6;

    if-eqz v0, :cond_4

    check-cast v9, LX/0EM6;

    iget v5, v9, LX/0EM6;->$t:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_7

    :cond_4
    instance-of v0, v9, LX/0EMB;

    if-eqz v0, :cond_3

    check-cast v9, LX/0EMB;

    iget-object v0, v9, LX/0EMB;->A02:LX/0Qss;

    iget-boolean v5, v0, LX/0Qss;->A0H:Z

    goto :goto_7

    :cond_5
    const/4 v5, 0x1

    goto :goto_7

    :cond_6
    instance-of v0, v9, LX/0EMI;

    if-nez v0, :cond_a

    instance-of v0, v9, LX/0EMG;

    if-nez v0, :cond_a

    instance-of v0, v9, LX/0EMa;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, LX/0EMa;

    iget-wide v5, v0, LX/0EMa;->A03:J

    goto :goto_6

    :cond_7
    instance-of v0, v9, LX/0EM6;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0EM6;

    iget v5, v0, LX/0EM6;->$t:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_a

    :cond_8
    const-wide/16 v5, -0x1

    goto/16 :goto_6

    :cond_9
    instance-of v0, v9, LX/0EMB;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/0EMB;

    iget-object v0, v0, LX/0EMB;->A02:LX/0Qss;

    iget-wide v5, v0, LX/0Qss;->A08:J

    goto/16 :goto_6

    :cond_a
    const-wide/16 v5, 0x3e8

    goto/16 :goto_6

    :cond_b
    instance-of v0, v9, LX/0EMI;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0EME;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0EMH;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0EMG;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0EMa;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A1x:Z

    goto/16 :goto_5

    :cond_c
    instance-of v0, v9, LX/0EM6;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/0EM6;

    iget v5, v0, LX/0EM6;->$t:I

    if-eq v5, v8, :cond_f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    const/4 v0, 0x5

    if-eq v5, v0, :cond_f

    const/4 v0, 0x6

    if-eq v5, v0, :cond_f

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    instance-of v0, v9, LX/0EMB;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0EMB;

    iget-object v0, v0, LX/0EMB;->A02:LX/0Qss;

    iget-boolean v0, v0, LX/0Qss;->A0J:Z

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    instance-of v0, v9, LX/0EM6;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, LX/0EM6;

    iget v5, v0, LX/0EM6;->$t:I

    if-eq v5, v8, :cond_13

    const/4 v0, 0x2

    if-eq v5, v0, :cond_13

    const/4 v0, 0x3

    if-eq v5, v0, :cond_13

    const/4 v0, 0x5

    if-eq v5, v0, :cond_13

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    instance-of v0, v9, LX/0EMB;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/0EMB;

    iget-boolean v0, v0, LX/0EMB;->A00:Z

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_14
    iget-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_16

    cmp-long v0, v10, v3

    if-nez v0, :cond_15

    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_15
    cmp-long v0, v10, v5

    if-gtz v0, :cond_17

    const/16 v0, 0x2710

    goto/16 :goto_3

    :cond_16
    cmp-long v0, v10, v5

    if-gtz v0, :cond_17

    const v0, 0x3d090

    goto/16 :goto_3

    :cond_17
    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v10

    long-to-int v0, v5

    goto/16 :goto_3

    :cond_18
    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_19

    check-cast v3, LX/0EMa;

    iget-object v0, v3, LX/0EMa;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v10

    goto/16 :goto_2

    :cond_19
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v9, LX/0EMa;

    if-eqz v0, :cond_1b

    move-object v0, v9

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A1T:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_1c
    instance-of v3, v9, LX/0EMa;

    if-eqz v3, :cond_1d

    move-object v3, v9

    check-cast v3, LX/0EMa;

    iget-object v3, v3, LX/0EMa;->A0k:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    goto/16 :goto_0

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
