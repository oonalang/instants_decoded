.class public final LX/0Rhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqo;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/media/MediaFormat;

.field public A08:Landroid/media/MediaFormat;

.field public A09:LX/0azu;

.field public A0A:LX/0PRE;

.field public A0B:LX/0bab;

.field public A0C:LX/0Hwz;

.field public A0D:LX/0QEr;

.field public A0E:LX/0bgo;

.field public A0F:LX/0NID;

.field public A0G:LX/0NTp;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:J

.field public A0R:LX/0HhB;

.field public A0S:LX/0bqo;


# direct methods
.method private final A00(J)V
    .locals 15

    iget-boolean v0, p0, LX/0Rhd;->A0M:Z

    const-string v14, "Required value was null."

    if-nez v0, :cond_16

    iget-object v2, p0, LX/0Rhd;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_16

    :goto_0
    iget-boolean v11, p0, LX/0Rhd;->A0O:Z

    if-eqz v11, :cond_0

    iget-object v1, p0, LX/0Rhd;->A0D:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0HhB;

    invoke-direct {v0, v2, v11, v1}, LX/0HhB;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, p0, LX/0Rhd;->A0R:LX/0HhB;

    iget-boolean v12, p0, LX/0Rhd;->A0N:Z

    iget-object v0, p0, LX/0Rhd;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v10, p0, LX/0Rhd;->A0D:LX/0QEr;

    iget-object v9, p0, LX/0Rhd;->A0J:Ljava/util/Map;

    iget-object v8, p0, LX/0Rhd;->A09:LX/0azu;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-eqz v10, :cond_2

    instance-of v3, v10, LX/0EMG;

    if-nez v3, :cond_15

    instance-of v0, v10, LX/0EMa;

    if-eqz v0, :cond_13

    move-object v0, v10

    check-cast v0, LX/0EMa;

    iget v1, v0, LX/0EMa;->A00:I

    :goto_1
    if-eqz v3, :cond_11

    move-object v0, v10

    check-cast v0, LX/0EMG;

    iget-boolean v0, v0, LX/0EMG;->A00:Z

    :goto_2
    xor-int/lit8 v3, v0, 0x1

    :cond_2
    if-eqz v12, :cond_5

    if-eqz v10, :cond_3

    instance-of v0, v10, LX/0EMa;

    if-nez v0, :cond_4

    instance-of v0, v10, LX/0EM6;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0EM6;

    iget v2, v0, LX/0EM6;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x7

    if-eq v2, v0, :cond_10

    :cond_3
    const-string v2, "1000000"

    :cond_4
    :goto_3
    const/4 v7, 0x1

    move v5, v13

    :cond_5
    if-eqz v9, :cond_6

    move-object v6, v9

    :cond_6
    if-eqz v8, :cond_7

    move-object v4, v8

    :cond_7
    iget-object v9, p0, LX/0Rhd;->A0E:LX/0bgo;

    const/16 v0, 0x14

    new-instance v8, LX/0KD3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0KD3;->A00:I

    iput-object v2, v8, LX/0KD3;->A03:Ljava/lang/String;

    iput-boolean v7, v8, LX/0KD3;->A06:Z

    iput v1, v8, LX/0KD3;->A01:I

    iput-object v6, v8, LX/0KD3;->A04:Ljava/util/Map;

    iput-object v4, v8, LX/0KD3;->A02:LX/0azu;

    iput-boolean v3, v8, LX/0KD3;->A05:Z

    iput-boolean v5, v8, LX/0KD3;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8}, LX/0bgo;->B1x(LX/0KD3;)LX/0bqo;

    move-result-object v4

    iput-object v4, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v11, :cond_8

    iget-object v5, p0, LX/0Rhd;->A0R:LX/0HhB;

    if-eqz v5, :cond_1f

    instance-of v0, v10, LX/0EMe;

    if-eqz v0, :cond_d

    check-cast v10, LX/0EMe;

    iget-object v0, v10, LX/0EMe;->A1S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    iget-object v0, p0, LX/0Rhd;->A0R:LX/0HhB;

    if-eqz v0, :cond_1e

    iget-boolean v2, v0, LX/0HhB;->A00:Z

    const/4 v0, 0x2

    new-instance v1, LX/0Rhb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rhb;->A02:LX/0bqo;

    iput-object v5, v1, LX/0Rhb;->A01:LX/0HhB;

    iput v0, v1, LX/0Rhb;->A00:I

    iput-boolean v2, v1, LX/0Rhb;->A03:Z

    iput-boolean v3, v1, LX/0Rhb;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Rhd;->A0S:LX/0bqo;

    move-object v4, v1

    :cond_8
    iget-object v0, p0, LX/0Rhd;->A0R:LX/0HhB;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bqo;->AbZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rhd;->A07:Landroid/media/MediaFormat;

    move-wide/from16 v2, p1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0bqo;->GJG(Landroid/media/MediaFormat;)V

    iput-wide v2, p0, LX/0Rhd;->A0Q:J

    :cond_9
    iget-object v1, p0, LX/0Rhd;->A08:Landroid/media/MediaFormat;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, LX/0bqo;->Gfy(Landroid/media/MediaFormat;)V

    iget-object v1, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v1, :cond_1a

    iget v0, p0, LX/0Rhd;->A00:I

    invoke-interface {v1, v0}, LX/0bqo;->GXM(I)V

    iput-wide v2, p0, LX/0Rhd;->A06:J

    :cond_a
    iget-object v0, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0bqo;->start()V

    iget v0, p0, LX/0Rhd;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rhd;->A0P:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Rhd;->A01:J

    iget-object v7, p0, LX/0Rhd;->A0G:LX/0NTp;

    if-eqz v7, :cond_18

    iget-object v6, p0, LX/0Rhd;->A0R:LX/0HhB;

    if-eqz v6, :cond_17

    iget-object v5, p0, LX/0Rhd;->A0C:LX/0Hwz;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0NTp;->A03:LX/0KWF;

    iget-object v0, v1, LX/0KWF;->A0D:LX/0QGw;

    iget-object v4, v0, LX/0QGw;->A0J:LX/0bml;

    if-eqz v4, :cond_18

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v5, v0, :cond_c

    iget-wide v2, v7, LX/0NTp;->A01:J

    iget v0, v1, LX/0KWF;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_b
    :goto_5
    invoke-interface {v4, v6, v2, v3}, LX/0bml;->Fas(Ljava/io/File;J)V

    return-void

    :cond_c
    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    iget-wide v2, v7, LX/0NTp;->A00:J

    if-eq v5, v0, :cond_b

    iget-wide v0, v7, LX/0NTp;->A01:J

    add-long/2addr v2, v0

    goto :goto_5

    :cond_d
    instance-of v0, v10, LX/0EMI;

    if-eqz v0, :cond_e

    check-cast v10, LX/0EMI;

    iget-object v0, v10, LX/0EMI;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_4

    :cond_e
    instance-of v0, v10, LX/0EMa;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v2, "10000"

    goto/16 :goto_3

    :cond_11
    instance-of v0, v10, LX/0EMW;

    if-eqz v0, :cond_12

    move-object v0, v10

    check-cast v0, LX/0EMW;

    iget v0, v0, LX/0EMW;->$t:I

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    instance-of v0, v10, LX/0EM6;

    if-eqz v0, :cond_14

    move-object v0, v10

    check-cast v0, LX/0EM6;

    iget v1, v0, LX/0EM6;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    const/4 v0, 0x7

    if-ne v1, v0, :cond_14

    const v1, 0xf4240

    goto/16 :goto_1

    :cond_14
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_15
    const v1, 0x15f90

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0Rhd;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "segmentingMuxer_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Rhd;->A0P:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rhd;->A0C:LX/0Hwz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0Rhd;->A0B:LX/0bab;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_17
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    return-void

    :cond_19
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0bqo;JZ)V
    .locals 36

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rhd;->A0G:LX/0NTp;

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0Rhd;->A0R:LX/0HhB;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/0Rhd;->A0C:LX/0Hwz;

    iget-object v0, v0, LX/0Rhd;->A08:Landroid/media/MediaFormat;

    move-object/from16 v35, v0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0NTp;->A03:LX/0KWF;

    move/from16 v16, p4

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0KWF;->A0J:Z

    iget-object v9, v6, LX/0KWF;->A0D:LX/0QGw;

    iget-object v5, v9, LX/0QGw;->A0J:LX/0bml;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0NTp;->A02:LX/0POL;

    iget-wide v2, v4, LX/0POL;->A09:J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v26

    iget v15, v4, LX/0POL;->A06:I

    iget v14, v4, LX/0POL;->A04:I

    iget-wide v0, v4, LX/0POL;->A07:J

    iget v11, v4, LX/0POL;->A03:I

    iget-object v10, v9, LX/0QGw;->A0I:LX/0PQK;

    iget-object v9, v6, LX/0KWF;->A08:LX/0PRE;

    const/4 v13, 0x0

    sget-object v4, LX/0Hwz;->A03:LX/0Hwz;

    if-ne v7, v4, :cond_1

    iget-object v12, v6, LX/0KWF;->A0B:LX/0bwm;

    if-eqz v12, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12}, LX/0bwm;->Ccu()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v19, 0x0

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    const-wide/16 v32, -0x1

    new-instance v12, LX/0PRB;

    move-wide/from16 v30, p2

    move-wide/from16 v24, v2

    move-wide/from16 v28, v0

    move/from16 v34, v16

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v13, v35

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v12 .. v34}, LX/0PRB;-><init>(Landroid/media/MediaFormat;LX/0PRE;LX/0PQK;LX/0Hwz;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v0, v6, LX/0KWF;->A0F:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v12}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0KWF;->A0I:Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Z)V
    .locals 5

    iget-object v1, p0, LX/0Rhd;->A0S:LX/0bqo;

    iget-object v4, p0, LX/0Rhd;->A0R:LX/0HhB;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/0HhB;->A00:Z

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0bqo;->EML()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, LX/0bqo;->cancel()V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    invoke-interface {v1}, LX/0bqo;->stop()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/0HhB;->A00()V

    :cond_2
    :goto_2
    const-string v0, "Cannot stop the muxer"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/0HhB;->A01()V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final AbZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bqo;->CkL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rhd;->A0L:Z

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0Rhd;->A07:Landroid/media/MediaFormat;

    return-void
