.class public final LX/0Rlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bsn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0POL;

.field public A03:LX/0cAK;

.field public A04:LX/0PRE;

.field public A05:LX/0Rhd;

.field public A06:LX/0QGw;

.field public A07:LX/0bAL;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:LX/14ze;

.field public volatile A0A:LX/0By5;

.field public volatile A0B:LX/0buo;

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Ljava/util/concurrent/Future;


# direct methods
.method public static final A00(LX/0Rlu;)V
    .locals 3

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0buo;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v1, p0, LX/0Rlu;->A05:LX/0Rhd;

    iput-object v2, v1, LX/0Rhd;->A08:Landroid/media/MediaFormat;

    invoke-interface {v0}, LX/0buo;->Cs7()I

    move-result v0

    iput v0, v1, LX/0Rhd;->A00:I

    iget-object v1, p0, LX/0Rlu;->A04:LX/0PRE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PRE;->A0m:Z

    iput-object v2, v1, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    :cond_0
    return-void
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0buo;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AbS()V
    .locals 39

    const-string v28, "Required value was null."

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Rlu;->A07:LX/0bAL;

    invoke-interface {v0}, LX/0bAL;->B1A()LX/0buo;

    move-result-object v27

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0Rlu;->A0B:LX/0buo;

    const/16 v31, 0x0

    iget-object v0, v4, LX/0Rlu;->A0A:LX/0By5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0By5;->A01:LX/0cms;

    iget-object v1, v0, LX/0By5;->A00:Landroid/os/Handler;

    move-object/from16 v0, v27

    invoke-interface {v0, v1, v2}, LX/0buo;->GJ3(Landroid/os/Handler;LX/0cms;)V

    :cond_0
    iget-object v3, v4, LX/0Rlu;->A06:LX/0QGw;

    iget-boolean v1, v3, LX/0QGw;->A0B:Z

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/0buo;->GfU(Z)V

    invoke-static {v3}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v1

    const/16 v26, 0x1

    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    move-object/from16 v38, v0

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    move-object/from16 v25, v0

    if-nez v1, :cond_2f

    instance-of v0, v0, LX/0EM6;

    if-eqz v0, :cond_2c

    move-object/from16 v0, v25

    check-cast v0, LX/0EM6;

    iget v1, v0, LX/0EM6;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x2

    :goto_0
    int-to-double v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 v24, v0

    move/from16 v23, v0

    :cond_1
    :goto_1
    add-int/lit8 v23, v23, -0x1

    if-ltz v23, :cond_30

    add-int/lit8 v0, v24, -0x1

    sub-int v0, v0, v23

    sput v0, LX/0PDu;->A01:I

    :try_start_0
    iget-object v1, v4, LX/0Rlu;->A04:LX/0PRE;

    iget-wide v7, v1, LX/0PRE;->A0M:J

    const-wide/16 v5, 0x1

    add-long/2addr v7, v5

    iput-wide v7, v1, LX/0PRE;->A0M:J

    iget-object v2, v3, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v2, :cond_2b

    iget-boolean v5, v3, LX/0QGw;->A05:Z

    if-eqz v5, :cond_2

    iget-object v8, v2, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0OKF;->A07:Z

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "VideoEncodeMuxerWrapper"

    const-string v0, "B-frames disabled; dropping them from %s"

    invoke-static {v6, v0, v7}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v9, v8, LX/0OKF;->A04:I

    iget v10, v8, LX/0OKF;->A03:I

    iget-object v7, v8, LX/0OKF;->A05:LX/0HwV;

    iget-boolean v12, v8, LX/0OKF;->A02:Z

    iget-object v8, v8, LX/0OKF;->A06:Ljava/lang/String;

    new-instance v6, LX/0OKF;

    invoke-direct/range {v6 .. v12}, LX/0OKF;-><init>(LX/0HwV;Ljava/lang/String;IIZZ)V

    iput-object v6, v2, LX/0PQK;->A0L:LX/0OKF;

    :cond_2
    iget-object v0, v2, LX/0PQK;->A0L:LX/0OKF;

    if-nez v0, :cond_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/0QGw;->A0L:LX/0IYP;

    move-object/from16 v37, v0

    iget-boolean v10, v2, LX/0PQK;->A0S:Z

    iget-object v7, v2, LX/0PQK;->A0K:LX/0HwV;

    iget-object v8, v4, LX/0Rlu;->A06:LX/0QGw;

    iget-object v0, v8, LX/0QGw;->A0M:LX/0PFn;

    iget-object v9, v0, LX/0PFn;->A03:LX/0QEr;

    iget-object v6, v8, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v4, LX/0Rlu;->A02:LX/0POL;

    move-object/from16 v36, v0

    iget-object v5, v8, LX/0QGw;->A01:LX/0HkB;

    iget-boolean v1, v8, LX/0QGw;->A08:Z

    iget-boolean v0, v8, LX/0QGw;->A09:Z

    move-object v11, v7

    move-object/from16 v12, v36

    move-object v13, v6

    move-object v14, v5

    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/0QFB;->A01(LX/0HwV;LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0HkB;LX/0QEr;ZZZ)Ljava/util/ArrayList;

    move-result-object v7

    iget v10, v2, LX/0PQK;->A0C:I

    iget v11, v2, LX/0PQK;->A0A:I

    instance-of v0, v9, LX/0EMG;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0EMG;

    iget-boolean v0, v0, LX/0EMG;->A04:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKF;

    iget-object v0, v0, LX/0OKF;->A05:LX/0HwV;

    sget-object v1, LX/0HwV;->A04:LX/0HwV;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :goto_4
    if-ltz v5, :cond_a

    if-lez v10, :cond_a

    if-lez v11, :cond_a

    add-int/lit8 v0, v10, 0xf

    div-int/lit8 v10, v0, 0x10

    add-int/lit8 v0, v11, 0xf

    div-int/lit8 v0, v0, 0x10

    mul-int/2addr v10, v0

    const/16 v0, 0x654

    if-gt v10, v0, :cond_5

    const/16 v6, 0x100

    goto :goto_5

    :cond_5
    const/16 v0, 0xe10

    if-gt v10, v0, :cond_6

    const/16 v6, 0x200

    goto :goto_5

    :cond_6
    const/16 v0, 0x1400

    const/16 v6, 0x400

    if-le v10, v0, :cond_9

    const/16 v6, 0x2000

    if-gt v10, v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x2200

    if-le v10, v0, :cond_9

    const/16 v0, 0x5640

    if-gt v10, v0, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const v0, 0x9000

    const/high16 v6, 0x10000

    if-gt v10, v0, :cond_9

    const v6, 0x8000

    :cond_9
    :goto_5
    invoke-static {v6}, LX/00C1;->A02(I)I

    move-result v33

    const/16 v34, 0x0

    new-instance v0, LX/0OKF;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v32, v26

    move/from16 v35, v34

    invoke-direct/range {v29 .. v35}, LX/0OKF;-><init>(LX/0HwV;Ljava/lang/String;IIZZ)V

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_a
    iget-object v0, v4, LX/0Rlu;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v22

    const/16 v16, 0x0

    if-nez v22, :cond_b

    move-object/from16 v1, v31

    goto/16 :goto_16

    :cond_b
    iget-boolean v0, v8, LX/0QGw;->A05:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0Is4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Is4;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Is4;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_c
    :try_start_2
    iget v5, v2, LX/0PQK;->A0C:I

    iget v11, v2, LX/0PQK;->A0A:I

    iget v10, v2, LX/0PQK;->A02:I

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0Is4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Is4;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Is4;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKF;

    invoke-static {v0}, LX/0QFB;->A04(LX/0OKF;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-lez v5, :cond_21

    if-lez v11, :cond_21

    if-lez v10, :cond_21

    int-to-long v5, v5

    int-to-long v0, v11

    mul-long/2addr v5, v0

    int-to-long v0, v10

    const-wide v11, 0x7fffffffffffffffL

    div-long/2addr v11, v0

    cmp-long v10, v5, v11

    if-gtz v10, :cond_21

    mul-long/2addr v5, v0

    instance-of v0, v9, LX/0EMa;

    if-eqz v0, :cond_10

    check-cast v9, LX/0EMa;

    iget-object v0, v9, LX/0EMa;->A0D:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_7
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "[]"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_10
    const-string v13, "[]"

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    :try_start_3
    new-instance v21, Lorg/json/JSONArray;

    move-object/from16 v0, v21

    invoke-direct {v0, v13}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v11, 0x0

    goto/16 :goto_10

    :goto_9
    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v10, "entry "

    if-nez v1, :cond_12

    invoke-static {v11, v10}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a JSON object"

    :goto_a
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0QCI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    :try_start_5
    const-string v0, "selectChipset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONArray;

    if-eqz v0, :cond_1c

    check-cast v9, Lorg/json/JSONArray;

    if-eqz v9, :cond_1c
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v9}, LX/0QCI;->A01(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v0, "selectCodec"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v15, 0x80

    if-gt v0, v15, :cond_1b
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v9}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v9
    :try_end_8
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06aN;

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0QCI;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0HwV;

    iget-object v0, v0, LX/0HwV;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v0, "useTemporal"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v0, "useMaxBFrames"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v0, "useBFrameResolutionCutoff"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_c

    :cond_17
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_d

    :goto_c
    int-to-long v0, v0

    :goto_d
    if-lez v9, :cond_19

    const-wide/16 v17, 0x0

    cmp-long v15, v0, v17

    if-lez v15, :cond_19
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v10, v5, v0

    if-gez v10, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/0Ir9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0Ir9;->A00:I

    iput-boolean v14, v0, LX/0Ir9;->A01:Z

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catch_0
    :cond_19
    invoke-static {v11, v10}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is invalid"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0QCI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_f
    add-int/lit8 v11, v11, 0x1

    :goto_10
    move/from16 v0, v20

    if-ge v11, v0, :cond_1d

    goto/16 :goto_9

    :catch_1
    :cond_1b
    invoke-static {v11, v10}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has an invalid selectCodec regex"

    goto/16 :goto_a

    :catch_2
    :cond_1c
    invoke-static {v11, v10}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has an invalid selectChipset regex array"

    goto/16 :goto_a

    :catch_3
    const-string v0, "malformed JSON document"

    invoke-static {v13, v0}, LX/0QCI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    :cond_1d
    :goto_11
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OKF;

    invoke-static {v9}, LX/0QFB;->A04(LX/0OKF;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v13, v9, LX/0OKF;->A05:LX/0HwV;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ir9;

    if-eqz v11, :cond_1e

    iget v10, v9, LX/0OKF;->A04:I

    iget v6, v9, LX/0OKF;->A03:I

    iget-boolean v0, v9, LX/0OKF;->A02:Z

    new-instance v1, LX/0OKF;

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move/from16 v32, v10

    move/from16 v33, v6

    move/from16 v34, v26

    move/from16 v35, v0

    invoke-direct/range {v29 .. v35}, LX/0OKF;-><init>(LX/0HwV;Ljava/lang/String;IIZZ)V

    iget v0, v11, LX/0Ir9;->A00:I

    iput v0, v1, LX/0OKF;->A00:I

    iget-boolean v0, v11, LX/0Ir9;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0OKF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Is4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Is4;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Is4;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_21
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    :try_start_c
    iget-object v7, v1, LX/0Is4;->A01:Ljava/util/List;

    :goto_16
    iget-object v9, v4, LX/0Rlu;->A04:LX/0PRE;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0Is4;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LNY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :cond_22
    move-object/from16 v0, v16

    iput-object v0, v9, LX/0PRE;->A0W:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OKF;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iput-object v11, v2, LX/0PQK;->A0L:LX/0OKF;

    iget-boolean v1, v11, LX/0OKF;->A02:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_23

    const/4 v0, 0x7

    :cond_23
    iput v0, v2, LX/0PQK;->A09:I

    iget-object v5, v4, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v5, :cond_24

    iget-object v1, v4, LX/0Rlu;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0QGw;->A0M:LX/0PFn;

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v36

    move-object/from16 v17, v2

    move-object/from16 v18, v37

    move-object/from16 v19, v0

    invoke-interface/range {v14 .. v19}, LX/0buo;->Fza(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0PFn;)V

    iget-boolean v0, v11, LX/0OKF;->A07:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LNY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0PRE;->A0W:Ljava/lang/String;

    goto :goto_1a

    :cond_24
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_e
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "error preparing %s"

    invoke-static {v1, v6, v0, v5}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0OKF;->A07:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LNY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0PRE;->A0W:Ljava/lang/String;

    :cond_25
    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v10, v0, :cond_26

    move v10, v12

    goto :goto_17

    :cond_26
    throw v6

    :cond_27
    iget-object v7, v4, LX/0Rlu;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0QGw;->A0L:LX/0IYP;

    iget-object v0, v4, LX/0Rlu;->A02:LX/0POL;

    move-object/from16 v8, v27

    move-object v9, v7

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v13, v38

    invoke-interface/range {v8 .. v13}, LX/0buo;->Fza(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0PFn;)V

    iget-object v0, v4, LX/0Rlu;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_28

    goto :goto_18

    :cond_28
    iget-object v0, v1, LX/0PRE;->A0W:Ljava/lang/String;

    if-nez v0, :cond_29

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LNY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :goto_18
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LNY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_29
    :goto_19
    iput-object v0, v1, LX/0PRE;->A0W:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_2a
    :goto_1a
    :try_start_f
    invoke-virtual/range {v25 .. v25}, LX/0QEr;->A0T()Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0Rlu;->A0C:Z

    goto :goto_1c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_2b
    :try_start_10
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v2

    if-lez v23, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_2d
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2e
    throw v2

    :cond_2f
    invoke-virtual/range {v25 .. v25}, LX/0QEr;->A0T()Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0Rlu;->A0C:Z

    :cond_30
    :goto_1c
    iget-object v4, v4, LX/0Rlu;->A04:LX/0PRE;

    invoke-interface/range {v27 .. v27}, LX/0buo;->C23()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0PRE;->A0Z:Ljava/lang/String;

    iget-object v0, v3, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v2, :cond_31

    iget-object v0, v2, LX/0OKF;->A05:LX/0HwV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_32

    const-string v0, ""

    :goto_1d
    iput-object v0, v4, LX/0PRE;->A0b:Ljava/lang/String;

    :cond_31
    return-void

    :cond_32
    iget v0, v2, LX/0OKF;->A04:I

    invoke-static {v0}, LX/0PSG;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0buo;->B5s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B6N(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0buo;->B6N(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B7c(Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0buo;->B7c(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0buo;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E8L()Z
    .locals 3

    iget-object v2, p0, LX/0Rlu;->A0F:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G7L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0buo;->G7Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G9I(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0buo;->G9I(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GlP()Z
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0buo;->GlO()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmP(LX/0OEM;I)V
    .locals 7

    iget-boolean v0, p0, LX/0Rlu;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rlu;->A06:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v2, p0, LX/0Rlu;->A03:LX/0cAK;

    iget-object v1, p0, LX/0Rlu;->A06:LX/0QGw;

    iget-object v0, p0, LX/0Rlu;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0OOY;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J

    move-result-wide v4

    iget-object v0, p0, LX/0Rlu;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x3

    new-instance v1, LX/0XHl;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/0XHl;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0Rlu;->A0F:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Rlu;->A0D:Z

    iget-object v1, p0, LX/0Rlu;->A0F:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rlu;->A06:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Exception while waiting for muxer future to complete before release"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Rlu;->release()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0buo;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rlu;->A0E:Z

    :try_start_0
    iget-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0buo;->BEs()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rlu;->A0B:LX/0buo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v1}, LX/0PXr;->A02()V

    return-void
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0Rlu;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
