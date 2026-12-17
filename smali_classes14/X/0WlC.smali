.class public final LX/0WlC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WlC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WlC;->A00:LX/0WlC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;FJ)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzq;

    const-string v2, "_beatAudioPositionMs"

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Yzq;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, LX/0WXM;->A0R:LX/0WXM;

    new-instance v0, LX/0Yzq;

    invoke-direct {v0, v1, v2}, LX/0Yzq;-><init>(LX/0WXM;Ljava/util/Map;)V

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v11, p2

    if-eqz p2, :cond_e

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static/range {p5 .. p5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-wide/16 v4, 0x0

    move-wide/from16 v2, p8

    cmp-long v6, p8, v4

    if-ltz v6, :cond_e

    iget-object v12, v11, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v14, v10

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0R7e;

    iget-object v6, v6, LX/0R7e;->A04:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v8, :cond_2

    const/4 v8, 0x1

    move-object v14, v7

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    move-object v10, v14

    :cond_2
    check-cast v10, LX/0R7e;

    if-eqz v10, :cond_e

    move-object/from16 v7, p4

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v4, v5}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v4

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v2

    add-long v8, p6, v4

    invoke-virtual {v10, v8, v9}, LX/0R7e;->A00(J)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-long v0, p6, v2

    invoke-virtual {v10, v0, v1}, LX/0R7e;->A00(J)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v12, v10, LX/0R7e;->A03:I

    iget v10, v10, LX/0R7e;->A02:I

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0VgC;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0R2I;

    iget-object v0, v0, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-gt v12, v0, :cond_3

    if-ge v0, v10, :cond_3

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v10, v0, 0x1

    new-array v9, v10, [F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v12, LX/0R2I;

    mul-int/lit8 v11, v1, 0x2

    add-int/lit8 v1, v11, 0x1

    iget-object v13, v12, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-float v0, v0

    aput v0, v9, v1

    add-int/lit8 v11, v11, 0x2

    iget-boolean v1, v13, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x2

    :cond_7
    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-eqz v0, :cond_8

    or-int/lit8 v1, v1, 0x4

    :cond_8
    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x8

    :cond_9
    iget-boolean v0, v12, LX/0R2I;->A01:Z

    if-eqz v0, :cond_a

    or-int/lit8 v1, v1, 0x10

    :cond_a
    int-to-float v0, v1

    aput v0, v9, v11

    move v1, v14

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v10, :cond_c

    aget v0, v9, v1

    invoke-static {v11, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    sget-object v10, LX/0SkI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/high16 v0, 0x1000000

    add-int/lit8 v1, v9, 0x1

    if-lt v9, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-virtual {v10, v9, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v1, v1

    const-string v0, "_beatSchedule"

    move-object/from16 v9, p1

    invoke-virtual {v9, v0, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "_beatScheduleVersion"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v7, v6, v4, v5}, LX/0WlC;->A00(Ljava/util/Map;FJ)V

    invoke-static {v7, v8, v2, v3}, LX/0WlC;->A00(Ljava/util/Map;FJ)V

    :cond_e
    return-void
.end method
