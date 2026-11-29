.class public final LX/0Qtg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0Qut;

.field public A03:LX/0KOR;

.field public A04:LX/0OHY;

.field public A05:Ljava/lang/Double;

.field public A06:Z

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lorg/json/JSONObject;

.field public final A09:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1c

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0Qut;

    move-object v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0Qut;-><init>(LX/0PEl;Ljava/util/List;FFI)V

    iput-object v0, p0, LX/0Qtg;->A02:LX/0Qut;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qtg;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0Qtg;->A08:Lorg/json/JSONObject;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Qtg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0Qss;)LX/0Qut;
    .locals 7

    iget v2, p0, LX/0Qtg;->A01:F

    iget v1, p2, LX/0Qss;->A03:F

    iget v0, p2, LX/0Qss;->A02:F

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getHighlightRegion(FFF)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v4

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v5

    invoke-virtual {p1}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getFrameEvents()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, LX/0PEl;

    invoke-direct {v2, v1, v0}, LX/0PEl;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v6, 0x14

    new-instance v1, LX/0Qut;

    invoke-direct/range {v1 .. v6}, LX/0Qut;-><init>(LX/0PEl;Ljava/util/List;FFI)V

    return-object v1
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 2

    iget-object v1, p0, LX/0Qtg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Qtg;->A04:LX/0OHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OHY;->A00()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0azo;LX/0YA4;)LX/0aQm;
    .locals 40

    move-object/from16 v8, p1

    const/4 v13, 0x0

    move-object/from16 v39, p2

    move-object/from16 v0, v39

    invoke-static {v13, v8, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    check-cast v8, LX/0Qss;

    invoke-virtual {v8}, LX/0Qss;->GqW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Qtg;->A08:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget v11, v8, LX/0Qss;->A01:F

    const/16 v27, 0x0

    cmpg-float v0, v11, v27

    if-lez v0, :cond_2e

    new-instance v0, LX/0MiS;

    invoke-direct {v0}, LX/0MiS;-><init>()V

    iget-object v4, v8, LX/0Qss;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0MiS;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/0MiS;

    invoke-direct {v0}, LX/0MiS;-><init>()V

    invoke-virtual {v0, v4}, LX/0MiS;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v8, LX/0Qss;->A0N:Z

    iget-object v1, v8, LX/0Qss;->A09:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v9, LX/0nm4;

    move/from16 v0, v28

    invoke-direct {v9, v1, v0}, LX/0nm4;-><init>(Landroid/content/Context;Z)V

    :goto_1
    check-cast v9, LX/0cAK;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v9, LX/0RCG;

    invoke-direct {v9, v1, v0, v13}, LX/0RCG;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/0MiS;

    invoke-direct {v0}, LX/0MiS;-><init>()V

    invoke-virtual {v0, v4}, LX/0MiS;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v0

    invoke-static {v9, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v5, LX/0POL;->A08:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_2b

    long-to-double v0, v2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v2

    double-to-float v2, v0

    iput v2, v7, LX/0Qtg;->A01:F

    iget-object v6, v7, LX/0Qtg;->A08:Lorg/json/JSONObject;

    const-string v1, "video_width"

    iget v0, v5, LX/0POL;->A06:I

    move/from16 v24, v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "video_height"

    iget v10, v5, LX/0POL;->A04:I

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v19, ""

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_ext"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rotation_angle"

    iget v0, v5, LX/0POL;->A05:I

    move/from16 v20, v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/0LMV;->A00(LX/0bad;Ljava/lang/String;)LX/0Rgw;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v0, v2, LX/0Rgw;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "video_fps"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0Rgw;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0Qtg;->A05:Ljava/lang/Double;

    :cond_2
    iget v14, v7, LX/0Qtg;->A01:F

    iput v14, v7, LX/0Qtg;->A00:F

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    float-to-double v2, v11

    div-double v0, v4, v2

    const-wide v22, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v22

    double-to-long v11, v0

    float-to-double v0, v14

    mul-double v0, v0, v22

    double-to-long v2, v0

    div-long v0, v2, v11

    long-to-int v14, v0

    move/from16 v18, v14

    invoke-static/range {v18 .. v18}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v15, v0, :cond_4

    int-to-long v0, v15

    mul-long/2addr v0, v11

    invoke-static {v14, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    const-string v1, "null"

    goto :goto_3

    :cond_4
    invoke-static {v14, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v14}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v8, LX/0Qss;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0Qss;->A0D:Ljava/lang/String;

    iget-boolean v0, v8, LX/0Qss;->A0M:Z

    new-instance v26, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;

    move-object/from16 v29, v26

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v33, v13

    move/from16 v34, v13

    invoke-direct/range {v29 .. v34}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    new-instance v1, LX/0MiS;

    invoke-direct {v1}, LX/0MiS;-><init>()V

    iget-object v0, v8, LX/0Qss;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v1, v0}, LX/0MiS;->A07(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v15

    new-instance v0, LX/0EMB;

    invoke-direct {v0, v8}, LX/0EMB;-><init>(LX/0Qss;)V

    invoke-static {v0}, LX/0PFn;->A00(LX/0QEr;)LX/0PFn;

    move-result-object v1

    move/from16 v11, v24

    move/from16 v0, v20

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    move v11, v10

    move/from16 v10, v24

    :cond_5
    iget-boolean v0, v8, LX/0Qss;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v11, v10}, LX/0131;->A1T(II)Z

    move-result v2

    const/16 v0, 0x100

    if-eqz v2, :cond_15

    mul-int/2addr v10, v0

    div-int/2addr v10, v11

    :goto_5
    invoke-static {v0, v10}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    :cond_6
    new-instance v3, LX/0PVy;

    invoke-direct {v3}, LX/0PVy;-><init>()V

    iget-object v2, v8, LX/0Qss;->A09:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v2, v15, v13}, LX/0LN1;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0PQK;

    move-result-object v14

    if-nez v14, :cond_14

    const/4 v14, 0x0

    :goto_6
    iput-object v14, v3, LX/0PVy;->A07:LX/0PQK;

    move/from16 v0, v28

    iput-boolean v0, v3, LX/0PVy;->A0K:Z

    iput-object v1, v3, LX/0PVy;->A0D:LX/0PFn;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v14

    sget-object v11, LX/0Hwz;->A06:LX/0Hwz;

    new-instance v10, LX/0QMM;

    move-wide/from16 v0, v16

    invoke-direct {v10, v11, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v15}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-static {v14, v10, v0}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v14}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v3, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v10, LX/0QGw;

    invoke-direct {v10, v3}, LX/0QGw;-><init>(LX/0PVy;)V

    iget-boolean v0, v8, LX/0Qss;->A0N:Z

    if-eqz v0, :cond_13

    new-instance v3, LX/0oVx;

    move/from16 v0, v28

    invoke-direct {v3, v0, v13}, LX/0oVx;-><init>(ZZ)V

    :goto_7
    check-cast v3, LX/0bgo;

    new-instance v1, LX/0Rhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0I1M;->A0J:LX/0I1M;

    new-instance v15, LX/0RlA;

    invoke-direct {v15, v0, v1}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    new-instance v14, LX/0Rfa;

    invoke-direct {v14, v12, v12}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    iget-boolean v0, v8, LX/0Qss;->A0J:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0Qss;->A09:Landroid/content/Context;

    new-instance v11, LX/0aiK;

    invoke-direct {v11, v0, v12, v13}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_8
    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v17

    new-instance v16, LX/0PRE;

    invoke-direct/range {v16 .. v16}, LX/0PRE;-><init>()V

    iget-boolean v0, v8, LX/0Qss;->A0G:Z

    move/from16 v20, v0

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0KOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0KOR;->A0A:LX/0apo;

    iput-object v14, v1, LX/0KOR;->A05:LX/0aol;

    iput-object v9, v1, LX/0KOR;->A02:LX/0cAK;

    iput-object v11, v1, LX/0KOR;->A04:LX/0bad;

    iput-object v10, v1, LX/0KOR;->A09:LX/0QGw;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0KOR;->A01:LX/0cAM;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0KOR;->A03:LX/0PRE;

    iput-object v2, v1, LX/0KOR;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0KOR;->A06:LX/0bgo;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KOR;->A0D:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0KOR;->A0E:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0KOR;->A0C:Ljava/lang/String;

    new-instance v0, LX/0OGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KOR;->A08:LX/0OGI;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Qtg;->A03:LX/0KOR;

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v25

    iput v1, v0, LX/05fm;->A00:I

    iget-boolean v0, v8, LX/0Qss;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/0Qtg;->A03:LX/0KOR;

    const-string v24, "Required value was null."

    if-eqz v2, :cond_29

    iget v10, v8, LX/0Qss;->A01:F

    iget-object v0, v7, LX/0Qtg;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_9
    iget v9, v7, LX/0Qtg;->A00:F

    iget-object v1, v2, LX/0KOR;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_8
    :goto_a
    const-string v2, "keyframes_used"

    invoke-virtual {v6, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "keyframes_list"

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v8, LX/0Qss;->A07:I

    invoke-static {v13, v11}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_9

    iget-object v0, v7, LX/0Qtg;->A03:LX/0KOR;

    if-eqz v0, :cond_27

    iput-object v11, v0, LX/0KOR;->A0D:Ljava/util/List;

    move/from16 v0, v28

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v25

    iput v1, v0, LX/05fm;->A00:I

    :cond_9
    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v19

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v36

    new-instance v20, LX/0ZGl;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0ZGl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0ZGl;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0igk;

    move-object v14, v3

    move v15, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v39

    move-object/from16 v22, v7

    move-object/from16 v23, v25

    invoke-direct/range {v14 .. v23}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Wko;

    move-object/from16 v29, v4

    move/from16 v30, v13

    move-object/from16 v31, v39

    move-object/from16 v32, v20

    move-object/from16 v33, v16

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v37, v8

    move-object/from16 v38, v21

    invoke-direct/range {v29 .. v38}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v2

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    move/from16 v0, v28

    invoke-virtual {v2, v1, v0}, LX/0RBp;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget v1, v8, LX/0Qss;->A06:I

    new-instance v0, LX/0OHY;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0OHY;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LX/0Qtg;->A04:LX/0OHY;

    goto/16 :goto_d

    :cond_a
    mul-float/2addr v9, v10

    float-to-int v0, v9

    add-int/lit8 v1, v0, 0x1

    invoke-static {v11}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v18

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    float-to-double v2, v10

    div-double v0, v4, v2

    mul-double v0, v0, v22

    double-to-long v14, v0

    div-double v4, v4, v20

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    mul-double v4, v4, v22

    double-to-long v9, v4

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_a

    :cond_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v16

    add-long v16, v16, v9

    cmp-long v4, v16, v14

    if-gez v4, :cond_d

    move-wide v2, v0

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v14, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object v0, v2, LX/0KOR;->A04:LX/0bad;

    invoke-interface {v0}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0bpo;->GMl(Ljava/lang/String;)V

    invoke-static {v0}, LX/0QEw;->A00(LX/0bpo;)LX/0JC1;

    move-result-object v0

    iget v0, v0, LX/0JC1;->A00:I

    if-ltz v0, :cond_28

    invoke-virtual {v14, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v2, v15, v17

    if-lez v2, :cond_7

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    const/4 v2, 0x2

    :cond_f
    invoke-virtual {v14, v0, v1, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    add-long/2addr v0, v2

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    cmp-long v2, v15, v17

    if-lez v2, :cond_10

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    goto/16 :goto_9

    :cond_12
    new-instance v11, LX/0REM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_13
    sget-object v1, LX/0N4H;->A00:LX/0EGB;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0Rhi;->A00(LX/0EGB;Z)LX/0Rhi;

    move-result-object v3

    goto/16 :goto_7

    :cond_14
    move/from16 v0, v28

    invoke-static {v14, v12, v11, v10, v0}, LX/0QLE;->A07(LX/0PQK;Ljava/lang/String;IIZ)V

    goto/16 :goto_6

    :cond_15
    mul-int/2addr v0, v11

    div-int/2addr v0, v10

    const/16 v10, 0x100

    goto/16 :goto_5

    :goto_d
    :try_start_1
    iget-object v1, v7, LX/0Qtg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v7, LX/0Qtg;->A04:LX/0OHY;

    if-nez v0, :cond_16

    const-string v0, "multiThreadDecoding"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_2
    throw v0

    :cond_16
    invoke-virtual {v0}, LX/0OHY;->A01()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-boolean v0, v8, LX/0Qss;->A0L:Z

    if-eqz v0, :cond_17

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onCompleteFineTune()V

    :goto_e
    iget-object v0, v8, LX/0Qss;->A0A:LX/0Hi6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_f

    :cond_17
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onComplete()V

    goto :goto_e

    :goto_f
    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    iget v3, v8, LX/0Qss;->A05:F

    iget v2, v8, LX/0Qss;->A04:F

    iget v1, v8, LX/0Qss;->A00:F

    move-object/from16 v0, v26

    invoke-virtual {v0, v3, v2, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getHighlightResults(FFF)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "fallback_to_one_highlight"

    if-eqz v0, :cond_19

    move/from16 v0, v28

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v8}, LX/0Qtg;->A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0Qss;)LX/0Qut;

    move-result-object v13

    iget v1, v13, LX/0Qut;->A00:F

    iget v0, v13, LX/0Qut;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1c

    move/from16 v0, v28

    iput-boolean v0, v7, LX/0Qtg;->A06:Z

    goto :goto_10

    :cond_19
    invoke-virtual {v6, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v15}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v4, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    invoke-static {v15}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v3, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getFrameEvents()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0PEl;

    invoke-direct {v0, v2, v1}, LX/0PEl;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v18, 0x4

    new-instance v13, LX/0Qut;

    move-object v14, v0

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0Qut;-><init>(LX/0PEl;Ljava/util/List;FFI)V

    goto :goto_10

    :cond_1a
    move-object/from16 v0, v26

    invoke-direct {v7, v0, v8}, LX/0Qtg;->A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0Qss;)LX/0Qut;

    move-result-object v13

    goto :goto_10

    :cond_1b
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getBestHighlightFrameTimestampWithScore()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v5

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v4

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, LX/0PEl;

    invoke-direct {v2, v3, v0}, LX/0PEl;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    new-instance v1, LX/0Iof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Iof;->A01:F

    iput v4, v1, LX/0Iof;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Qut;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v13, LX/0Qut;->A01:F

    iput v0, v13, LX/0Qut;->A00:F

    iput-object v1, v13, LX/0Qut;->A02:LX/0Iof;

    iput-object v2, v13, LX/0Qut;->A03:LX/0PEl;

    iput-object v3, v13, LX/0Qut;->A04:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    :goto_10
    iput-object v13, v7, LX/0Qtg;->A02:LX/0Qut;

    invoke-static {v9, v10}, LX/001Y;->A07(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "post_processing_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getProcessingTimes()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v2, v6}, LX/025N;->A1R(Ljava/util/Iterator;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_11

    :cond_1d
    const-string v1, "bitmap_conversion_ms"

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getTotalBitmapConversionTimeMs()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v7, LX/0Qtg;->A02:LX/0Qut;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    iget v0, v2, LX/0Qut;->A01:F

    float-to-long v0, v0

    const-string v3, "highlight_start_ms"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v2, LX/0Qut;->A00:F

    float-to-long v0, v0

    const-string v3, "highlight_end_ms"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v2, LX/0Qut;->A02:LX/0Iof;

    iget v0, v3, LX/0Iof;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "best_frame_timestamp_sec"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v3, LX/0Iof;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "best_frame_score"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/0Qut;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    iget v0, v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "start_ms"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "end_ms"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->maxScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_score"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->averageScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "average_score"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_12

    :cond_1e
    const-string v0, "highlight_segments"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    iget-object v0, v2, LX/0Qut;->A03:LX/0PEl;

    iget-object v1, v0, LX/0PEl;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ioa;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v3, LX/0Ioa;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v3, LX/0Ioa;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_13

    :cond_20
    const-string v0, "frame_events"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    const-string v0, "detection_events"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/0YA4;->FSS(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v7, LX/0Qtg;->A03:LX/0KOR;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0KOR;->A01()V

    :cond_22
    iput-object v12, v7, LX/0Qtg;->A03:LX/0KOR;

    iget-object v0, v7, LX/0Qtg;->A04:LX/0OHY;

    if-nez v0, :cond_23

    const-string v0, "multiThreadDecoding"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget v1, v0, LX/0OHY;->A00:I

    const-string v0, "decoding_time_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v7, LX/0Qtg;->A09:Ljava/util/HashMap;

    const-string v1, "error_code"

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->finishedWithoutErrors()Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, v7, LX/0Qtg;->A06:Z

    if-nez v0, :cond_24

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v0, v7, LX/0Qtg;->A02:LX/0Qut;

    return-object v0

    :cond_25
    :try_start_3
    new-instance v0, LX/091V;

    invoke-direct {v0}, LX/091V;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v7, LX/0Qtg;->A03:LX/0KOR;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0KOR;->A01()V

    :cond_26
    iput-object v12, v7, LX/0Qtg;->A03:LX/0KOR;

    throw v1

    :cond_27
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "No video track found in "

    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v1, "Frame list is empty"

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const-string v0, "Invalid video duration"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    const-string v0, "No read access to File"

    invoke-static {v0}, LX/0IUp;->A00(Ljava/lang/String;)LX/0IUp;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "File does not exists"

    invoke-static {v0}, LX/0IUp;->A00(Ljava/lang/String;)LX/0IUp;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Invalid value of fps for frame extraction"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0Qtg;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Qtg;->A08:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/0Qtg;->A01:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
