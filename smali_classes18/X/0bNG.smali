.class public final LX/0bNG;
.super LX/0Umx;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Point;

.field public final A01:LX/0muf;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final A05:LX/0ilW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;LX/0muf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bNG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bNG;->A01:LX/0muf;

    iput-object p1, p0, LX/0bNG;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0bNG;->A00:Landroid/graphics/Point;

    new-instance v2, LX/0ilW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4}, LX/0Nce;->DxS()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x400199999999999aL    # 2.2

    :goto_0
    iput-wide v0, v2, LX/0ilW;->A04:D

    iput-wide v0, v2, LX/0ilW;->A03:D

    const-wide v0, 0x402371c440000000L    # 9.722200393676758

    iput-wide v0, v2, LX/0ilW;->A02:D

    const-wide v0, 0x3ff4ccccc0000000L    # 1.2999999523162842

    iput-wide v0, v2, LX/0ilW;->A01:D

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    iput-wide v0, v2, LX/0ilW;->A00:D

    iput-object v2, p0, LX/0bNG;->A05:LX/0ilW;

    invoke-interface {p4}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iput-object v0, p0, LX/0bNG;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    return-void

    :cond_0
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    goto :goto_0
.end method

.method private final A00()I
    .locals 13

    iget-object v0, p0, LX/0bNG;->A00:Landroid/graphics/Point;

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v9, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, LX/0bNG;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/0bNG;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0bNG;->A01:LX/0muf;

    invoke-interface {v0}, LX/0muf;->B5S()F

    move-result v3

    const/16 v0, 0x438

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-static {v4, v0, v2, v1, v1}, LX/0SKV;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0DAh;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v10

    iget-object v7, p0, LX/0bNG;->A05:LX/0ilW;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0ilW;->A04:D

    double-to-float v6, v0

    int-to-float v12, v8

    int-to-float v0, v9

    div-float/2addr v12, v0

    float-to-double v2, v12

    iget-wide v0, v7, LX/0ilW;->A00:D

    cmpg-double v4, v2, v0

    if-gez v4, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v9, v8, :cond_2

    sub-float/2addr v12, v0

    const v0, 0x3f471c72

    div-float/2addr v12, v0

    float-to-double v0, v12

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-wide v0, v7, LX/0ilW;->A02:D

    :goto_0
    double-to-float v2, v0

    sub-float/2addr v2, v6

    mul-float/2addr v3, v2

    add-float/2addr v6, v3

    :cond_0
    const/16 v0, 0xa3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/0ilW;->A01:D

    double-to-float v2, v0

    mul-float/2addr v6, v2

    :cond_1
    mul-int/2addr v8, v9

    int-to-float v0, v8

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v1, v10, Landroid/graphics/Point;->x:I

    iget v0, v10, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_2
    if-le v9, v8, :cond_0

    sub-float/2addr v12, v0

    const/high16 v0, -0x41200000    # -0.4375f

    div-float/2addr v12, v0

    float-to-double v0, v12

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-wide v0, v7, LX/0ilW;->A03:D

    goto :goto_0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0bNG;->A01:LX/0muf;

    invoke-interface {v0}, LX/0Nce;->BAZ()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method

