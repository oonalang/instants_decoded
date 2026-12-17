.class public final LX/0UqQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;

.field public final A02:LX/07qh;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0UqQ;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0UqQ;->A02:LX/07qh;

    const/4 v6, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/16 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0WKz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0WKz;->A04:Landroid/util/Pair;

    iput-object v6, v0, LX/0WKz;->A06:Landroid/util/Pair;

    iput-object v6, v0, LX/0WKz;->A07:Landroid/util/Pair;

    iput-object v6, v0, LX/0WKz;->A05:Landroid/util/Pair;

    iput-wide v4, v0, LX/0WKz;->A01:D

    iput-wide v4, v0, LX/0WKz;->A00:D

    iput-object v6, v0, LX/0WKz;->A0A:Ljava/lang/Integer;

    iput-object v6, v0, LX/0WKz;->A09:Ljava/lang/Integer;

    iput-object v6, v0, LX/0WKz;->A08:Ljava/lang/Integer;

    iput-object v6, v0, LX/0WKz;->A0B:Ljava/lang/String;

    iput-object v6, v0, LX/0WKz;->A0E:Ljava/lang/String;

    iput-wide v2, v0, LX/0WKz;->A03:J

    iput-object v6, v0, LX/0WKz;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/0WKz;->A0C:Ljava/lang/String;

    iput v1, v0, LX/0WKz;->A02:I

    iput-object v6, v0, LX/0WKz;->A0F:Ljava/lang/String;

    iput-object v6, v0, LX/0WKz;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0UqQ;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0UqQ;->A01:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/util/Pair;Landroid/util/Pair;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0UqQ;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p9

    iget-object v0, v0, LX/0UqQ;->A03:LX/07qf;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WKz;

    if-nez p1, :cond_0

    iget-object v13, v3, LX/0WKz;->A04:Landroid/util/Pair;

    :cond_0
    if-nez p2, :cond_1

    iget-object v12, v3, LX/0WKz;->A06:Landroid/util/Pair;

    :cond_1
    iget-object v0, v3, LX/0WKz;->A07:Landroid/util/Pair;

    move-object/from16 v20, v0

    if-nez p3, :cond_2

    iget-object v11, v3, LX/0WKz;->A05:Landroid/util/Pair;

    :cond_2
    iget-wide v4, v3, LX/0WKz;->A01:D

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    if-nez p6, :cond_3

    iget-object v10, v3, LX/0WKz;->A0A:Ljava/lang/Integer;

    :cond_3
    iget-object v2, v3, LX/0WKz;->A09:Ljava/lang/Integer;

    move-object/from16 v19, v2

    if-nez p7, :cond_4

    iget-object v9, v3, LX/0WKz;->A08:Ljava/lang/Integer;

    :cond_4
    if-nez p9, :cond_5

    iget-object v8, v3, LX/0WKz;->A0B:Ljava/lang/String;

    :cond_5
    iget-object v2, v3, LX/0WKz;->A0E:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-wide v6, v3, LX/0WKz;->A03:J

    iget-object v2, v3, LX/0WKz;->A0D:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0WKz;->A0C:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iget-object v14, v3, LX/0WKz;->A0F:Ljava/lang/String;

    iget-object v15, v3, LX/0WKz;->A0G:Ljava/lang/String;

    new-instance v3, LX/0WKz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0WKz;->A04:Landroid/util/Pair;

    iput-object v12, v3, LX/0WKz;->A06:Landroid/util/Pair;

    move-object/from16 v12, v20

    iput-object v12, v3, LX/0WKz;->A07:Landroid/util/Pair;

    iput-object v11, v3, LX/0WKz;->A05:Landroid/util/Pair;

    iput-wide v4, v3, LX/0WKz;->A01:D

    iput-wide v0, v3, LX/0WKz;->A00:D

    iput-object v10, v3, LX/0WKz;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0WKz;->A09:Ljava/lang/Integer;

    iput-object v9, v3, LX/0WKz;->A08:Ljava/lang/Integer;

    iput-object v8, v3, LX/0WKz;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0WKz;->A0E:Ljava/lang/String;

    iput-wide v6, v3, LX/0WKz;->A03:J

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0WKz;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0WKz;->A0C:Ljava/lang/String;

    iput v2, v3, LX/0WKz;->A02:I

    iput-object v14, v3, LX/0WKz;->A0F:Ljava/lang/String;

    iput-object v15, v3, LX/0WKz;->A0G:Ljava/lang/String;

    move-object/from16 v2, p4

    if-eqz p4, :cond_6

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->height:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v3, LX/0WKz;->A07:Landroid/util/Pair;

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->frameRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0WKz;->A09:Ljava/lang/Integer;

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->bitRate:I

    int-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    iput-wide v4, v3, LX/0WKz;->A01:D

    :cond_6
    move-object/from16 v0, v21

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget v2, v3, LX/0WKz;->A02:I

    goto :goto_1

    :cond_8
    iget-wide v0, v3, LX/0WKz;->A00:D

    goto/16 :goto_0
.end method
