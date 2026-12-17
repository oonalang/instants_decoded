.class public final LX/0YhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0Yit;

.field public A03:LX/0R0D;

.field public A04:LX/0Uya;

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

    new-instance v0, LX/0Yit;

    move-object v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0Yit;-><init>(LX/0Vns;Ljava/util/List;FFI)V

    iput-object v0, p0, LX/0YhV;->A02:LX/0Yit;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0YhV;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0YhV;->A08:Lorg/json/JSONObject;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0YhV;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0Yge;)LX/0Yit;
    .locals 7

    iget v2, p0, LX/0YhV;->A01:F

    iget v1, p2, LX/0Yge;->A03:F

    iget v0, p2, LX/0Yge;->A02:F

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getHighlightRegion(FFF)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v4

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v5

    invoke-virtual {p1}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getFrameEvents()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, LX/0Vns;

    invoke-direct {v2, v1, v0}, LX/0Vns;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v6, 0x14

    new-instance v1, LX/0Yit;

    invoke-direct/range {v1 .. v6}, LX/0Yit;-><init>(LX/0Vns;Ljava/util/List;FFI)V

    return-object v1
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 2

    iget-object v1, p0, LX/0YhV;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0YhV;->A04:LX/0Uya;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uya;->A00()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;
    .locals 39

    move-object/from16 v8, p1

    const/4 v10, 0x0

    move-object/from16 v38, p2

    move-object/from16 v0, v38

    invoke-static {v10, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    check-cast v8, LX/0Yge;

    invoke-virtual {v8}, LX/0Yge;->Gcu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0YhV;->A08:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget v12, v8, LX/0Yge;->A01:F

    const/16 v27, 0x0

    cmpg-float v0, v12, v27

    if-lez v0, :cond_2e

    new-instance v0, LX/0doy;

    invoke-direct {v0}, LX/0doy;-><init>()V

    iget-object v4, v8, LX/0Yge;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0doy;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/0doy;

    invoke-direct {v0}, LX/0doy;-><init>()V

    invoke-virtual {v0, v4}, LX/0doy;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v8, LX/0Yge;->A0N:Z

    iget-object v1, v8, LX/0Yge;->A09:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v9, LX/0Ynu;

    move/from16 v0, v28

    invoke-direct {v9, v1, v0}, LX/0Ynu;-><init>(Landroid/content/Context;Z)V

    :goto_1
    check-cast v9, LX/0mmo;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v9, LX/0Yns;

    invoke-direct {v9, v1, v0, v10}, LX/0Yns;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/0doy;

    invoke-direct {v0}, LX/0doy;-><init>()V

    invoke-virtual {v0, v4}, LX/0doy;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-static {v9, v0}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v5, LX/0WPi;->A08:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_2b

    long-to-double v0, v2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v2

    double-to-float v2, v0

    iput v2, v7, LX/0YhV;->A01:F

    iget-object v6, v7, LX/0YhV;->A08:Lorg/json/JSONObject;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0WPi;->A06:I

    move/from16 v24, v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v11, v5, LX/0WPi;->A04:I

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v19, ""

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_ext"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rotation_angle"

    iget v0, v5, LX/0WPi;->A05:I

    move/from16 v20, v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/0Rl3;->A00(LX/0mNy;Ljava/lang/String;)LX/0afR;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v0, v2, LX/0afR;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "video_fps"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0afR;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0YhV;->A05:Ljava/lang/Double;

    :cond_2
    iget v14, v7, LX/0YhV;->A01:F

    iput v14, v7, LX/0YhV;->A00:F

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    float-to-double v2, v12

    div-double v0, v4, v2

    const-wide v22, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v22

    double-to-long v12, v0

    float-to-double v0, v14

    mul-double v0, v0, v22

    double-to-long v2, v0

    div-long v0, v2, v12

    long-to-int v14, v0

    move/from16 v18, v14

    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v15, v0, :cond_4

    int-to-long v0, v15

    mul-long/2addr v0, v12

    invoke-static {v14, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    const-string v1, "null"

    goto :goto_3

    :cond_4
    invoke-static {v14, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v8, LX/0Yge;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0Yge;->A0D:Ljava/lang/String;

    iget-boolean v0, v8, LX/0Yge;->A0M:Z

    new-instance v25, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;

    move-object/from16 v29, v25

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v29 .. v34}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    new-instance v1, LX/0doy;

    invoke-direct {v1}, LX/0doy;-><init>()V

    iget-object v0, v8, LX/0Yge;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v1, v0}, LX/0doy;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0doy;->A00()LX/0TJr;

    move-result-object v3

    new-instance v0, LX/0HyE;

    invoke-direct {v0, v8}, LX/0HyE;-><init>(LX/0Yge;)V

    invoke-static {v0}, LX/0VzQ;->A00(LX/0Wzt;)LX/0VzQ;

    move-result-object v1

    move/from16 v14, v24

    move/from16 v0, v20

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    move v14, v11

    move/from16 v11, v24

    :cond_5
    iget-boolean v0, v8, LX/0Yge;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v14, v11}, LX/0114;->A1U(II)Z

    move-result v2

    const/16 v0, 0x100

    if-eqz v2, :cond_15

    mul-int/2addr v11, v0

    div-int/2addr v11, v14

    :goto_5
    invoke-static {v0, v11}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    :cond_6
    new-instance v12, LX/0XDF;

    invoke-direct {v12}, LX/0XDF;-><init>()V

    iget-object v2, v8, LX/0Yge;->A09:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v2, v3, v10}, LX/0RlV;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;

    move-result-object v15

    if-nez v15, :cond_14

    const/4 v15, 0x0

    :goto_6
    iput-object v15, v12, LX/0XDF;->A07:LX/0WdH;

    move/from16 v0, v28

    iput-boolean v0, v12, LX/0XDF;->A0K:Z

    iput-object v1, v12, LX/0XDF;->A0D:LX/0VzQ;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v14

    sget-object v11, LX/0NX2;->A06:LX/0NX2;

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v0

    invoke-static {v3}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v1

    invoke-static {v14, v0, v1}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v14}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v12, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v3, LX/0XNm;

    invoke-direct {v3, v12}, LX/0XNm;-><init>(LX/0XDF;)V

    iget-boolean v0, v8, LX/0Yge;->A0N:Z

    if-eqz v0, :cond_13

    const/16 v1, 0xfc

    new-instance v11, LX/0ag2;

    move/from16 v0, v28

    invoke-direct {v11, v1, v0, v10, v10}, LX/0ag2;-><init>(IZZZ)V

    :goto_7
    check-cast v11, LX/0meu;

    new-instance v1, LX/0agR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0O0S;->A0J:LX/0O0S;

    new-instance v15, LX/0ajJ;

    invoke-direct {v15, v0, v1}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    new-instance v14, LX/0adj;

    invoke-direct {v14, v13, v13}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    iget-boolean v0, v8, LX/0Yge;->A0J:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0Yge;->A09:Landroid/content/Context;

    new-instance v12, LX/0ZBQ;

    invoke-direct {v12, v0, v13, v10}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_8
    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v17

    new-instance v16, LX/0WeC;

    invoke-direct/range {v16 .. v16}, LX/0WeC;-><init>()V

    iget-boolean v0, v8, LX/0Yge;->A0G:Z

    move/from16 v20, v0

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0R0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0R0D;->A0A:LX/0mDC;

    iput-object v14, v1, LX/0R0D;->A05:LX/0mCp;

    iput-object v9, v1, LX/0R0D;->A02:LX/0mmo;

    iput-object v12, v1, LX/0R0D;->A04:LX/0mNy;

    iput-object v3, v1, LX/0R0D;->A09:LX/0XNm;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0R0D;->A01:LX/0mms;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0R0D;->A03:LX/0WeC;

    iput-object v2, v1, LX/0R0D;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0R0D;->A06:LX/0meu;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0R0D;->A0D:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0R0D;->A0E:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0R0D;->A0C:Ljava/lang/String;

    new-instance v0, LX/0UoD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R0D;->A08:LX/0UoD;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0YhV;->A03:LX/0R0D;

    new-instance v26, LX/05fl;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v26

    iput v1, v0, LX/05fl;->A00:I

    iget-boolean v0, v8, LX/0Yge;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/0YhV;->A03:LX/0R0D;

    const-string v24, "Required value was null."

    if-eqz v2, :cond_29

    iget v12, v8, LX/0Yge;->A01:F

    iget-object v0, v7, LX/0YhV;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_9
    iget v11, v7, LX/0YhV;->A00:F

    iget-object v1, v2, LX/0R0D;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    :goto_a
    const-string v2, "keyframes_used"

    invoke-virtual {v6, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "keyframes_list"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v8, LX/0Yge;->A07:I

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_9

    iget-object v0, v7, LX/0YhV;->A03:LX/0R0D;

    if-eqz v0, :cond_27

    iput-object v9, v0, LX/0R0D;->A0D:Ljava/util/List;

    move/from16 v0, v28

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v26

    iput v1, v0, LX/05fl;->A00:I

    :cond_9
    new-instance v19, LX/05fl;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v36, LX/05fl;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0qMk;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0qMk;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0qMk;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0onU;

    move-object v14, v3

    move/from16 v15, v28

    move-object/from16 v17, v8

    move-object/from16 v18, v38

    move-object/from16 v22, v7

    move-object/from16 v23, v26

    invoke-direct/range {v14 .. v23}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Tck;

    move-object/from16 v29, v4

    move/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v37, v8

    invoke-direct/range {v29 .. v38}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v2

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v15}, LX/0Ymq;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget v1, v8, LX/0Yge;->A06:I

    new-instance v0, LX/0Uya;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Uya;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LX/0YhV;->A04:LX/0Uya;

    goto/16 :goto_d

    :cond_a
    mul-float/2addr v11, v12

    float-to-int v0, v11

    add-int/lit8 v1, v0, 0x1

    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    float-to-double v2, v12

    div-double v0, v4, v2

    mul-double v0, v0, v22

    double-to-long v14, v0

    div-double v4, v4, v20

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    mul-double v4, v4, v22

    double-to-long v11, v4

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_a

    :cond_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0534;->A08(JJ)J

    move-result-wide v16

    add-long v16, v16, v11

    cmp-long v4, v16, v14

    if-gez v4, :cond_d

    move-wide v2, v0

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v14

    invoke-virtual {v14, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object v0, v2, LX/0R0D;->A04:LX/0mNy;

    invoke-interface {v0}, LX/0mNy;->AgV()LX/0mht;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mht;->G8Q(Ljava/lang/String;)V

    invoke-static {v0}, LX/0XJK;->A00(LX/0mht;)LX/0PN9;

    move-result-object v0

    iget v0, v0, LX/0PN9;->A00:I

    if-ltz v0, :cond_28

    invoke-virtual {v14, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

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

    invoke-static {v9, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    goto/16 :goto_9

    :cond_12
    new-instance v12, LX/0ZBR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_13
    sget-object v1, LX/0Sg3;->A00:LX/0HqC;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0ag1;->A00(LX/0HqC;Z)LX/0ag1;

    move-result-object v11

    goto/16 :goto_7

    :cond_14
    move/from16 v0, v28

    invoke-static {v15, v13, v14, v11, v0}, LX/0Xev;->A07(LX/0WdH;Ljava/lang/String;IIZ)V

    goto/16 :goto_6

    :cond_15
    mul-int/2addr v0, v14

    div-int/2addr v0, v11

    const/16 v11, 0x100

    goto/16 :goto_5

    :goto_d
    :try_start_1
    iget-object v1, v7, LX/0YhV;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v7, LX/0YhV;->A04:LX/0Uya;

    if-nez v0, :cond_16

    const-string v0, "multiThreadDecoding"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_2
    throw v0

    :cond_16
    invoke-virtual {v0}, LX/0Uya;->A01()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-boolean v0, v8, LX/0Yge;->A0L:Z

    if-eqz v0, :cond_17

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onCompleteFineTune()V

    :goto_e
    iget-object v0, v8, LX/0Yge;->A0A:LX/0MX0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_f

    :cond_17
    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onComplete()V

    goto :goto_e

    :goto_f
    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget v3, v8, LX/0Yge;->A05:F

    iget v2, v8, LX/0Yge;->A04:F

    iget v1, v8, LX/0Yge;->A00:F

    move-object/from16 v0, v25

    invoke-virtual {v0, v3, v2, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getHighlightResults(FFF)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "fallback_to_one_highlight"

    if-eqz v0, :cond_19

    invoke-virtual {v6, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-direct {v7, v0, v8}, LX/0YhV;->A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0Yge;)LX/0Yit;

    move-result-object v14

    iget v1, v14, LX/0Yit;->A00:F

    iget v0, v14, LX/0Yit;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1c

    iput-boolean v15, v7, LX/0YhV;->A06:Z

    goto :goto_10

    :cond_19
    invoke-virtual {v6, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v4, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    invoke-static/range {v16 .. v16}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v3, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getFrameEvents()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0Vns;

    invoke-direct {v0, v2, v1}, LX/0Vns;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v19, 0x4

    new-instance v14, LX/0Yit;

    move-object v15, v0

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0Yit;-><init>(LX/0Vns;Ljava/util/List;FFI)V

    goto :goto_10

    :cond_1a
    move-object/from16 v0, v25

    invoke-direct {v7, v0, v8}, LX/0YhV;->A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0Yge;)LX/0Yit;

    move-result-object v14

    goto :goto_10

    :cond_1b
    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getBestHighlightFrameTimestampWithScore()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v5

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, LX/0Vns;

    invoke-direct {v2, v3, v0}, LX/0Vns;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    new-instance v1, LX/0P4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0P4c;->A01:F

    iput v4, v1, LX/0P4c;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Yit;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v14, LX/0Yit;->A01:F

    iput v0, v14, LX/0Yit;->A00:F

    iput-object v1, v14, LX/0Yit;->A02:LX/0P4c;

    iput-object v2, v14, LX/0Yit;->A03:LX/0Vns;

    iput-object v3, v14, LX/0Yit;->A04:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    :goto_10
    iput-object v14, v7, LX/0YhV;->A02:LX/0Yit;

    invoke-static {v11, v12}, LX/0678;->A0C(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "post_processing_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getProcessingTimes()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_1d
    const-string v1, "bitmap_conversion_ms"

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getTotalBitmapConversionTimeMs()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v7, LX/0YhV;->A02:LX/0Yit;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v4, LX/0Yit;->A01:F

    float-to-long v1, v0

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v4, LX/0Yit;->A00:F

    float-to-long v0, v0

    const-string v2, "highlight_end_ms"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0Yit;->A02:LX/0P4c;

    iget v0, v2, LX/0P4c;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "best_frame_timestamp_sec"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, LX/0P4c;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "best_frame_score"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0Yit;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    iget v0, v8, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_12

    :cond_1e
    const-string v0, "highlight_segments"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    iget-object v0, v4, LX/0Yit;->A03:LX/0Vns;

    iget-object v1, v0, LX/0Vns;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P4M;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v4, LX/0P4M;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "timestamp_sec"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v4, LX/0P4M;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_13

    :cond_20
    const-string v0, "frame_events"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    const-string v0, "detection_events"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, LX/0lwe;->FDf(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v7, LX/0YhV;->A03:LX/0R0D;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0R0D;->A01()V

    :cond_22
    iput-object v13, v7, LX/0YhV;->A03:LX/0R0D;

    iget-object v0, v7, LX/0YhV;->A04:LX/0Uya;

    if-nez v0, :cond_23

    const-string v0, "multiThreadDecoding"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget v1, v0, LX/0Uya;->A00:I

    const-string v0, "decoding_time_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v7, LX/0YhV;->A09:Ljava/util/HashMap;

    const-string v1, "error_code"

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->finishedWithoutErrors()Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, v7, LX/0YhV;->A06:Z

    if-nez v0, :cond_24

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v0, v7, LX/0YhV;->A02:LX/0Yit;

    return-object v0

    :cond_25
    :try_start_3
    new-instance v0, LX/0D50;

    invoke-direct {v0}, LX/0D50;-><init>()V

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

    iget-object v0, v7, LX/0YhV;->A03:LX/0R0D;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0R0D;->A01()V

    :cond_26
    iput-object v13, v7, LX/0YhV;->A03:LX/0R0D;

    throw v1

    :cond_27
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "No video track found in "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v1, "Frame list is empty"

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const-string v0, "Invalid video duration"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    const-string v0, "No read access to File"

    invoke-static {v0}, LX/0OM9;->A00(Ljava/lang/String;)LX/0OM9;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "File does not exists"

    invoke-static {v0}, LX/0OM9;->A00(Ljava/lang/String;)LX/0OM9;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Invalid value of fps for frame extraction"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    iget-object v2, p0, LX/0YhV;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0YhV;->A08:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/0YhV;->A01:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
