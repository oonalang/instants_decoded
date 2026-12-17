.class public final LX/0kli;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:LX/0XoD;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Y2z;->A05:LX/0Y2z;

    sget-object v0, LX/0Y2z;->A04:LX/0Y2z;

    filled-new-array {v1, v0}, [LX/0Y2z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kli;->A0D:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/0XoD;LX/0Y2z;)D
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0kli;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/0kli;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    return-wide v2
.end method

.method private final A01(LX/0XoD;LX/0ZhT;IZ)LX/0OH3;
    .locals 24

    move-object/from16 v2, p2

    iget-object v8, v2, LX/0ZhT;->A02:LX/0Y2z;

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    invoke-direct {v9, v12, v8}, LX/0kli;->A00(LX/0XoD;LX/0Y2z;)D

    move-result-wide v4

    iget-object v1, v9, LX/0kli;->A0C:LX/10AB;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-wide v0, v2, LX/0ZhT;->A00:D

    const/16 v6, 0x1f

    new-instance v7, LX/0orL;

    move/from16 v23, p3

    move/from16 v3, v23

    invoke-direct {v7, v3, v6, v12, v9}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/4 v6, 0x0

    cmpg-double v3, v4, v15

    if-gtz v3, :cond_1

    sget-object v0, LX/0Y8M;->A03:LX/0Y8M;

    :goto_0
    new-instance v7, LX/0OH3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OH3;->A00:LX/0Y8M;

    iput-object v6, v7, LX/0OH3;->A01:Ljava/lang/Long;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Y2z;->A03:LX/0Y2z;

    if-ne v8, v0, :cond_0

    sget-object v0, LX/0Y2z;->A05:LX/0Y2z;

    :goto_1
    new-instance v6, LX/0pge;

    invoke-direct {v6, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0kli;->A04:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0OH3;->A00:LX/0Y8M;

    move-object/from16 v22, v0

    if-eq v1, v0, :cond_11

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ZhT;->A02:LX/0Y2z;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v17, "="

    const-string v16, ", "

    const/4 v10, 0x1

    if-eq v1, v11, :cond_c

    if-eq v1, v10, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object v0, v8

    goto :goto_1

    :cond_1
    sget-object v3, LX/0Y2z;->A03:LX/0Y2z;

    if-eq v8, v3, :cond_7

    sget-object v3, LX/0Y2z;->A04:LX/0Y2z;

    const/4 v15, 0x0

    if-eq v8, v3, :cond_2

    const/4 v15, 0x1

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6

    const/4 v3, 0x1

    if-eq v10, v3, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    cmpg-double v3, v0, v4

    if-eqz v15, :cond_4

    if-gtz v3, :cond_5

    goto :goto_2

    :cond_4
    if-gez v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Y8M;->A07:LX/0Y8M;

    goto :goto_0

    :cond_6
    cmpl-double v3, v0, v4

    if-eqz v15, :cond_8

    if-ltz v3, :cond_b

    :cond_7
    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-gtz v0, :cond_9

    sget-object v0, LX/0Y8M;->A05:LX/0Y8M;

    goto :goto_0

    :cond_8
    if-lez v3, :cond_b

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, LX/0orL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Y8M;->A06:LX/0Y8M;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Y8M;->A04:LX/0Y8M;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Y8M;->A08:LX/0Y8M;

    goto/16 :goto_0

    :cond_c
    iget v0, v2, LX/0ZhT;->A01:I

    move/from16 v20, v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v11, :cond_d

    if-ne v6, v10, :cond_e

    const-string v15, "maximumDwellTimeMs"

    :goto_3
    iget-wide v0, v2, LX/0ZhT;->A00:D

    double-to-long v0, v0

    move-wide/from16 v18, v0

    double-to-long v0, v4

    move-wide v3, v0

    const-string/jumbo v0, "organicCount="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v15, v1, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    const-string v15, "minimumDwellTimeMs"

    goto :goto_3

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget v0, v2, LX/0ZhT;->A01:I

    move v15, v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v11, :cond_13

    if-ne v6, v10, :cond_15

    const-string v3, "maximumEcpmPercentile"

    :goto_4
    iget-wide v0, v2, LX/0ZhT;->A00:D

    move-wide/from16 v18, v0

    const-string v0, "adCount="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v3, v1, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ecpmPercentileThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/0kli;->A0B:Lkotlin/jvm/functions/Function1;

    if-eq v6, v11, :cond_12

    const-string v4, "dynamic_slow_pacing_decision"

    :goto_6
    move-object/from16 v0, v21

    iget-object v6, v0, LX/0Y2z;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0OH3;->A00:LX/0Y8M;

    sget-object v0, LX/0Y8M;->A04:LX/0Y8M;

    if-eq v2, v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    iget-object v3, v2, LX/0Y8M;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": signal="

    move-object/from16 v0, v16

    invoke-static {v4, v6, v0, v5, v2}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, LX/0Y8M;->A04:LX/0Y8M;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_14

    sget-object v0, LX/0Y2z;->A04:LX/0Y2z;

    if-eq v8, v0, :cond_14

    iput-object v12, v9, LX/0kli;->A00:LX/0XoD;

    return-object v7

    :cond_12
    const-string v4, "dynamic_fast_pacing_decision"

    goto :goto_6

    :cond_13
    const-string v3, "minimumEcpmPercentile"

    goto/16 :goto_4

    :cond_14
    return-object v7

    :cond_15
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0XoD;LX/0kli;I)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/0kli;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    int-to-long v1, p2

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v5

    :cond_1
    return p0