.end method

.method public final GXM(I)V
    .locals 0

    iput p1, p0, LX/0Rhd;->A00:I

    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0Rhd;->A08:Landroid/media/MediaFormat;

    return-void
.end method

.method public final H04(LX/0baj;)V
    .locals 6

    invoke-interface {p1}, LX/0baj;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget-wide v3, p0, LX/0Rhd;->A0Q:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0Rhd;->A0Q:J

    :cond_0
    iget-object v0, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0bqo;->H04(LX/0baj;)V

    iget-wide v2, p0, LX/0Rhd;->A01:J

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Rhd;->A01:J

    iget-object v0, p0, LX/0Rhd;->A0A:LX/0PRE;

    iput-wide v2, v0, LX/0PRE;->A0D:J

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0f(LX/0baj;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0baj;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget-wide v1, p0, LX/0Rhd;->A06:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0Rhd;->A06:J

    :cond_0
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rhd;->A0F:LX/0NID;

    iget-object v5, v0, LX/0NID;->A00:Ljava/util/List;

    new-instance v3, LX/0Rer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0baj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/0baj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, v3, LX/0Rer;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iput-object v2, v3, LX/0Rer;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {p1}, LX/0baj;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v1, v2, v0}, LX/0255;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0Rhd;->A06:J

    sub-long v8, v5, v0

    iget-wide v0, p0, LX/0Rhd;->A04:J

    cmp-long v2, v8, v0

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v10

    iget-wide v2, p0, LX/0Rhd;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/0Rhd;->A01:J

    cmp-long v9, v0, v2

    const/4 v8, 0x1

    if-gez v9, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-wide v0, p0, LX/0Rhd;->A05:J

    sub-long/2addr v0, v5

    iget-wide v2, p0, LX/0Rhd;->A02:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_5

    if-nez v10, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    const-string v6, "Required value was null."

    if-eqz v0, :cond_7

    invoke-direct {p0, v7}, LX/0Rhd;->A02(Z)V

    iget-object v5, p0, LX/0Rhd;->A0S:LX/0bqo;

    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0Rhd;->A06:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v5, v2, v3, v7}, LX/0Rhd;->A01(LX/0bqo;JZ)V

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, LX/0Rhd;->A00(J)V

    iget-object v0, p0, LX/0Rhd;->A0F:LX/0NID;

    iget-object v2, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0NID;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0baj;

    invoke-interface {v2, v0}, LX/0bqo;->H0f(LX/0baj;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0Rhd;->A06:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, LX/0Rhd;->A0S:LX/0bqo;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0bqo;->H0f(LX/0baj;)V

    iget-wide v2, p0, LX/0Rhd;->A01:J

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Rhd;->A01:J

    iget-object v0, p0, LX/0Rhd;->A0A:LX/0PRE;

    iput-wide v2, v0, LX/0PRE;->A0D:J

    return-void

    :cond_8
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 4

    const-string v3, "SegmentingMuxer"

    const/4 v2, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, LX/0Rhd;->A02(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while canceling muxer"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IOException while canceling muxer"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, p0, LX/0Rhd;->A0L:Z

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0Rhd;->A07:Landroid/media/MediaFormat;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rhd;->A08:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, LX/0Rhd;->A00(J)V

    iput-boolean v2, p0, LX/0Rhd;->A0L:Z

    return-void
.end method

.method public final stop()V
    .locals 11

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0, v8}, LX/0Rhd;->A02(Z)V

    iget-wide v4, p0, LX/0Rhd;->A05:J

    move-wide v2, v4

    iget-wide v6, p0, LX/0Rhd;->A06:J

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_0

    move-wide v4, v6

    :cond_0
    iget-wide v6, p0, LX/0Rhd;->A0Q:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Rhd;->A0D:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A19:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v0, p0, LX/0Rhd;->A0C:LX/0Hwz;

    if-ne v1, v0, :cond_4

    long-to-double v0, v4

    iget-wide v6, p0, LX/0Rhd;->A0Q:J

    long-to-double v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    long-to-double v6, v4

    iget-wide v4, p0, LX/0Rhd;->A0Q:J

    long-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_1
    double-to-long v4, v0

    :cond_4
    iget-object v1, p0, LX/0Rhd;->A0S:LX/0bqo;

    sub-long/2addr v2, v4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v3, v0}, LX/0Rhd;->A01(LX/0bqo;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, p0, LX/0Rhd;->A0L:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/0Rhd;->A0L:Z

    throw v0
.end method
