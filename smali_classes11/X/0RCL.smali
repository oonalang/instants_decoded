.class public final LX/0RCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baZ;


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0cAM;

.field public A04:LX/0POL;

.field public A05:LX/0cAK;

.field public A06:LX/0NNl;

.field public A07:LX/0bab;

.field public A08:LX/0afo;

.field public A09:LX/0bad;

.field public A0A:LX/0QHC;

.field public A0B:LX/0QHC;

.field public A0C:LX/0anl;

.field public A0D:LX/0anm;

.field public A0E:LX/0QJp;

.field public A0F:LX/0aol;

.field public A0G:LX/0bgo;

.field public A0H:LX/0RDH;

.field public A0I:LX/0QGw;

.field public A0J:LX/0QGw;

.field public A0K:LX/0apo;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:LX/0RCN;

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Hut;->A04:LX/0Hut;

    sget-object v1, LX/0Hut;->A02:LX/0Hut;

    sget-object v0, LX/0Hut;->A03:LX/0Hut;

    filled-new-array {v2, v1, v0}, [LX/0Hut;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RCL;->A0S:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0QGw;)LX/0RCN;
    .locals 35

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0RCL;->A02:Landroid/content/Context;

    iget-object v14, v0, LX/0RCL;->A05:LX/0cAK;

    iget-object v13, v0, LX/0RCL;->A0G:LX/0bgo;

    iget-object v12, v0, LX/0RCL;->A0F:LX/0aol;

    iget-object v11, v0, LX/0RCL;->A09:LX/0bad;

    iget-object v10, v0, LX/0RCL;->A0K:LX/0apo;

    iget-object v9, v0, LX/0RCL;->A08:LX/0afo;

    iget-object v8, v0, LX/0RCL;->A0E:LX/0QJp;

    iget-object v7, v0, LX/0RCL;->A07:LX/0bab;

    iget-object v6, v0, LX/0RCL;->A03:LX/0cAM;

    iget-object v5, v0, LX/0RCL;->A04:LX/0POL;

    iget-object v4, v0, LX/0RCL;->A0D:LX/0anm;

    iget-object v3, v0, LX/0RCL;->A0C:LX/0anl;

    iget-object v2, v0, LX/0RCL;->A0A:LX/0QHC;

    iget-object v1, v0, LX/0RCL;->A0B:LX/0QHC;

    iget-object v0, v0, LX/0RCL;->A06:LX/0NNl;

    const/16 v32, 0x0

    new-instance v16, LX/0RCN;

    move-object/from16 v33, p1

    move-object/from16 v34, v10

    move-object/from16 v31, v13

    move-object/from16 v30, v12

    move-object/from16 v29, v8

    move-object/from16 v28, v4

    move-object/from16 v27, v3

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v11

    move-object/from16 v23, v9

    move-object/from16 v22, v7

    move-object/from16 v21, v0

    move-object/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v34}, LX/0RCN;-><init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V

    return-object v16
.end method

.method public static final A01(LX/0RCL;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0RCL;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RCL;->A0O:Z

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p0

    const/16 v0, 0x44c

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final AXt(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RCL;->A0R:Z

    iget-object v0, p0, LX/0RCL;->A0Q:LX/0RCN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RCN;->AXt(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CeA()I
    .locals 1

    iget-object v0, p0, LX/0RCL;->A0Q:LX/0RCN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RCL;->A0J:LX/0QGw;

    invoke-direct {p0, v0}, LX/0RCL;->A00(LX/0QGw;)LX/0RCN;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0RCN;->CeA()I

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 7

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    iget v1, p0, LX/0RCL;->A00:I

    iget v0, p0, LX/0RCL;->A01:I

    if-gt v1, v0, :cond_d

    :try_start_0
    iget-boolean v0, p0, LX/0RCL;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RCL;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RCL;->A0O:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RCL;->A0J:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0PQK;->A0L:LX/0OKF;

    :cond_1
    iget-object v4, p0, LX/0RCL;->A0J:LX/0QGw;

    new-instance v2, LX/0PVy;

    invoke-direct {v2, v4}, LX/0PVy;-><init>(LX/0QGw;)V

    iget-wide v0, v4, LX/0QGw;->A0G:J

    iput-wide v0, v2, LX/0PVy;->A04:J

    iget-wide v0, v4, LX/0QGw;->A0D:J

    iput-wide v0, v2, LX/0PVy;->A01:J

    iget-boolean v0, p0, LX/0RCL;->A0N:Z

    iput-boolean v0, v2, LX/0PVy;->A0V:Z

    iget-boolean v0, p0, LX/0RCL;->A0M:Z

    iput-boolean v0, v2, LX/0PVy;->A0U:Z

    iget-boolean v0, p0, LX/0RCL;->A0O:Z

    iput-boolean v0, v2, LX/0PVy;->A0W:Z

    iget-boolean v0, p0, LX/0RCL;->A0L:Z

    iput-boolean v0, v2, LX/0PVy;->A0T:Z

    iget v0, p0, LX/0RCL;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0PVy;->A0R:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PVy;->A0a:Z

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v2}, LX/0QGw;-><init>(LX/0PVy;)V

    invoke-direct {p0, v0}, LX/0RCL;->A00(LX/0QGw;)LX/0RCN;

    move-result-object v0

    iput-object v0, p0, LX/0RCL;->A0Q:LX/0RCN;

    iget-boolean v0, p0, LX/0RCL;->A0R:Z

    if-eqz v0, :cond_2

    const-string v0, "Cancelled before run"

    invoke-virtual {p0, v0}, LX/0RCL;->AXt(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, LX/0RCL;->A0Q:LX/0RCN;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0RCN;->run()V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    move-object v4, v2

    iget-object v0, p0, LX/0RCL;->A0J:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0RCL;->A0L:Z

    if-eqz v0, :cond_c

    :cond_3
    const/4 v5, 0x1

    invoke-static {p0, v2}, LX/0RCL;->A01(LX/0RCL;Ljava/lang/Throwable;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v0, v6, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A06:LX/0Hut;

    if-eq v1, v0, :cond_5

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A08:LX/0Hut;

    if-ne v1, v0, :cond_7

    :cond_5
    iget v4, p0, LX/0RCL;->A00:I

    iget-object v0, p0, LX/0RCL;->A0J:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_6

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_1
    if-lt v4, v0, :cond_7

    iput-boolean v5, p0, LX/0RCL;->A0M:Z

    :goto_2
    iget v0, p0, LX/0RCL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RCL;->A00:I

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :cond_7
    move-object v4, v6

    check-cast v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A0B:LX/0Hut;

    if-eq v1, v0, :cond_8

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A0C:LX/0Hut;

    if-ne v1, v0, :cond_4

    :cond_8
    iget v4, p0, LX/0RCL;->A00:I

    iget-object v0, p0, LX/0RCL;->A0J:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A1R:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_3
    if-lt v4, v0, :cond_4

    iget-boolean v0, p0, LX/0RCL;->A0N:Z

    if-eqz v0, :cond_9

    iput-boolean v5, p0, LX/0RCL;->A0O:Z

    :cond_9
    iput-boolean v5, p0, LX/0RCL;->A0N:Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    goto :goto_3

    :cond_b
    iget v1, p0, LX/0RCL;->A00:I

    iget v0, p0, LX/0RCL;->A01:I

    if-ge v1, v0, :cond_f

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_c

    sget-object v1, LX/0RCL;->A0S:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RCL;->A0L:Z

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    return-void

    :cond_d
    if-nez v2, :cond_f

    :cond_e
    return-void

    :cond_f
    throw v2
.end method
