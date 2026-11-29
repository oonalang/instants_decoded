.class public final LX/0RDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0NJE;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NJE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0RDL;->A02:LX/0NJE;

    iput-object p4, p0, LX/0RDL;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0RDL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RDL;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0RDL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0RDL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "BaselVideoRenderUtil"

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v8, v10, LX/0RDL;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PRB;

    iget-object v1, v10, LX/0RDL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0PRB;->A0H:LX/0PRE;

    invoke-static {v0, v1}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A01(LX/0PRE;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0PRE;->A0U:LX/0KUI;

    if-eqz v11, :cond_2

    invoke-static {v1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v6

    iget-object v0, v11, LX/0KUI;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L5m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v11, LX/0KUI;->A02:J

    iget-object v13, v11, LX/0KUI;->A04:Ljava/lang/Long;

    iget-object v12, v11, LX/0KUI;->A05:Ljava/lang/Long;

    iget-wide v4, v11, LX/0KUI;->A01:J

    iget-object v2, v11, LX/0KUI;->A06:Ljava/util/List;

    move-object/from16 v17, v2

    iget-wide v2, v11, LX/0KUI;->A00:J

    iget-boolean v11, v11, LX/0KUI;->A07:Z

    move/from16 v16, v11

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v15, "encoded_video_low_entropy_pattern"

    iget-object v11, v6, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v11, v15, v14}, LX/0ca0;->ARC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "encoded_video_low_entropy_total_frame_count"

    invoke-static {v6, v11, v0, v1}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "encoded_video_low_entropy_start_frame_index"

    invoke-static {v6, v11, v0, v1}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "encoded_video_low_entropy_start_pts_us"

    invoke-static {v6, v11, v0, v1}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "encoded_video_low_entropy_tail_frame_count"

    invoke-static {v6, v0, v4, v5}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    const-string v12, "encoded_video_low_entropy_frame_ranges"

    const-string v11, ","

    const-string v5, "["

    const-string v4, "]"

    const/16 v0, 0x2b

    new-instance v1, LX/0ixm;

    invoke-direct {v1, v0}, LX/0ixm;-><init>(I)V

    move-object/from16 v0, v17

    invoke-static {v11, v5, v4, v0, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0, v12, v1}, LX/0ca0;->ARC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encoded_video_low_entropy_segment_count"

    invoke-static {v6, v0, v2, v3}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    const-string v2, "encoded_video_low_entropy_frame_ranges_truncated"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0, v2, v1}, LX/0ca0;->ARC(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to annotate encoded video low-entropy result"

    const-string v0, "BaselCameraUserFlowLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v7}, LX/0PRB;->A01()Lorg/json/JSONObject;

    iget-object v0, v10, LX/0RDL;->A02:LX/0NJE;

    iget-object v0, v0, LX/0NJE;->A00:LX/00TT;

    invoke-interface {v0, v8}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "video/mp4"

    :goto_1
    iget-object v0, v10, LX/0RDL;->A01:Landroid/content/Context;

    invoke-static {v0, v8, v1}, LX/0A1P;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0RDL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v1, "video/x-matroska"

    goto :goto_1

    :goto_2
    return-void

    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    const-string v0, "empty transcoding result!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "Local Render - couldn\'t find output file"

    invoke-static {v9, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06fe;->A00:LX/06fe;

    invoke-virtual {v0, v9, v1, v2}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v10, LX/0RDL;->A02:LX/0NJE;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v0, LX/0NJE;->A00:LX/00TT;

    invoke-static {v2, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "BaselVideoRenderUtil"

    const-string v1, "Video Transcode has failed."

    invoke-static {v2, p2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fe;->A00:LX/06fe;

    invoke-virtual {v0, v2, v1, p2}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0RDL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A01(LX/0PRE;Lcom/instagram/common/session/UserSession;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    iget-boolean v0, p1, LX/0PRE;->A13:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RDL;->A02:LX/0NJE;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v0, LX/0NJE;->A00:LX/00TT;

    invoke-static {p2, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void

    :cond_1
    iget v0, p0, LX/0RDL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RDL;->A00:I

    return-void
.end method

.method public final FSB(D)V
    .locals 0

    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method
