.class public final LX/0hBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/HandlerThread;

.field public final synthetic A02:LX/0QF9;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0QF9;Ljava/util/Map;I)V
    .locals 0

    iput-object p3, p0, LX/0hBB;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0hBB;->A02:LX/0QF9;

    iput p4, p0, LX/0hBB;->A00:I

    iput-object p1, p0, LX/0hBB;->A01:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 49

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0hBB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v7, v10, LX/0hBB;->A02:LX/0QF9;

    iget v4, v10, LX/0hBB;->A00:I

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-object v0, v7, LX/0QF9;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x3e8

    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v12, v7, LX/0QF9;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0QF9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0QF9;->A02:LX/0PY3;

    iget-object v0, v1, LX/0PY3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    iget-wide v0, v1, LX/0PY3;->A01:J

    mul-long/2addr v0, v2

    iget-object v2, v7, LX/0QF9;->A04:LX/0QP3;

    move-object/from16 v24, v2

    new-instance v15, LX/0bON;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0bON;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0O0S;->A0I:LX/0O0S;

    const/4 v6, 0x1

    invoke-static {v6, v12, v11}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v24 .. v24}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v16, 0xea60

    sub-long v4, v4, v16

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static {v9, v6}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    add-long v2, v2, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v33

    new-instance v2, LX/0cWM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0cWM;->A02:Ljava/util/List;

    iput-wide v13, v2, LX/0cWM;->A00:J

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0cWM;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const/16 v27, -0x1

    move-object/from16 v25, v2

    move/from16 v28, v27

    move-wide/from16 v29, v0

    move-wide/from16 v31, v13

    move/from16 v35, v18

    move/from16 v36, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v36}, LX/0XdH;->A04(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0Ltl;LX/0QP3;LX/0mf0;Ljava/io/File;IIJJJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v23, v24

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/0QP3;->A00(Landroid/content/Context;LX/0Ltl;Ljava/io/File;J)LX/0R4H;

    move-result-object v0

    iget-object v4, v0, LX/0R4H;->A02:LX/0Yes;

    iget v3, v0, LX/0R4H;->A01:I

    iget v1, v0, LX/0R4H;->A00:I

    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12, v11, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0cWl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0cWl;->A02:LX/0mTz;

    iput v3, v0, LX/0cWl;->A01:I

    iput v1, v0, LX/0cWl;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move-object/from16 v37, v21

    move-object/from16 v38, v11

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v26

    move-wide/from16 v43, v13

    move-wide/from16 v45, v33

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v35 .. v48}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;-><init>(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0mf0;LX/0me0;Ljava/io/File;Ljava/util/List;JJZZ)V

    :cond_2
    invoke-virtual {v3, v6}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A02(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v1, "extractMultipleFrames failed"

    const-string v0, "VideoFrameUtil"

    invoke-virtual {v3, v0, v1, v4}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v9, v2, LX/0cWM;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    invoke-static {v9, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v6, v2, :cond_4

    :goto_3
    sub-int v1, v4, v3

    if-ltz v1, :cond_5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    :cond_3
    iget-object v1, v7, LX/0QF9;->A03:LX/0UVL;

    invoke-static {v8, v4}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0UVL;->A00(ILandroid/graphics/Bitmap;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int v1, v4, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v10, LX/0hBB;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
