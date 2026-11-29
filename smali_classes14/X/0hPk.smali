.class public final synthetic LX/0hPk;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hPk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hPk;

    invoke-direct {v0}, LX/0hPk;-><init>()V

    sput-object v0, LX/0hPk;->A00:LX/0hPk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0TdI;

    const-string v4, "restoreSeriesInsightsRetryAttempt(Ljava/lang/Object;)Lcom/instagram/insights/seriesinsights/ui/SeriesInsightsRetryAttempt;"

    const/4 v1, 0x1

    const-string v3, "restoreSeriesInsightsRetryAttempt"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v13, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    return-object v21

    :cond_0
    instance-of v0, v13, Ljava/util/Map;

    if-eqz v0, :cond_16

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_16

    const-string v0, "retry_attempt_id"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "parent_flow_attempt_id"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "tab"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    sget-object v0, LX/0RXh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0RXh;

    invoke-static {v0, v2}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/0RXh;

    if-nez v10, :cond_3

    return-object v21

    :cond_2
    move-object/from16 v10, v21

    goto :goto_0

    :cond_3
    const-string v0, "selected_units"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    sget-object v0, LX/0RWj;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RWj;

    invoke-static {v0, v4}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v21

    :cond_6
    return-object v21

    :cond_7
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/16 v0, 0x60

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v0, "deadline_ms"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v0, v6, v16

    const-wide/16 v18, 0x0

    const-wide/16 v4, 0x3a98

    invoke-static {v0, v1, v4, v5}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    add-long v2, v8, v0

    sub-long v16, v2, v8

    cmp-long v0, v16, v18

    if-gez v0, :cond_9

    const-wide/16 v16, 0x0

    :cond_9
    sub-long v0, v4, v16

    invoke-static {v0, v1, v4, v5}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v18

    if-gez v0, :cond_a

    const-wide/16 v8, 0x0

    :cond_a
    const-string/jumbo v0, "terminal_outcome"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v4, v21

    :cond_b
    :goto_2
    new-instance v1, LX/0HwC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HwC;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0HwC;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0HwC;->A04:LX/0RXh;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HwC;->A08:Ljava/util/Set;

    iput-wide v14, v1, LX/0HwC;->A03:J

    iput-wide v6, v1, LX/0HwC;->A01:J

    iput-wide v8, v1, LX/0HwC;->A02:J

    iput-wide v2, v1, LX/0HwC;->A00:J

    iput-object v4, v1, LX/0HwC;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object/from16 v4, v21

    goto :goto_2

    :cond_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWj;

    iget-object v0, v0, LX/0RWj;->A00:LX/0RXh;

    if-eq v0, v10, :cond_e

    :cond_f
    return-object v21

    :cond_10
    return-object v21

    :cond_11
    return-object v21

    :cond_12
    return-object v21

    :cond_13
    return-object v21

    :cond_14
    return-object v21

    :cond_15
    return-object v21

    :cond_16
    return-object v21
.end method
