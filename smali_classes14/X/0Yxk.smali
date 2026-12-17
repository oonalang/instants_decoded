.class public final LX/0Yxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0THi;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0THi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Yxk;->A02:LX/0THi;

    iput-object p4, p0, LX/0Yxk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Yxk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Yxk;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0Yxk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Yxk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "BaselVideoRenderUtil"

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v8, v10, LX/0Yxk;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wxp;

    iget-object v1, v10, LX/0Yxk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Wxp;->A0H:LX/0WeC;

    invoke-static {v0, v1}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A01(LX/0WeC;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0WeC;->A0U:LX/0R5l;

    if-eqz v11, :cond_2

    invoke-static {v1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v6

    iget-object v0, v11, LX/0R5l;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RL8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v11, LX/0R5l;->A02:J

    iget-object v13, v11, LX/0R5l;->A04:Ljava/lang/Long;

    iget-object v12, v11, LX/0R5l;->A05:Ljava/lang/Long;

    iget-wide v4, v11, LX/0R5l;->A01:J

    iget-object v2, v11, LX/0R5l;->A06:Ljava/util/List;

    move-object/from16 v17, v2

    iget-wide v2, v11, LX/0R5l;->A00:J

    iget-boolean v11, v11, LX/0R5l;->A07:Z

    move/from16 v16, v11

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v15, "encoded_video_low_entropy_pattern"

    iget-object v11, v6, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v11, v15, v14}, LX/0mn0;->AQL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "encoded_video_low_entropy_total_frame_count"

    invoke-static {v6, v11, v0, v1}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "encoded_video_low_entropy_start_frame_index"

    invoke-static {v6, v11, v0, v1}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "encoded_video_low_entropy_start_pts_us"

    invoke-static {v6, v11, v0, v1}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "encoded_video_low_entropy_tail_frame_count"

    invoke-static {v6, v0, v4, v5}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    const-string v12, "encoded_video_low_entropy_frame_ranges"

    const-string v11, ","

    const-string v5, "["

    const-string v4, "]"

    const/16 v0, 0x14

    new-instance v1, LX/0otk;

    invoke-direct {v1, v0}, LX/0otk;-><init>(I)V

    move-object/from16 v0, v17

    invoke-static {v11, v5, v4, v0, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v0, v12, v1}, LX/0mn0;->AQL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encoded_video_low_entropy_segment_count"

    invoke-static {v6, v0, v2, v3}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    const-string v2, "encoded_video_low_entropy_frame_ranges_truncated"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v0, v2, v1}, LX/0mn0;->AQL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to annotate encoded video low-entropy result"

    const-string v0, "BaselCameraUserFlowLogger"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v7}, LX/0Wxp;->A01()Lorg/json/JSONObject;

    iget-object v0, v10, LX/0Yxk;->A02:LX/0THi;

    iget-object v0, v0, LX/0THi;->A00:LX/00TV;

    invoke-interface {v0, v8}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "video/mp4"

    :goto_1
    iget-object v0, v10, LX/0Yxk;->A01:Landroid/content/Context;

    invoke-static {v0, v8, v1}, LX/0AF5;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Yxk;->A06:Lkotlin/jvm/functions/Function0;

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

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "Local Render - couldn\'t find output file"

    invoke-static {v9, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v9, v1, v2}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v10, LX/0Yxk;->A02:LX/0THi;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v0, LX/0THi;->A00:LX/00TV;

    invoke-static {v2, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "BaselVideoRenderUtil"

    const-string v1, "Video Transcode has failed."

    invoke-static {v2, p2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v2, v1, p2}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Yxk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A01(LX/0WeC;Lcom/instagram/common/session/UserSession;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    iget-boolean v0, p1, LX/0WeC;->A14:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yxk;->A02:LX/0THi;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v0, LX/0THi;->A00:LX/00TV;

    invoke-static {p2, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :cond_1
    iget v0, p0, LX/0Yxk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Yxk;->A00:I

    return-void
.end method

.method public final FDO(D)V
    .locals 0

    return-void
.end method

.method public final synthetic FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