.end method

.method public static final A03(LX/0Y2z;LX/0kli;)Z
    .locals 9

    invoke-static {}, LX/0XoD;->values()[LX/0XoD;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v0, v8, v5

    invoke-direct {p1, v0, p0}, LX/0kli;->A00(LX/0XoD;LX/0Y2z;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0Xxz;IZ)Ljava/lang/Long;
    .locals 12

    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    const/4 v11, 0x0

    if-ne p1, v0, :cond_10

    iget-object v2, p0, LX/0kli;->A00:LX/0XoD;

    if-eqz v2, :cond_1

    invoke-static {v2, p0, p2}, LX/0kli;->A02(LX/0XoD;LX/0kli;I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0kli;->A0C:LX/10AB;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v11, v5

    :cond_0
    check-cast v11, Ljava/lang/Long;

    return-object v11

    :cond_1
    sget-object v0, LX/0Y2z;->A05:LX/0Y2z;

    invoke-static {v0, p0}, LX/0kli;->A03(LX/0Y2z;LX/0kli;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kli;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0XoD;->A02:LX/0XoD;

    sget-object v4, LX/0Y2z;->A03:LX/0Y2z;

    const-wide/16 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0ZhT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZhT;->A02:LX/0Y2z;

    iput-wide v2, v1, LX/0ZhT;->A00:D

    iput v0, v1, LX/0ZhT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v5, v1, p2, p3}, LX/0kli;->A01(LX/0XoD;LX/0ZhT;IZ)LX/0OH3;

    move-result-object v2

    :goto_0
    iget-object v0, v2, LX/0OH3;->A01:Ljava/lang/Long;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0kli;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_e

    const/4 v4, 0x0

    :cond_3
    invoke-static {}, LX/0XoD;->values()[LX/0XoD;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_10

    aget-object v5, v8, v6

    sget-object v0, LX/0kli;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y2z;

    invoke-static {v9, p0}, LX/0kli;->A03(LX/0Y2z;LX/0kli;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0kli;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    goto :goto_2

    :cond_7
    check-cast v1, LX/0cM0;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0cM0;->A00:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0cM0;->A01:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v2}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {v4}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    const/4 v3, 0x3

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_5
    new-instance v2, LX/0ZhT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ZhT;->A02:LX/0Y2z;

    iput-wide v0, v2, LX/0ZhT;->A00:D

    iput v3, v2, LX/0ZhT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v5, v2, p2, p3}, LX/0kli;->A01(LX/0XoD;LX/0ZhT;IZ)LX/0OH3;

    move-result-object v2

    iget-object v1, v2, LX/0OH3;->A00:LX/0Y8M;

    sget-object v0, LX/0Y8M;->A04:LX/0Y8M;

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0kli;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OL8;

    iget-object v0, v1, LX/0OL8;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    iget-wide v0, v1, LX/0OL8;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-wide v2, v6

    goto :goto_7

    :cond_10
    return-object v11
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/0kli;->A00:LX/0XoD;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0kli;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OL8;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OL8;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kli;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kli;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OL8;

    iget-object v0, v0, LX/0OL8;->A01:Ljava/lang/Long;

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_3
    check-cast v6, LX/0OL8;

    if-eqz v6, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0OL8;->A01:Ljava/lang/Long;

    :cond_4
    iput-object p1, p0, LX/0kli;->A01:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0kli;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0OL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OL8;->A00:J

    iput-object v0, v1, LX/0OL8;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
