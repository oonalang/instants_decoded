.class public final LX/0ilo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0ilo;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0ilo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ilo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ilo;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ilo;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0ilo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0ilo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ilo;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/0ilo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ilo;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0ilo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ilo;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ilo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ilo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ilo;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0ilo;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ilo;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0ilo;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(LX/0ilo;)LX/0Xyn;
    .locals 4

    iget-object p0, p0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast p0, LX/0Xyn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {p0, v0}, LX/0Xyn;->GOt(F)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0ilo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Asn;

    iget-object v5, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v5, LX/08hl;

    iget-object v4, v0, LX/0ilo;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v1, v6, LX/0Asn;->A09:LX/08hl;

    if-ne v5, v1, :cond_0

    iget-boolean v3, v6, LX/0Asn;->A0R:Z

    iget-boolean v2, v6, LX/0Asn;->A0Q:Z

    invoke-static {v6}, LX/0Asn;->A08(LX/0Asn;)Z

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/08hl;->A02(Ljava/lang/Object;ZZZ)V

    :cond_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/08hl;->A0E:Z

    if-nez v1, :cond_1

    iget-object v1, v5, LX/08hl;->A04:Ljava/lang/Object;

    if-ne v1, v4, :cond_1

    iget-object v1, v5, LX/08hl;->A02:LX/03Iv;

    iget-object v2, v1, LX/03Iv;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/08hl;->A0H:Z

    invoke-virtual {v5}, LX/08hl;->A01()V

    :cond_1
    iget-object v1, v6, LX/0Asn;->A09:LX/08hl;

    if-ne v5, v1, :cond_2

    invoke-static {v6}, LX/0Asn;->A05(LX/0Asn;)V

    :cond_2
    iget-object v1, v6, LX/0Asn;->A09:LX/08hl;

    if-ne v5, v1, :cond_3

    iget-object v1, v6, LX/0Asn;->A0G:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    iget-object v4, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Aer;

    iget-object v3, v0, LX/0ilo;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Aer;->A03()V

    iget-object v2, v4, LX/0Aer;->A00:LX/06wH;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06wH;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06wH;->A02:LX/0RXQ;

    sget-object v0, LX/0RXQ;->A04:LX/0RXQ;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/06wH;->A03:LX/0kqo;

    iget-boolean v0, v0, LX/0kqo;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Aer;->A02:LX/0Aet;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Aet;->A00:LX/09fx;

    iget-object v0, v1, LX/09fx;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09fx;->A09()Z

    move-result v0

    invoke-static {v1, v0}, LX/09fx;->A04(LX/09fx;Z)V

    :cond_3
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v4, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/window/PopupLayout;

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M5g;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqc;

    invoke-virtual {v4, v0, v2, v1, v3}, Landroidx/compose/ui/window/PopupLayout;->A0I(LX/0Cqc;LX/0M5g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v4, LX/076n;

    iget-object v6, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ilo;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_3

    iget-object v1, v3, LX/0NbX;->A0E:LX/0MvZ;

    iget-object v2, v1, LX/0MvZ;->A0A:LX/0ASG;

    new-instance v0, LX/0Ssm;

    invoke-direct/range {v0 .. v7}, LX/0Ssm;-><init>(LX/0MvZ;LX/0ASG;LX/0NbX;LX/076n;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    iget-object v1, v1, LX/0MiT;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TD7;

    iget-object v1, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ilo;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Lf5;

    invoke-static {v1}, LX/0HEz;->A00(LX/0FFw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0Lf5;->A05()V

    :cond_4
    iget-object v0, v9, LX/0TD7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0D8P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0D8P;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0D8P;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0D8P;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    new-instance v6, LX/0jfl;

    invoke-direct/range {v6 .. v11}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/0idn;

    invoke-direct {v4, v7, v8, v10, v0}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0TD7;->A02:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0NzC;

    invoke-direct {v0, v1, v4, v6}, LX/0NzC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MiT;

    iget-object v2, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EDX;

    iget-object v3, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lka;

    iget-object v0, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x0

    iget-object v4, v6, LX/0MiT;->A0Q:LX/14ze;

    if-eq v5, v2, :cond_a

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0YyP;

    iget-object v6, v6, LX/0MiT;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "{\"refreshStrategy\": \"SITE_SPECIFIC\", \"pageId\": \""

    invoke-static {v4, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\"}"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v15, LX/0YyP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v15, LX/0YyP;->A02:LX/0Lc4;

    sget-object v5, LX/0Ewx;->A06:LX/0Ewx;

    const-string v7, "cart"

    const-string v9, "refreshCart"

    invoke-virtual/range {v4 .. v12}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0HXV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HXV;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0HXV;->A00:LX/0lka;

    iput-object v10, v4, LX/0HXV;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0HXV;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0HXV;->A01:LX/0Lf5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0YyP;->A04:LX/0HXV;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v15, LX/0YyP;->A01:LX/0TD2;

    if-nez v6, :cond_6

    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: cartRefreshJSFetcher is not provided"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0EoS;->A0G:LX/0EoS;

    sget-object v13, LX/0Erv;->A03:LX/0Erv;

    const-string/jumbo v0, "siteSpecificCartRefreshJSProvider is not configured"

    :goto_1
    invoke-static {v14, v0}, LX/0YyP;->A00(LX/0EoS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v21, v2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/0YyP;->A01(LX/0Erv;LX/0EoS;LX/0YyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: pageId is null or empty"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0EoS;->A0D:LX/0EoS;

    sget-object v13, LX/0Erv;->A03:LX/0Erv;

    const-string v0, "pageId is required for site_specific refresh strategy"

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0Lf5;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, v0, LX/0Lf5;->A00:LX/0Got;

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/0Got;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0Got;->A04:Z

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0Got;->A01:LX/0Ghx;

    iget v1, v1, LX/0Got;->A00:I

    const-string v0, "gql_fetch_start"

    invoke-virtual {v4, v1, v0}, LX/0Ghx;->A01(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v7

    :cond_9
    new-instance v14, LX/0jgl;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0jgl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0jaA;

    invoke-direct {v7, v15, v2}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0TD2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ed;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v5

    iget-object v4, v6, LX/0TD2;->A00:LX/06gy;

    new-instance v3, LX/09qj;

    invoke-direct {v3, v14, v2}, LX/09qj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0OjD;

    invoke-direct {v1, v7, v0}, LX/0OjD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, LX/0TD2;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v3, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YyP;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v4, LX/0YyP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v4, LX/0YyP;->A02:LX/0Lc4;

    sget-object v6, LX/0Ewx;->A06:LX/0Ewx;

    const/4 v7, 0x0

    const-string v8, "cart"

    const-string v10, "refreshCart"

    const-string/jumbo v11, "{\"refreshStrategy\": \"NAVIGATE_FALLBACK\"}"

    move-object v13, v7

    invoke-virtual/range {v5 .. v13}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0HXV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0HXV;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0HXV;->A00:LX/0lka;

    iput-object v11, v3, LX/0HXV;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0HXV;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0HXV;->A01:LX/0Lf5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0YyP;->A04:LX/0HXV;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Lf5;->A05()V

    :cond_b
    iget-object v0, v4, LX/0YyP;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0D7u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0D7u;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0YyP;->A03:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0agg;

    invoke-direct {v0, v9, v4, v1}, LX/0agg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0QGH;->A01(FZ)LX/0BOe;

    move-result-object v2

    iget v1, v2, LX/0BOe;->A00:F

    invoke-interface {v4, v1}, LX/0Xyn;->GOt(F)V

    iget-boolean v1, v2, LX/0BOe;->A01:Z

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPF;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_c

    invoke-static {v4}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_c
    iget-object v3, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0OPF;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0ilo;->A00(LX/0ilo;)LX/0Xyn;

    move-result-object v4

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_d
    iget-object v2, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPF;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PYF;

    invoke-virtual {v4}, LX/0PYF;->A03()I

    move-result v8

    if-eqz v8, :cond_e

    iget-object v2, v4, LX/0PYF;->A03:LX/0WOz;

    iget-boolean v1, v2, LX/0WOz;->A00:Z

    if-nez v1, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WOz;->A00:Z

    iput-boolean v1, v4, LX/0PYF;->A09:Z

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HaR;

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v6, v0, LX/0ilo;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/0YkM;

    invoke-direct/range {v2 .. v8}, LX/0YkM;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0PYF;LX/0HaR;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0PYF;->A09:Z

    const/4 v1, 0x1

    iget-object v0, v4, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v2}, LX/0PYF;->A02(LX/0PYF;I)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback failed after refresh -- giving up"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0QGH;->A01(FZ)LX/0BOe;

    move-result-object v2

    iget v1, v2, LX/0BOe;->A00:F

    invoke-interface {v4, v1}, LX/0Xyn;->GOt(F)V

    iget-boolean v1, v2, LX/0BOe;->A01:Z

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPJ;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_f

    invoke-static {v4}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_f
    iget-object v3, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0OPJ;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0ilo;->A00(LX/0ilo;)LX/0Xyn;

    move-result-object v4

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_10
    iget-object v2, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPJ;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0QGH;->A01(FZ)LX/0BOe;

    move-result-object v2

    iget v1, v2, LX/0BOe;->A00:F

    invoke-interface {v4, v1}, LX/0Xyn;->GOt(F)V

    iget-boolean v1, v2, LX/0BOe;->A01:Z

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPK;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_11

    invoke-static {v4}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_11
    iget-object v3, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0OPK;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0ilo;->A00(LX/0ilo;)LX/0Xyn;

    move-result-object v4

    iget-object v3, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v0, v3, v2}, LX/0OPK;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v8, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/core/app/ComponentActivity;

    if-eqz v8, :cond_3

    iget-object v10, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0LUY;

    const-string v7, "ig4a"

    iget-object v6, v0, LX/0ilo;->A04:Ljava/lang/String;

    const-string/jumbo v5, "wa_linking"

    iget-object v4, v10, LX/0LUY;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v10, LX/0LUY;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x33210dc3

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "linking_type"

    invoke-interface {v4, v2, v3, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "host_app"

    invoke-interface {v4, v2, v3, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v4, v2, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v8}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    iget-object v9, v0, LX/0ilo;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0ilo;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0VAM;

    invoke-direct/range {v6 .. v12}, LX/0VAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v10}, LX/0LUY;->A00()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0ilo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/06uo;

    invoke-direct/range {v2 .. v7}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v10, LX/0RWv;->A0F:LX/0RWv;

    sget-object v9, LX/0Rox;->A09:LX/0Rox;

    sget-object v8, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v7, LX/0Rp7;->A4j:LX/0Rp7;

    iget-object v1, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lpz;

    check-cast v1, LX/04HU;

    iget-object v4, v1, LX/04HU;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    iget-object v3, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/02VN;

    iget-object v2, v1, LX/02VN;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0ilo;->A04:Ljava/lang/String;

    const/16 v14, 0x3ffe

    new-instance v4, LX/03FM;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v10, LX/0RWv;->A0F:LX/0RWv;

    sget-object v9, LX/0Rox;->A09:LX/0Rox;

    sget-object v8, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v7, LX/0Rp7;->A4j:LX/0Rp7;

    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    iget-object v3, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02VN;

    iget-object v2, v1, LX/02VN;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0ilo;->A04:Ljava/lang/String;

    const/16 v14, 0x3ffe

    new-instance v4, LX/03FM;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ilo;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ilo;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ilo;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0ilo;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    new-instance v2, LX/0GAc;

    invoke-direct/range {v2 .. v8}, LX/0GAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A4a:LX/0Rp7;

    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1}, LX/0a0z;->A0I(LX/0Rp7;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ilo;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v1, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/03SO;->A0A:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    iget-object v2, v0, LX/0ilo;->A04:Ljava/lang/String;

    :cond_14
    sget-object v7, LX/0RWv;->A08:LX/0RWv;

    sget-object v6, LX/0Rox;->A0b:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0e:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A0z:LX/0Rp7;

    if-eqz v2, :cond_16

    const-string/jumbo v1, "space_id"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_2
    invoke-virtual/range {v3 .. v8}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    :cond_15
    iget-object v0, v0, LX/0ilo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_15
    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0F;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0Rp7;->A39:LX/0Rp7;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v3}, LX/0a0F;->A04(LX/0Rp7;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    invoke-interface {v1, v2}, LX/0lpm;->AZi(Z)V

    iget-object v0, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v0, LX/01LO;

    invoke-virtual {v0}, LX/01LO;->A0h()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Mxy;

    iget-object v1, v4, LX/0Mxy;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v1, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mb4;

    iget-object v5, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhk;

    invoke-static/range {v0 .. v5}, LX/0LZc;->A02(LX/0Rhk;LX/0Mb4;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0Qwo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Asn;

    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, LX/08hl;

    iget-object v9, v0, LX/0ilo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0RTt;->A06:LX/0RTt;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ilo;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    const/16 v0, 0x40

    new-instance v10, LX/0ijk;

    invoke-direct {v10, v1, v2, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/0Asn;->A01(LX/0RTt;LX/08hl;LX/0Asn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v5, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v4, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    iget-object v1, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0ilo;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0ilo;->A00:Ljava/lang/Object;

    new-instance v6, LX/0bdH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bdH;->A01:Ljava/lang/Double;

    iput-object v4, v6, LX/0bdH;->A00:Ljava/lang/Double;

    iput-object v1, v6, LX/0bdH;->A02:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0bdH;->A04:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0vdo;

    invoke-direct {v0, v1, v3, v6}, LX/0vdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0bdH;->A05:LX/14ze;

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v2, v6}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0bdH;->A03:LX/14ze;

    goto/16 :goto_3

    :pswitch_19
    iget-object v7, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v8, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v10, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v0, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksN;

    iget-object v0, v1, LX/0lAQ;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xw;

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v11, LX/0bkw;

    invoke-direct {v11, v0}, LX/0bkw;-><init>(I)V

    const/16 v13, 0xd0

    const/4 v12, 0x0

    new-instance v6, LX/0ZD3;

    invoke-direct/range {v6 .. v13}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v6, LX/0ZD3;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0ZD3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0ZD3;->A01:LX/000W;

    iput-object v3, v6, LX/0ZD3;->A03:LX/15zg;

    iput-object v2, v6, LX/0ZD3;->A05:LX/0ksN;

    iput-object v1, v6, LX/0ZD3;->A04:LX/11xw;

    const/16 v1, 0x48

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v6, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0ZD3;->A06:LX/14ze;

    goto :goto_3

    :pswitch_1a
    iget-object v7, v0, LX/0ilo;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v0, LX/0ilo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ilo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v8, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v10, v0, LX/0ilo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ilo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v0

    const/16 v13, 0xf0

    const/4 v11, 0x0

    new-instance v6, LX/0R7K;

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v6, LX/0R7K;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0R7K;->A00:LX/000W;

    iput-object v0, v6, LX/0R7K;->A02:LX/11xw;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method
