.class public final LX/0kaL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/07xo;LX/06ah;IZ)V
    .locals 1

    iput p3, p0, LX/0kaL;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kaL;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kaL;->A02:Z

    iput-object p1, p0, LX/0kaL;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaL;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kaL;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaL;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0kaL;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kaL;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kaL;->$t:I

    packed-switch v2, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0kaL;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IwZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ilM;

    move-result-object v1

    invoke-virtual {v1}, LX/0ilM;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kaL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-boolean v0, v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :pswitch_1
    check-cast v1, LX/0nvL;

    iget-object v3, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pbR;

    if-eqz v1, :cond_1

    const/16 v2, 0xbe

    new-instance v0, LX/0D37;

    invoke-direct {v0, v2}, LX/0D37;-><init>(I)V

    invoke-static {v1, v3, v0}, LX/0pbR;->A00(LX/0nvL;LX/0pbR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_1
    iget-object v2, v3, LX/0pbR;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0pbR;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fjr;

    iget-object v1, v1, LX/0fjr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget-boolean v0, v0, LX/0kaL;->A02:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x2

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0pbR;->A01(LX/0pbR;Ljava/lang/Long;Z)V

    goto/16 :goto_f

    :cond_2
    iget-object v0, v3, LX/0pbR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": token not renewed; playing on until it expires"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    invoke-static {v1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v5

    iget-object v4, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M64;

    iget-object v2, v4, LX/0M64;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v1, "Adjust the "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " value"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget v3, v4, LX/0M64;->A00:F

    iget-object v2, v4, LX/0M64;->A06:LX/0YbO;

    iget v1, v4, LX/0M64;->A01:I

    invoke-static {v5, v2, v3, v1}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-boolean v1, v0, LX/0kaL;->A02:Z

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_f

    :cond_3
    iget-object v2, v0, LX/0kaL;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/094P;

    invoke-direct {v0, v1, v2, v4}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x10

    new-instance v4, LX/0kll;

    invoke-direct {v4, v1}, LX/0kll;-><init>(I)V

    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-boolean v0, v0, LX/0kaL;->A02:Z

    const/4 v3, 0x1

    new-instance v2, LX/0Ljs;

    invoke-direct {v2, v1, v3, v0}, LX/0Ljs;-><init>(LX/07xo;IZ)V

    const v1, 0x4b02da88    # 8575624.0f

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v1, "ai_style_chip"

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0eAB;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CKG;

    iget-object v3, v2, LX/0CKG;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v2, LX/00df;

    iget-object v4, v2, LX/00df;->A07:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v2, "text_composer_highlight_token_"

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v2, "Toggle caption word highlight"

    invoke-static {v1, v2}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0kaL;->A02:Z

    invoke-static {v1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    invoke-static {v1, v5}, LX/0DLB;->A07(LX/0eAB;I)V

    goto/16 :goto_f

    :pswitch_5
    check-cast v1, LX/0gio;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0kaL;->A02:Z

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :goto_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2f

    iget-object v0, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    invoke-static {v2, v0, v3}, LX/0Szu;->A01(Ljava/util/List;IZ)V

    goto/16 :goto_f

    :cond_4
    iget-object v2, v0, LX/0kaL;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/0gio;->G2o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_2f

    goto :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v1, 0x47

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v4

    iget-boolean v3, v0, LX/0kaL;->A02:Z

    iget-object v2, v0, LX/0kaL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v6, v2, v0, v3}, LX/0lA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x71b4b576

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "horizontal_filter_row"

    invoke-static {v7, v0, v4, v1, v5}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v1, LX/0eAB;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ENf;

    iget-object v2, v6, LX/0ENf;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    sget-object v2, LX/0SCb;->A03:LX/0SCb;

    iget v5, v6, LX/0ENf;->A01:F

    iget-object v4, v6, LX/0ENf;->A0B:LX/0YbO;

    invoke-static {v4}, LX/0126;->A02(LX/06dn;)F

    move-result v3

    invoke-static {v4}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {v3, v2}, LX/012B;->A0B(FF)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2, v7}, LX/0220;->A03(III)I

    move-result v2

    invoke-static {v1, v4, v5, v2}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-boolean v2, v0, LX/0kaL;->A02:Z

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0kaL;->A00:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v2, v3, v6}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v6, LX/0ENf;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0ENf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_7
    invoke-static {v1}, LX/0DNU;->A00(LX/0eAB;)V

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x87

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v4

    iget-boolean v3, v0, LX/0kaL;->A02:Z

    iget-object v2, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/4 v0, 0x3

    new-instance v1, LX/0Ljs;

    invoke-direct {v1, v2, v0, v3}, LX/0Ljs;-><init>(LX/07xo;IZ)V

    const v0, 0x2e3e22ce

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    const-string v1, "ai_agent_source_items"

    :goto_1
    invoke-static {v6, v1, v4, v0, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_f

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Fv;

    iget-object v4, v2, LX/09Fv;->A07:LX/0lgh;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v4, v3}, LX/0lgh;->EtM(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    :cond_8
    iget-object v4, v2, LX/09Fv;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v2, LX/09Fv;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_a

    iget-object v9, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v10, v2, LX/09Fv;->A0C:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v6, LX/0jbm;

    invoke-direct {v6, v3, v5, v2, v9}, LX/0jbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string/jumbo v3, "theme_id"

    invoke-virtual {v9, v3, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_9

    const-string v10, "UNKNOWN"

    :cond_9
    const-string/jumbo v3, "surface"

    invoke-static {v9, v3, v10}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    iget-object v3, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v3, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0hHm;->A00:LX/0hHm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "NMEIGBrandedThreadsConfigMutation"

    const-string v12, "ig_nme_branded_chat_thread_config_mutation"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    invoke-static {v8}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v10

    const/16 v9, 0x8

    new-instance v5, LX/04mK;

    invoke-direct {v5, v6, v9}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OQm;

    invoke-direct {v3, v6, v9}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v10, v11, v8}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_a
    if-eqz v4, :cond_2f

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v6, 0x1332d2b

    invoke-interface {v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v8, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v5, v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string/jumbo v3, "theme_id"

    invoke-interface {v9, v6, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v3

    invoke-static {v6, v3, v9, v9}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v5

    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_13

    new-instance v3, LX/0BZm;

    invoke-direct {v3, v5}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v4, v3, LX/0BZm;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0BZm;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0BZm;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v6, v3}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    iget-object v10, v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-boolean v15, v0, LX/0kaL;->A02:Z

    iget-object v8, v2, LX/09Fv;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_2f

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v5, v2, LX/09Fv;->A03:LX/06et;

    if-nez v5, :cond_b

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/09Fv;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v1, "currentTheme"

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v11, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v12, v2, LX/09Fv;->A0D:Ljava/lang/String;

    if-nez v12, :cond_d

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v2, LX/09Fv;->A05:LX/0DGx;

    invoke-static {v2, v10}, LX/09Fv;->A07(LX/09Fv;Ljava/lang/String;)LX/0DGx;

    move-result-object v7

    if-nez v7, :cond_e

    sget-object v7, LX/0DGx;->A08:LX/0DGx;

    :cond_e
    iget-object v0, v2, LX/09Fv;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0I1m;->A00(Ljava/lang/String;)LX/0GCw;

    move-result-object v0

    iget-object v13, v0, LX/0GCw;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/09Fv;->A0E:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v2, LX/09Fv;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_11
    invoke-static {v0}, LX/0I1m;->A00(Ljava/lang/String;)LX/0GCw;

    move-result-object v0

    iget-object v14, v0, LX/0GCw;->A01:Ljava/lang/String;

    invoke-static/range {v5 .. v15}, LX/0Lg0;->A06(LX/06et;LX/0DGx;LX/0DGx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v1, v2, LX/09Fv;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2f

    iget-object v4, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/09Fv;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPk;

    iget v3, v2, LX/09Fv;->A00:I

    iget-object v0, v2, LX/09Fv;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    iget-object v5, v1, LX/0FPk;->A01:LX/00FL;

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-wide v0, v1, LX/0FPk;->A00:J

    invoke-static {v5, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_selector"

    invoke-virtual {v5, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_details"

    invoke-static {v5, v0, v2, v3}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_2

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-boolean v1, v0, LX/0kaL;->A02:Z

    invoke-static {v4, v1}, LX/0DLB;->A0H(LX/0eAB;Z)V

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v3, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ltz;

    instance-of v1, v3, LX/03YV;

    if-eqz v1, :cond_14

    move-object v1, v3

    check-cast v1, LX/03YV;

    iget-object v1, v1, LX/03YV;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kaL;->A01:Ljava/lang/Object;

    const/16 v0, 0x7d

    new-instance v1, LX/0iik;

    invoke-direct {v1, v0, v3, v2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_14
    instance-of v1, v3, LX/03Yn;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, LX/03Yn;

    iget-object v1, v1, LX/03Yn;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_15
    instance-of v1, v3, LX/03YW;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, LX/03YW;

    iget-object v1, v1, LX/03YW;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v4

    iget-object v3, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JW9;

    iget-object v1, v3, LX/0JW9;->A03:LX/09Z9;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v4, v3, v2, v1}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JW9;->A04:Ljava/lang/Float;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v4, v3, v2, v1}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0kaL;->A02:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_18

    iget-object v1, v3, LX/0JW9;->A00:Landroid/graphics/Paint$Cap;

    :goto_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v4, v3, v2, v1}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JW9;->A05:Ljava/lang/Float;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v4, v3, v2, v1}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v5, :cond_17

    iget-object v0, v3, LX/0JW9;->A06:Ljava/lang/Integer;

    :cond_17
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v0}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JW9;->A02:LX/0EEO;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v3, v1, v0}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JW9;->A01:LX/04cN;

    new-instance v0, LX/0ksn;

    invoke-direct {v0, v3, v5}, LX/0ksn;-><init>(LX/0JW9;Z)V

    invoke-static {v1, v4, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :cond_18
    move-object v1, v0

    goto :goto_4

    :pswitch_c
    invoke-static {v1}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-boolean v1, v0, LX/0kaL;->A02:Z

    check-cast v3, LX/0a8T;

    iget-object v2, v3, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_19

    const-string/jumbo v1, "sync"

    :goto_5
    const/16 v0, 0x54d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_d
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kaL;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_1a

    const/16 v2, 0x24

    new-instance v3, LX/0Ldz;

    invoke-direct {v3, v4, v2}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7ec16566

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string/jumbo v2, "stale_notice"

    invoke-interface {v1, v2, v2, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1a
    iget-object v7, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v7, :cond_2f

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, LX/0WDt;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "empty"

    :goto_6
    invoke-interface {v1, v0, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :cond_1b
    const/16 v2, 0xe

    new-instance v3, LX/0Kyw;

    invoke-direct {v3, v7, v2}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2aae04ec

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "header"

    invoke-interface {v1, v2, v2, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0xa6

    new-instance v4, LX/0HaG;

    invoke-direct {v4, v2}, LX/0HaG;-><init>(I)V

    const/16 v2, 0xa7

    new-instance v3, LX/0HaG;

    invoke-direct {v3, v2}, LX/0HaG;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/16 v2, 0x1c

    new-instance v5, LX/0gBN;

    invoke-direct {v5, v2, v8, v4}, LX/0gBN;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x1d

    new-instance v4, LX/0gBN;

    invoke-direct {v4, v2, v8, v3}, LX/0gBN;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x9

    new-instance v3, LX/0751;

    invoke-direct {v3, v8, v2}, LX/0751;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2fd4df92

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-interface {v1, v5, v4, v2, v6}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2f

    iget-boolean v0, v0, LX/0kaL;->A02:Z

    if-eqz v0, :cond_2f

    const/4 v0, 0x5

    new-instance v2, LX/0LeA;

    invoke-direct {v2, v3, v0}, LX/0LeA;-><init>(Ljava/lang/String;I)V

    const v0, 0x46dcec34

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string/jumbo v0, "subtotal"

    goto :goto_6

    :pswitch_e
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v5

    iget-boolean v4, v0, LX/0kaL;->A02:Z

    iget-object v3, v0, LX/0kaL;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaL;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0Led;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6c6e1c02

    invoke-static {v5, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_f
    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BMY;

    iget-object v5, v1, LX/0BMY;->A00:LX/0bmG;

    iget-boolean v4, v0, LX/0kaL;->A02:Z

    iget-object v0, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AgB;

    iget-wide v2, v0, LX/0AgB;->A00:J

    iget-object v1, v5, LX/0bmG;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    iget-object v0, v5, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const-string v0, "quick_promotion"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A1C(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1c

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    :goto_7
    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/00M0;->A17(LX/01A7;J)V

    :goto_8
    invoke-virtual {v5}, LX/00FL;->A1O()V

    goto/16 :goto_f

    :cond_1c
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    goto :goto_7

    :pswitch_10
    check-cast v1, LX/03yE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/04uJ;

    iget-object v2, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-boolean v0, v0, LX/0kaL;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/04uJ;->A03(LX/0Tox;LX/04uJ;LX/03yE;Z)LX/02mC;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W01;

    iget-object v3, v1, LX/0W01;->A08:LX/0Ynt;

    iget-boolean v2, v0, LX/0kaL;->A02:Z

    iget-object v0, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/0Yop;->A1L()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v3, v2, v0, v4}, LX/0Ynt;->A1O(ZZZ)V

    goto/16 :goto_f

    :pswitch_12
    iget-boolean v1, v0, LX/0kaL;->A02:Z

    if-eqz v1, :cond_2f

    iget-object v4, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W2A;

    invoke-static {v4}, LX/0W2A;->A03(LX/0W2A;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/0ES3;->A03()V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_enableCTAWithHighlight"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0W2A;->A08:LX/18zm;

    invoke-interface {v0}, LX/18zm;->Bon()LX/12za;

    move-result-object v2

    iget-object v0, v4, LX/0W2A;->A09:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v0, v0, LX/0Swj;->A01:LX/0Tj3;

    invoke-interface {v2, v1, v0, v3}, LX/12za;->GkS(LX/0Tox;LX/0Tj3;Z)V

    goto/16 :goto_f

    :pswitch_13
    check-cast v1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0879;->A01(LX/0R3j;)I

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-boolean v3, v0, LX/0kaL;->A02:Z

    if-eqz v3, :cond_22

    const-string v5, "clips_shop_lens_cta_component_tag"

    :goto_9
    sget-object v4, LX/06ga;->A03:LX/06ga;

    invoke-virtual {v1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1, v5, v12, v13}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3N;

    iget-object v0, v1, LX/0W3N;->A0C:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_21

    iget v9, v0, LX/0mln;->A0E:I

    :goto_a
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    iget-object v5, v1, LX/0W3N;->A0B:LX/0Tox;

    iget-object v7, v1, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0W3N;->A0G:LX/15zg;

    invoke-static {v2, v5, v7, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v15

    if-eqz v3, :cond_20

    sget-object v4, LX/0a4W;->A0F:LX/0a4W;

    sget-object v3, LX/0a4t;->A0i:LX/0a4t;

    const/4 v14, 0x7

    :goto_b
    new-instance v8, LX/0jcj;

    move-object v10, v8

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, LX/0jcj;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-static/range {v3 .. v9}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v4, LX/0a4W;->A0D:LX/0a4W;

    sget-object v3, LX/0a4t;->A0i:LX/0a4t;

    const/4 v14, 0x6

    goto :goto_b

    :cond_21
    const/4 v9, 0x0

    goto :goto_a

    :cond_22
    const-string v5, "clips_product_tag_cta_component_tag"

    goto :goto_9

    :pswitch_14
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0kaL;->A02:Z

    if-nez v2, :cond_2f

    iget-object v5, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bi7;

    iget-object v4, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/0Bi7;->A02(LX/0Bi7;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0Bi7;->A00:LX/0LVh;

    if-eqz v0, :cond_23

    iget-object v3, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_23

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_submit_button_click"

    invoke-static {v3, v2, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v5, LX/0Bi7;->A05:LX/07xo;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_15
    iget-boolean v1, v0, LX/0kaL;->A02:Z

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNY;

    iget-object v0, v0, LX/0VNY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_24
    iget-object v0, v0, LX/0kaL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13114e

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_f

    :pswitch_16
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v3, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VPa;

    iget-boolean v2, v0, LX/0kaL;->A02:Z

    iget-object v1, v3, LX/0VPa;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_25

    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_25
    iget-object v6, v3, LX/0VPa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v3, LX/0VPa;->A04:LX/0SxJ;

    iget-object v7, v1, LX/0SxJ;->A00:LX/0Tox;

    sget-object v0, LX/0GQD;->A00:LX/0bXL;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQD;

    invoke-static {v6, v7, v0}, LX/0lxe;->A0H(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0GQD;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v3, v3, LX/0VPa;->A05:LX/0a6t;

    if-eqz v2, :cond_26

    iget-object v0, v1, LX/0SxJ;->A02:LX/0Tj3;

    invoke-virtual {v3, v7, v0}, LX/0a6t;->A06(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_f

    :cond_26
    iget-object v8, v1, LX/0SxJ;->A02:LX/0Tj3;

    sget-object v5, LX/0SC8;->A06:LX/0SC8;

    sget-object v4, LX/0SCd;->A0L:LX/0SCd;

    invoke-virtual/range {v3 .. v8}, LX/0a6t;->A05(LX/0SCd;LX/0SC8;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_f

    :pswitch_17
    check-cast v1, LX/0QtS;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0JV4;

    iget-object v9, v10, LX/0JV4;->A01:LX/0dc3;

    iget-object v8, v10, LX/0JV4;->A02:LX/0I1y;

    iget v2, v8, LX/0I1y;->A01:I

    move/from16 v19, v2

    iget-object v11, v8, LX/0I1y;->A09:LX/0HVv;

    iget-boolean v6, v8, LX/0I1y;->A0F:Z

    iget-boolean v5, v0, LX/0kaL;->A02:Z

    iget-boolean v13, v8, LX/0I1y;->A0N:Z

    iget-boolean v14, v8, LX/0I1y;->A0R:Z

    iget-wide v2, v8, LX/0I1y;->A02:J

    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_27

    iget-object v12, v9, LX/0dc3;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_27

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    if-nez v13, :cond_28

    iget-object v13, v9, LX/0dc3;->A0B:LX/07xo;

    if-eqz v13, :cond_28

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v13, v2, v3}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    :cond_28
    if-nez v6, :cond_2b

    sget-object v17, LX/0a4x;->A0H:LX/0a4x;

    :goto_c
    iget-object v2, v9, LX/0dc3;->A01:LX/15zg;

    move-object/from16 v18, v2

    iget-object v15, v9, LX/0dc3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/0dc3;->A06:LX/01tQ;

    iget-wide v2, v11, LX/0HVv;->A00:J

    iget-object v13, v11, LX/0HVv;->A01:Ljava/lang/Long;

    iget-object v12, v11, LX/0HVv;->A02:Ljava/lang/Long;

    iget-object v11, v11, LX/0HVv;->A03:Ljava/lang/String;

    sget-object v16, LX/0a4t;->A0Y:LX/0a4t;

    const/16 v21, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v19

    move-wide/from16 v28, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v29}, LX/0lxj;->A0A(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v2, v10, LX/0JV4;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    iget-object v8, v8, LX/0I1y;->A03:LX/0Tox;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_2a

    sget-object v10, LX/0a4S;->A03:LX/0a4S;

    :goto_d
    iget-object v3, v9, LX/0dc3;->A02:LX/0leC;

    const-string/jumbo v14, "single_tap"

    new-instance v9, LX/0TL1;

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "primary"

    invoke-virtual {v3, v8, v9, v2}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    if-nez v6, :cond_2f

    iget-object v0, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v2

    const-string v1, "audio_unavailable_for_audio_control_button"

    const v0, 0x7f13114e

    invoke-static {v2, v1, v0, v7}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_f

    :cond_2a
    sget-object v10, LX/0a4S;->A09:LX/0a4S;

    goto :goto_d

    :cond_2b
    if-eqz v5, :cond_2c

    sget-object v17, LX/0a4x;->A0F:LX/0a4x;

    goto :goto_c

    :cond_2c
    sget-object v17, LX/0a4x;->A0G:LX/0a4x;

    goto :goto_c

    :pswitch_18
    check-cast v1, LX/0ODU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0kaL;->A02:Z

    iget-object v3, v0, LX/0kaL;->A00:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v4, LX/0Lek;

    invoke-direct {v4, v2, v3, v5}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x66e04f00

    const/4 v6, 0x1

    new-instance v3, LX/06le;

    invoke-direct {v3, v2, v6, v4}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v2, "disclaimer"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v7, v5, v4, v3, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v0, LX/0kaL;->A01:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_2d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0cfP;

    invoke-direct {v3, v7, v2, v0}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    const v2, -0x68e6b347

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v6, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v4, v4, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v8, v0, :cond_2e

    invoke-static {v8}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_space"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0WEM;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v2, v2, v2, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2e
    move v8, v5

    goto :goto_e

    :pswitch_19
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v6

    iget-object v5, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0xb6

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v4

    iget-object v3, v0, LX/0kaL;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v2, LX/0Lfc;

    invoke-direct {v2, v3, v1}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v1, 0x54c0502a

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "linked_media_selection_grid_item"

    invoke-static {v6, v1, v4, v2, v5}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    iget-boolean v0, v0, LX/0kaL;->A02:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x57

    new-instance v10, LX/0jA1;

    invoke-direct {v10, v0}, LX/0jA1;-><init>(I)V

    sget-object v11, LX/0WEH;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_2f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-boolean v1, v0, LX/0kaL;->A02:Z

    if-eqz v1, :cond_31

    iget-object v2, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v2, :cond_30

    invoke-static {v1, v2}, LX/0mEZ;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    :cond_30
    invoke-static {v1, v0}, LX/0mEZ;->A03(Landroidx/fragment/app/Fragment;Z)V

    :cond_31
    const/16 v0, 0x46

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v1, LX/0QtS;

    iget-boolean v2, v0, LX/0kaL;->A02:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_32

    if-eqz v1, :cond_32

    iget-object v4, v0, LX/0kaL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W1K;

    iget-object v7, v0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tox;

    iget-object v3, v4, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W1K;->A09:LX/15zg;

    new-instance v2, LX/0Y7m;

    invoke-direct {v2, v3, v0}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v2, v1, v0, v6}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0W1K;->A0D:LX/12yu;

    iget-object v8, v4, LX/0W1K;->A06:LX/0Tj3;

    sget-object v10, LX/0Zrp;->A1m:LX/0Zrp;

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v23, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method
