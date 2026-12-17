.class public final LX/0ZDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHb;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZDl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final Awe()LX/0mHb;
    .locals 1

    new-instance v0, LX/0ZDl;

    invoke-direct {v0}, LX/0ZDl;-><init>()V

    return-object v0
.end method

.method public final DS9(Ljava/lang/String;[FIIJ)Z
    .locals 22

    const/4 v12, 0x0

    const/16 v21, 0x4

    sget-object v2, LX/0T4N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "video_video_"

    invoke-static {v3, v0, v12, v12}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0P9B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P9B;->A00:Ljava/lang/String;

    iput-boolean v12, v4, LX/0P9B;->A01:Z

    :goto_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0P9B;

    sget-object v0, LX/0T4N;->A00:LX/0P9B;

    if-eq v4, v0, :cond_a

    const/4 v5, 0x0

    move/from16 v2, p3

    if-lez p3, :cond_1

    move/from16 v0, p4

    if-lez p4, :cond_1

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v5

    :cond_1
    iget-boolean v3, v4, LX/0P9B;->A01:Z

    move-object/from16 v6, p0

    if-nez v3, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v6, LX/0ZDl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0P9B;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v5}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0T4N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v4, LX/0P9B;->A00:Ljava/lang/String;

    sget-object v0, LX/0XNn;->A00:LX/0XNn;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XNn;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QO8;

    if-eqz v1, :cond_a

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0ZDl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0T4N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3}, LX/0QO8;->A00(J)LX/0Q3Z;

    move-result-object v10

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    float-to-double v8, v0

    iget v0, v10, LX/0Q3Z;->A03:F

    float-to-double v6, v0

    iget v0, v10, LX/0Q3Z;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    iget v0, v10, LX/0Q3Z;->A00:F

    float-to-double v0, v0

    const-wide/high16 v17, -0x4020000000000000L    # -0.5

    sub-double v17, v17, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v15, v8, v2

    iget v0, v10, LX/0Q3Z;->A01:F

    float-to-double v0, v0

    sub-double/2addr v15, v0

    const/4 v1, 0x0

    const/16 v0, 0x10

    move-object/from16 v11, p2

    invoke-static {v11, v12, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    div-double v0, v19, v6

    double-to-float v10, v0

    aput v10, p2, v12

    mul-double v13, v6, v8

    div-double v0, v4, v13

    double-to-float v12, v0

    const/4 v0, 0x1

    aput v12, p2, v0

    neg-double v0, v4

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    double-to-float v12, v8

    aput v12, p2, v21

    const/4 v8, 0x5

    aput v10, p2, v8

    const/16 v8, 0xa

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, p2, v8

    mul-double v8, v19, v17

    mul-double/2addr v4, v15

    add-double/2addr v8, v4

    div-double/2addr v8, v6

    add-double/2addr v8, v2

    double-to-float v5, v8

    const/16 v4, 0xc

    aput v5, p2, v4

    mul-double v0, v0, v17

    mul-double v19, v19, v15

    add-double v0, v0, v19

    div-double/2addr v0, v13

    sub-double/2addr v2, v0

    double-to-float v1, v2

    const/16 v0, 0xd

    aput v1, p2, v0

    const/16 v0, 0xf

    aput v10, p2, v0

    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_5
    const-string v0, "subject_effect_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "_uuid_"

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    const/4 v0, 0x1

    new-instance v4, LX/0P9B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0P9B;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0P9B;->A01:Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "cutout_video_"

    const/4 v7, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    const-string v5, "_uuid_"

    invoke-static {v6, v5, v0}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v4, LX/0T4N;->A00:LX/0P9B;

    goto/16 :goto_1

    :cond_8
    :goto_4
    if-ge v7, v1, :cond_9

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v6, v5, v6}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_a
    return v12
.end method