.method public final A02()I
    .locals 21

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0bNG;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v4, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_b

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v7

    const-wide/16 v0, 0x1f40

    mul-long/2addr v7, v0

    iget-wide v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    div-long/2addr v7, v0

    long-to-int v5, v7

    :goto_0
    iget-object v14, v6, LX/0bNG;->A01:LX/0muf;

    invoke-interface {v14}, LX/0Nce;->BAZ()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_1

    iget v4, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    :cond_0
    return v4

    :cond_1
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {v14}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0bNG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82000e00000011L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    :cond_2
    return v11

    :cond_3
    invoke-direct {v6}, LX/0bNG;->A00()I

    move-result v4

    invoke-interface {v14}, LX/0Nce;->DxS()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/0Nce;->E4q()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v10, v6, LX/0bNG;->A02:Landroid/content/Context;

    invoke-static {v10}, LX/001d;->A00(Landroid/content/Context;)I

    iget-object v8, v6, LX/0bNG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8200f40005039dL

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    if-gtz v11, :cond_2

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8200f40003039cL

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x64

    iget-object v0, v6, LX/0bNG;->A00:Landroid/graphics/Point;

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x208100f400000294L    # 4.05822594914965E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8300f400010036L

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1200ed

    invoke-static {v1, v0}, LX/0AL9;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget v13, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v13, v0

    new-instance v9, LX/0iet;

    invoke-direct {v9, v12, v11, v13}, LX/0iet;-><init>(III)V

    invoke-static {v8}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0oTM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0oTM;->A00:LX/02ob;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v8, LX/0oTM;->A02:Ljava/util/Random;

    new-instance v0, LX/0oTN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0oTM;->A01:LX/0oTN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0Xuz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Xuz;->A00:Landroid/content/Context;

    const-string v11, "year_class"

    const/16 v0, 0x183

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/0Xuz;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0cPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    new-instance v10, LX/0idZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0idZ;->A00:LX/0cPL;

    iput-object v13, v10, LX/0idZ;->A02:LX/0Xuz;

    iput-object v8, v10, LX/0idZ;->A01:LX/0yBF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0yjo;

    monitor-exit v12

    if-nez v15, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v8, LX/0fMr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/0fMr;->A02:Z

    iput-object v1, v8, LX/0fMr;->A00:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, LX/0fMr;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "\"version\":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\"cctype\":\"dense\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0kOz;->A00(Ljava/lang/String;)LX/0RwI;

    move-result-object v19

    iget-object v13, v10, LX/0idZ;->A00:LX/0cPL;

    iget-object v7, v10, LX/0idZ;->A02:LX/0Xuz;

    iget-object v0, v10, LX/0idZ;->A01:LX/0yBF;

    new-instance v15, LX/0RwH;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v20}, LX/0RwH;-><init>(LX/0cPL;LX/0fMr;LX/0yBF;LX/0RwI;LX/0Xuz;)V

    goto :goto_1

    :cond_5
    const-string v0, "\"cctype\":\"table\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0kOz;->A01(Ljava/lang/String;)LX/0RwR;

    move-result-object v19

    iget-object v13, v10, LX/0idZ;->A00:LX/0cPL;

    iget-object v7, v10, LX/0idZ;->A02:LX/0Xuz;

    iget-object v0, v10, LX/0idZ;->A01:LX/0yBF;

    new-instance v15, LX/0RwC;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v20}, LX/0RwC;-><init>(LX/0cPL;LX/0fMr;LX/0yBF;LX/0RwR;LX/0Xuz;)V

    goto :goto_1

    :cond_6
    invoke-static {v8, v10}, LX/0idZ;->A00(LX/0fMr;LX/0idZ;)LX/0yjo;

    move-result-object v15

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0dSo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {v8, v10}, LX/0idZ;->A00(LX/0fMr;LX/0idZ;)LX/0yjo;

    move-result-object v15

    goto :goto_1

    :catch_1
    invoke-static {v8, v10}, LX/0idZ;->A00(LX/0fMr;LX/0idZ;)LX/0yjo;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-enter v12

    :try_start_3
    invoke-virtual {v12, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    invoke-interface {v15, v9}, LX/0yjo;->Fy4(LX/0iet;)LX/0iFp;

    move-result-object v0

    goto :goto_2
    :try_end_4
    .catch LX/0dSo; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance v0, LX/0iFp;

    invoke-direct {v0, v15, v11}, LX/0iFp;-><init>(LX/0yjo;[LX/0gx0;)V

    :goto_2
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0iFp;->A01:[LX/0gx0;

    if-eqz v7, :cond_8

    iget-object v1, v0, LX/0iFp;->A00:LX/0yjo;

    invoke-interface {v1}, LX/0yjo;->Cbi()I

    move-result v0

    if-gez v0, :cond_a

    const-string v0, "Requested param not found"

    invoke-interface {v1, v0}, LX/0yjo;->Fw9(Ljava/lang/String;)V

    :cond_8
    :goto_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    long-to-int v0, v2

    int-to-double v0, v0

    int-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v4, v0

    :cond_9
    if-lez v5, :cond_0

    invoke-interface {v14}, LX/0Nce;->DxS()Z

    move-result v0

    int-to-double v2, v4

    if-eqz v0, :cond_c

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-direct {v6}, LX/0bNG;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-interface {v14}, LX/0Nce;->E4q()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v0, v4, 0x32

    div-int/lit8 v0, v0, 0x64

    return v0

    :cond_a
    aget-object v0, v7, v0

    if-eqz v0, :cond_8

    :try_start_5
    invoke-virtual {v0}, LX/0gx0;->A02()J

    move-result-wide v2

    goto :goto_3
    :try_end_5
    .catch LX/0dSo; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yjo;->Fw9(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const/4 v5, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_c
    int-to-float v1, v5

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, 0x41086a0000000000L    # 200000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v11, v0

    return v11
.end method
