.class public final LX/0kky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0cDr;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v0}, LX/0kky;-><init>(LX/0cDr;Ljava/util/List;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0cDr;Ljava/util/List;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kky;->A01:LX/0cDr;

    iput-boolean p3, p0, LX/0kky;->A04:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0kky;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kky;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0kky;->A02:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kky;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A00(LX/0phZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0kky;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0phZ;

    :cond_0
    const/4 v4, 0x0

    invoke-static {p2, p3, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZzJ;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0ZzJ;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0ZzJ;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0ZzJ;->A00:LX/0phZ;

    iput-object p5, v1, LX/0ZzJ;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0ZzJ;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kky;->A01:LX/0cDr;

    if-eqz v0, :cond_1

    new-instance v3, LX/0nvM;

    invoke-direct {v3, p0, v1}, LX/0nvM;-><init>(LX/0kky;LX/0ZzJ;)V

    iget-object v2, v0, LX/0cDr;->A00:LX/07mo;

    const/16 v0, 0xb

    new-instance v1, LX/0iaO;

    invoke-direct {v1, v3, v4, v0}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0}, LX/0P77;->GYp()V

    return-void

    :cond_1
    invoke-static {p0, v1}, LX/0kky;->A02(LX/0kky;LX/0ZzJ;)V

    return-void
.end method

.method public static final A01(LX/0kky;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0kky;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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

    invoke-static {p0, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0kky;LX/0ZzJ;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0kky;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZhE;

    iget-object v3, v5, LX/0ZhE;->A01:LX/0ZM0;

    iget-object v2, p1, LX/0ZzJ;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v5, LX/0ZhE;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZM0;->A00:LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v2, v1, LX/06fz;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0ZM0;->A01:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/06eo;->A06:LX/06eo;

    :goto_1
    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v1, "merlin_second_channel"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0ZzJ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZhI;

    new-instance v4, LX/0E86;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget v0, v6, LX/0ZhI;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "visibility"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, LX/0ZhI;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0ZhI;->A02:Ljava/lang/Integer;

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

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v4, LX/0E84;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string/jumbo v0, "visibility_ts"

    invoke-virtual {v4, v0, v3}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0ZzJ;->A03:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ZzJ;->A01:Ljava/lang/String;

    const-string v3, "entity_id"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0UMb;->A03:LX/0UMb;

    const-string/jumbo v0, "purpose"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ZzJ;->A04:Ljava/lang/String;

    const-string/jumbo v0, "visibility_detection_framework"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0ZzJ;->A00:LX/0phZ;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0ZhE;->A00:LX/0axj;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/0nRN;

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot attach extra data of type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSecondChannelMerlinLoggerExtraDataAttacher"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    goto/16 :goto_0

    :cond_8
    check-cast v4, LX/0nRN;

    const/4 v1, 0x0

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nRN;->A07:Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0nRN;->A06:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0E87;

    invoke-direct {v5}, LX/01AD;-><init>()V

    iget-object v1, v4, LX/0nRN;->A04:Ljava/lang/String;

    const-string v0, "multi_ads_id"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0nRN;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0nRN;->A05:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0nRN;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "multi_ads_type"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_extra_payload"

    invoke-interface {v2, v5, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nRN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cobra_config_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0nRN;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "cobra_ui_tag"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, LX/0nRN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v2, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    sget-object v0, LX/06eo;->A03:LX/06eo;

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

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(LX/0Q2Q;)V
    .locals 18

    const-string v2, "Invalid percentage from raw signal: "

    move-object/from16 v11, p0

    monitor-enter v11

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v1, p1

    iget-object v14, v1, LX/0Q2Q;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0Q2Q;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0Q2Q;->A03:Ljava/lang/Integer;

    iget-wide v4, v1, LX/0Q2Q;->A01:J

    iget v3, v1, LX/0Q2Q;->A00:F

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0ZhI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0ZhI;->A01:J

    iput v3, v7, LX/0ZhI;->A00:F

    iput-object v9, v7, LX/0ZhI;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/0kky;->A04:Z

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/0Q2Q;->A07:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v12, v1, LX/0Q2Q;->A02:LX/0phZ;

    iget-object v0, v1, LX/0Q2Q;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0kky;->A00(LX/0phZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_0
    iget-object v5, v1, LX/0Q2Q;->A02:LX/0phZ;

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v4, "SecondChannelMerlinManager"

    const/4 v10, 0x0

    cmpg-float v0, v3, v10

    if-ltz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_c

    iget-object v2, v11, LX/0kky;->A02:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phZ;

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

    iget-object v2, v11, LX/0kky;->A03:Ljava/util/Map;

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Signal detected with no ENTER_VISIBILITY signal!"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v2, v11, LX/0kky;->A03:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    filled-new-array {v7}, [LX/0ZhI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    cmpg-float v0, v3, v10

    if-nez v0, :cond_8

    iput-boolean v5, v6, LX/05su;->A00:Z

    goto :goto_2

    :goto_1
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Signal detected with no ENTER_VISIBILITY signal!"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0ZhI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v0, v11, LX/0kky;->A01:LX/0cDr;

    if-eqz v0, :cond_a

    new-instance v7, LX/0nzp;

    invoke-direct {v7, v1, v11, v6}, LX/0nzp;-><init>(LX/0Q2Q;LX/0kky;LX/05su;)V

    iget-object v5, v0, LX/0cDr;->A00:LX/07mo;

    const/4 v4, 0x0

    const/16 v0, 0xb

    new-instance v3, LX/0iaO;

    invoke-direct {v3, v7, v4, v0}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0}, LX/0P77;->GYp()V

    :goto_3
    iget-boolean v0, v6, LX/05su;->A00:Z

    if-eqz v0, :cond_e

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v15, v1, LX/0Q2Q;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Q2Q;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0kky;->A00(LX/0phZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    invoke-interface {v2, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {v11}, LX/0kky;->A01(LX/0kky;)V

    goto :goto_3

    :cond_b
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_d
    const-string/jumbo v0, "null"

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/0bNA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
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
