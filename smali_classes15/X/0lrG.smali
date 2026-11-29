.class public final LX/0lrG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0hCB;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v0}, LX/0lrG;-><init>(LX/0hCB;Ljava/util/List;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0hCB;Ljava/util/List;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrG;->A01:LX/0hCB;

    iput-boolean p3, p0, LX/0lrG;->A04:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lrG;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lrG;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lrG;->A02:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lrG;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A00(LX/0za7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0lrG;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0za7;

    :cond_0
    const/4 v4, 0x0

    invoke-static {p2, p3, p6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bfH;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0bfH;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0bfH;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0bfH;->A00:LX/0za7;

    iput-object p5, v1, LX/0bfH;->A02:Ljava/lang/String;

    invoke-static {p6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0bfH;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lrG;->A01:LX/0hCB;

    if-eqz v0, :cond_1

    new-instance v3, LX/0qzl;

    invoke-direct {v3, p0, v1}, LX/0qzl;-><init>(LX/0lrG;LX/0bfH;)V

    iget-object v2, v0, LX/0hCB;->A00:LX/07to;

    const/4 v1, 0x5

    new-instance v0, LX/0shm;

    invoke-direct {v0, v3, v4, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    return-void

    :cond_1
    invoke-static {p0, v1}, LX/0lrG;->A02(LX/0lrG;LX/0bfH;)V

    return-void
.end method

.method public static final A01(LX/0lrG;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0lrG;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "SecondChannelMerlinManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0lrG;LX/0bfH;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0lrG;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bCW;

    iget-object v3, v5, LX/0bCW;->A01:LX/0al8;

    iget-object v2, p1, LX/0bfH;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v5, LX/0bCW;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0al8;->A00:LX/0NuT;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    iput-object v2, v1, LX/06gc;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0al8;->A01:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/06es;->A06:LX/06es;

    :goto_1
    invoke-static {v0, v1}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v1

    const-string v0, "merlin_second_channel"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/0bfH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bCX;

    new-instance v4, LX/0DVI;

    invoke-direct {v4}, LX/01A8;-><init>()V

    iget v0, v6, LX/0bCX;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "visibility"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, LX/0bCX;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0bCX;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v1, "exit_coverage"

    goto :goto_4

    :cond_3
    const-string v1, "enter_coverage"

    goto :goto_4

    :cond_4
    const-string v1, "exit_visibility"

    goto :goto_4

    :cond_5
    const-string v1, "enter_visibility"

    goto :goto_4

    :goto_3
    const-string/jumbo v1, "unknown"

    :goto_4
    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v4, LX/0DVH;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const-string/jumbo v0, "visibility_ts"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0bfH;->A03:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0bfH;->A01:Ljava/lang/String;

    const-string v3, "entity_id"

    invoke-interface {v2, v3, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Zyw;->A03:LX/0Zyw;

    const-string v0, "purpose"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-interface {v2, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bfH;->A04:Ljava/lang/String;

    const-string/jumbo v0, "visibility_detection_framework"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0bfH;->A00:LX/0za7;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0bCW;->A00:LX/0dlq;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/0paz;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot attach extra data of type "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSecondChannelMerlinLoggerExtraDataAttacher"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    goto/16 :goto_0

    :cond_8
    check-cast v4, LX/0paz;

    const/4 v1, 0x0

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0paz;->A07:Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0paz;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    new-instance v5, LX/0DWE;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget-object v1, v4, LX/0paz;->A04:Ljava/lang/String;

    const-string v0, "multi_ads_id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0paz;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0paz;->A05:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0paz;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "multi_ads_type"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_extra_payload"

    invoke-interface {v2, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0paz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cobra_config_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0paz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "cobra_ui_tag"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, LX/0paz;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v2, v3, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    sget-object v0, LX/06es;->A03:LX/06es;

    goto/16 :goto_1

    :cond_d
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "SecondChannelMerlinManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(LX/0TKx;)V
    .locals 18

    const-string v2, "Invalid percentage from raw signal: "

    move-object/from16 v11, p0

    monitor-enter v11

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v1, p1

    iget-object v14, v1, LX/0TKx;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0TKx;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0TKx;->A03:Ljava/lang/Integer;

    iget-wide v4, v1, LX/0TKx;->A01:J

    iget v3, v1, LX/0TKx;->A00:F

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0bCX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0bCX;->A01:J

    iput v3, v6, LX/0bCX;->A00:F

    iput-object v9, v6, LX/0bCX;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/0lrG;->A04:Z

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/0TKx;->A07:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v12, v1, LX/0TKx;->A02:LX/0za7;

    iget-object v0, v1, LX/0TKx;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0lrG;->A00(LX/0za7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_0
    iget-object v5, v1, LX/0TKx;->A02:LX/0za7;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    const-string v4, "SecondChannelMerlinManager"

    const/4 v10, 0x0

    cmpg-float v0, v3, v10

    if-ltz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_c

    iget-object v2, v11, LX/0lrG;->A02:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0za7;

    if-nez v0, :cond_1

    move-object v0, v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v11, LX/0lrG;->A03:Ljava/util/Map;

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Signal detected with no ENTER_VISIBILITY signal!"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v13, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v2, v11, LX/0lrG;->A03:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    filled-new-array {v6}, [LX/0bCX;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v13, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    cmpg-float v0, v3, v10

    if-nez v0, :cond_8

    iput-boolean v5, v7, LX/05sv;->A00:Z

    goto :goto_2

    :goto_1
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Signal detected with no ENTER_VISIBILITY signal!"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [LX/0bCX;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v0, v11, LX/0lrG;->A01:LX/0hCB;

    if-eqz v0, :cond_9

    new-instance v6, LX/0rbi;

    invoke-direct {v6, v1, v11, v7}, LX/0rbi;-><init>(LX/0TKx;LX/0lrG;LX/05sv;)V

    iget-object v5, v0, LX/0hCB;->A00:LX/07to;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v0, LX/0shm;

    invoke-direct {v0, v6, v4, v3}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    :goto_3
    iget-boolean v0, v7, LX/05sv;->A00:Z

    if-eqz v0, :cond_e

    invoke-static {v13, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/0lrG;->A01(LX/0lrG;)V

    goto :goto_3

    :cond_a
    invoke-static {v13, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v15, v1, LX/0TKx;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0TKx;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0lrG;->A00(LX/0za7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-interface {v2, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0eiq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const-string v0, "null"

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_6
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
