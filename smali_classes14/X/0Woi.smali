.class public final LX/0Woi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mmo;

.field public A02:LX/0mNy;

.field public A03:LX/0XNo;

.field public A04:LX/0mCg;

.field public A05:LX/0mCi;

.field public A06:LX/0mCp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mmo;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Woi;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Woi;->A06:LX/0mCp;

    iput-object p2, p0, LX/0Woi;->A01:LX/0mmo;

    iput-object p3, p0, LX/0Woi;->A02:LX/0mNy;

    iput-object p6, p0, LX/0Woi;->A05:LX/0mCi;

    iput-object p5, p0, LX/0Woi;->A04:LX/0mCg;

    iput-object p4, p0, LX/0Woi;->A03:LX/0XNo;

    return-void
.end method

.method public static final A00(LX/0XNm;LX/0mJk;LX/0Woi;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;
    .locals 2

    iget-object v1, p2, LX/0Woi;->A00:Landroid/content/Context;

    iget-object v0, p2, LX/0Woi;->A04:LX/0mCg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCg;->Afy()LX/0mfr;

    move-result-object v0

    new-instance p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A04:Landroid/content/Context;

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0mfr;

    iput-object p3, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object p0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A09:LX/0XNm;

    iput-object p1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0A:LX/0mJk;

    const-string p1, "gif"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0G1B;

    invoke-direct {v0, p1}, LX/0G1B;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0B:LX/0G1B;

    new-instance v0, LX/0FXc;

    invoke-direct {v0, v1, p0, v1, p0}, LX/0FXc;-><init>(JJ)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0C:LX/0FXc;

    const/4 v0, -0x1

    iput v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01:I

    iput v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A02:I

    const-string v0, "-1"

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    sget-wide v0, LX/0SVo;->A00:J

    iput-wide v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A03:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0XNm;LX/0mJk;LX/0Woi;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;
    .locals 2

    iget-object v0, p2, LX/0Woi;->A05:LX/0mCi;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Woi;->A00:Landroid/content/Context;

    invoke-interface {v0}, LX/0mCi;->Afz()LX/0mJb;

    move-result-object v0

    new-instance p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A03:Landroid/content/Context;

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A06:LX/0mJb;

    iput-object p0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A08:LX/0XNm;

    iput-object p1, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A09:LX/0mJk;

    const-string p1, "photo"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0G1B;

    invoke-direct {v0, p1}, LX/0G1B;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0A:LX/0G1B;

    new-instance v0, LX/0FXc;

    invoke-direct {v0, v1, p0, v1, p0}, LX/0FXc;-><init>(JJ)V

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0B:LX/0FXc;

    const-string v0, "PhotoDemuxDecodeWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, -0x1

    iput v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00:I

    sget-wide v0, LX/0SVo;->A00:J

    iput-wide v0, p2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    const-string v0, "ImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0WeC;LX/0R9G;LX/0XNm;LX/0mJk;LX/0TY0;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0mkI;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A04()Z

    move-result v0

    move-object v3, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v9, p7

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Woi;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Woi;->A03:LX/0XNo;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A02:Landroid/content/Context;

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A04:LX/0XNo;

    iput-object v5, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0XNm;

    iput-object v6, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A07:LX/0mJk;

    iput-wide v9, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01:J

    const-string v3, "multi_photo"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0G1B;

    invoke-direct {v0, v3}, LX/0G1B;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A08:LX/0G1B;

    new-instance v0, LX/0FXc;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0FXc;-><init>(JJ)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A09:LX/0FXc;

    const/4 v0, -0x1

    iput v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    const-string v0, "-1"

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0A:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A03()Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Woi;->A04:LX/0mCg;

    if-eqz v0, :cond_4

    invoke-static {v5, v6, p0, v8}, LX/0Woi;->A00(LX/0XNm;LX/0mJk;LX/0Woi;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6, p0}, LX/0Woi;->A01(LX/0XNm;LX/0mJk;LX/0Woi;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Woi;->A00:Landroid/content/Context;

    new-instance v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A01:Landroid/content/Context;

    iput-object v5, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A03:LX/0XNm;

    iput-object v6, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A04:LX/0mJk;

    const-string v3, ""

    const-wide/16 v1, 0x0

    new-instance v0, LX/0G1B;

    invoke-direct {v0, v3}, LX/0G1B;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A05:LX/0G1B;

    new-instance v0, LX/0FXc;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0FXc;-><init>(JJ)V

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A06:LX/0FXc;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Woi;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A01:Landroid/content/Context;

    iput-object v5, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A02:LX/0XNm;

    iput-object v6, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A03:LX/0mJk;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A00:J

    return-object v2

    :cond_6
    move-object v4, p1

    move-object/from16 v7, p5

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-virtual/range {v3 .. v13}, LX/0Woi;->A03(LX/0WeC;LX/0XNm;LX/0mJk;LX/0TY0;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0WeC;LX/0XNm;LX/0mJk;LX/0TY0;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;
    .locals 13

    iget-object v3, p0, LX/0Woi;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Woi;->A06:LX/0mCp;

    iget-object v1, p0, LX/0Woi;->A01:LX/0mmo;

    iget-object v0, p0, LX/0Woi;->A02:LX/0mNy;

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A09:Landroid/content/Context;

    move-object/from16 v3, p5

    iput-object v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0XNm;

    iput-object v2, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F:LX/0mCp;

    iput-object v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0B:LX/0mmo;

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D:LX/0mNy;

    iput-object p1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C:LX/0WeC;

    move-object/from16 v0, p3

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0H:LX/0mJk;

    move/from16 v0, p8

    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    move/from16 v0, p9

    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    move-wide/from16 v1, p6

    iput-wide v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A06:J

    move/from16 v0, p10

    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0U:Z

    move-object/from16 v0, p4

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0K:LX/0TY0;

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    iget-object v12, p2, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v9, v12, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v3, v9, LX/0I06;

    if-eqz v3, :cond_1c

    move-object v3, v9

    check-cast v3, LX/0I06;

    iget-object v3, v3, LX/0I06;->A0e:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    :goto_0
    iput-boolean v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v3, :cond_0

    instance-of v0, v9, LX/0I06;

    if-eqz v0, :cond_1a

    move-object v0, v9

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A1g:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :cond_0
    :goto_1
    iput v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A01:I

    invoke-static {v7}, LX/0XNm;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0Wzt;

    move-result-object v3

    instance-of v0, v3, LX/0I08;

    if-eqz v0, :cond_18

    check-cast v3, LX/0I08;

    iget-object v0, v3, LX/0I08;->A09:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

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

    iput-object v12, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E:LX/0VzQ;

    instance-of v10, v9, LX/0I06;

    if-nez v10, :cond_13

    instance-of v0, v9, LX/0I08;

    if-nez v0, :cond_13

    instance-of v0, v9, LX/0HzC;

    if-nez v0, :cond_13

    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/0I0f;

    iget-boolean v0, v0, LX/0I0f;->A1x:Z

    :goto_4
    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0P:Z

    if-eqz v10, :cond_b

    move-object v0, v9

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_5
    iput-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Q:Z

    if-eqz v10, :cond_6

    move-object v0, v9

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A07:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v5

    :goto_6
    iput-wide v5, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A05:J

    if-eqz v10, :cond_1

    check-cast v9, LX/0I06;

    iget-object v0, v9, LX/0I06;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    :goto_7
    new-instance v0, LX/0jBG;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-boolean v5, v0, LX/0jBG;->A00:Z

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0jBG;

    iput-boolean v8, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0k:Z

    iput-wide v3, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    const-string v3, "video"

    new-instance v0, LX/0G1B;

    invoke-direct {v0, v3}, LX/0G1B;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0G1B;

    const/16 v3, 0x8

    new-instance v0, LX/06ge;

    invoke-direct {v0, v3}, LX/06ge;-><init>(I)V

    iput-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0O:LX/06ge;

    iput-wide v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    instance-of v0, v9, LX/0I08;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0HzC;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_2

    check-cast v9, LX/0I0f;

    iget-boolean v5, v9, LX/0I0f;->A1z:Z

    goto :goto_7

    :cond_2
    instance-of v0, v9, LX/0HxE;

    if-eqz v0, :cond_4

    check-cast v9, LX/0HxE;

    iget v5, v9, LX/0HxE;->$t:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_7

    :cond_4
    instance-of v0, v9, LX/0HyE;

    if-eqz v0, :cond_3

    check-cast v9, LX/0HyE;

    iget-object v0, v9, LX/0HyE;->A02:LX/0Yge;

    iget-boolean v5, v0, LX/0Yge;->A0H:Z

    goto :goto_7

    :cond_5
    const/4 v5, 0x1

    goto :goto_7

    :cond_6
    instance-of v0, v9, LX/0I08;

    if-nez v0, :cond_a

    instance-of v0, v9, LX/0HzC;

    if-nez v0, :cond_a

    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, LX/0I0f;

    iget-wide v5, v0, LX/0I0f;->A03:J

    goto :goto_6

    :cond_7
    instance-of v0, v9, LX/0HxE;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0HxE;

    iget v5, v0, LX/0HxE;->$t:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_a

    :cond_8
    const-wide/16 v5, -0x1

    goto/16 :goto_6

    :cond_9
    instance-of v0, v9, LX/0HyE;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/0HyE;

    iget-object v0, v0, LX/0HyE;->A02:LX/0Yge;

    iget-wide v5, v0, LX/0Yge;->A08:J

    goto/16 :goto_6

    :cond_a
    const-wide/16 v5, 0x3e8

    goto/16 :goto_6

    :cond_b
    instance-of v0, v9, LX/0I08;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0HyF;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0I04;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0HzC;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0I0f;

    iget-boolean v0, v0, LX/0I0f;->A1y:Z

    goto/16 :goto_5

    :cond_c
    instance-of v0, v9, LX/0HxE;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/0HxE;

    iget v5, v0, LX/0HxE;->$t:I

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
    instance-of v0, v9, LX/0HyE;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0HyE;

    iget-object v0, v0, LX/0HyE;->A02:LX/0Yge;

    iget-boolean v0, v0, LX/0Yge;->A0J:Z

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    instance-of v0, v9, LX/0HxE;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, LX/0HxE;

    iget v5, v0, LX/0HxE;->$t:I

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
    instance-of v0, v9, LX/0HyE;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/0HyE;

    iget-boolean v0, v0, LX/0HyE;->A00:Z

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
    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_19

    check-cast v3, LX/0I0f;

    iget-object v0, v3, LX/0I0f;->A0F:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v10

    goto/16 :goto_2

    :cond_19
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_1b

    move-object v0, v9

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1U:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_1c
    instance-of v3, v9, LX/0I0f;

    if-eqz v3, :cond_1d

    move-object v3, v9

    check-cast v3, LX/0I0f;

    iget-object v3, v3, LX/0I0f;->A0l:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    goto/16 :goto_0

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
