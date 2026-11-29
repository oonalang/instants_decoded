.class public final LX/0RGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azv;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RGk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final BG5()LX/0azv;
    .locals 1

    new-instance v0, LX/0RGk;

    invoke-direct {v0}, LX/0RGk;-><init>()V

    return-object v0
.end method

.method public final DiB(Ljava/lang/String;[FIIJ)Z
    .locals 24

    const/4 v2, 0x0

    const/16 v23, 0x4

    sget-object v3, LX/0NFq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "video_video_"

    invoke-static {v4, v0, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_a

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0Itf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Itf;->A00:Ljava/lang/String;

    iput-boolean v2, v6, LX/0Itf;->A01:Z

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    check-cast v6, LX/0Itf;

    sget-object v0, LX/0NFq;->A00:LX/0Itf;

    if-eq v6, v0, :cond_c

    const/4 v4, 0x0

    move/from16 v3, p3

    if-lez p3, :cond_1

    move/from16 v0, p4

    if-lez p4, :cond_1

    int-to-float v1, v0

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    iget-boolean v5, v6, LX/0Itf;->A01:Z

    move-object/from16 v7, p0

    if-nez v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0RGk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/0Itf;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v4}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NFq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/0Itf;->A00:Ljava/lang/String;

    sget-object v0, LX/0PDM;->A02:Ljava/util/Map;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0PDM;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ith;

    if-eqz v3, :cond_c

    if-eqz v5, :cond_9

    iget-object v0, v7, LX/0RGk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0NFq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_2
    iget-object v0, v3, LX/0Ith;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long p5, v0, p5

    :cond_4
    iget-object v4, v3, LX/0Ith;->A01:Ljava/util/List;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v14, 0x1

    new-instance v0, LX/0XcV;

    invoke-direct {v0, v3, v14}, LX/0XcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0279;->A1n(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    check-cast v9, LX/0JZO;

    :goto_4
    move-object v3, v9

    :cond_5
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    float-to-double v10, v8

    iget v0, v3, LX/0JZO;->A03:F

    float-to-double v8, v0

    iget v0, v3, LX/0JZO;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget v0, v3, LX/0JZO;->A00:F

    float-to-double v0, v0

    const-wide/high16 v19, -0x4020000000000000L    # -0.5

    sub-double v19, v19, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v17, v10, v4

    iget v0, v3, LX/0JZO;->A01:F

    float-to-double v0, v0

    sub-double v17, v17, v0

    const/4 v1, 0x0

    const/16 v0, 0x10

    move-object/from16 v12, p2

    invoke-static {v12, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    div-double v0, v21, v8

    double-to-float v13, v0

    aput v13, p2, v2

    mul-double v15, v8, v10

    div-double v0, v6, v15

    double-to-float v2, v0

    aput v2, p2, v14

    neg-double v2, v6

    mul-double/2addr v10, v2

    div-double/2addr v10, v8

    double-to-float v0, v10

    aput v0, p2, v23

    const/4 v0, 0x5

    aput v13, p2, v0

    const/16 v0, 0xa

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, p2, v0

    mul-double v0, v21, v19

    mul-double v6, v6, v17

    add-double/2addr v0, v6

    div-double/2addr v0, v8

    add-double/2addr v0, v4

    double-to-float v6, v0

    const/16 v0, 0xc

    aput v6, p2, v0

    mul-double v2, v2, v19

    mul-double v21, v21, v17

    add-double v2, v2, v21

    div-double/2addr v2, v15

    sub-double/2addr v4, v2

    double-to-float v1, v4

    const/16 v0, 0xd

    aput v1, p2, v0

    const/16 v0, 0xf

    aput v10, p2, v0

    return v14

    :cond_6
    neg-int v3, v0

    add-int/lit8 v1, v3, -0x1

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v3, -0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZO;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JZO;

    iget-wide v0, v3, LX/0JZO;->A04:J

    sub-long v6, p5, v0

    iget-wide v4, v9, LX/0JZO;->A04:J

    sub-long v4, v4, p5

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    goto/16 :goto_4

    :cond_9
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto/16 :goto_2

    :cond_a
    const-string v0, "subject_effect_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "_uuid_"

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    new-instance v6, LX/0Itf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Itf;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Itf;->A01:Z

    goto/16 :goto_0

    :cond_b
    sget-object v6, LX/0NFq;->A00:LX/0Itf;

    goto/16 :goto_1

    :cond_c
    return v2
.end method
