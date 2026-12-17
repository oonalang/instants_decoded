.class public final LX/0Mb6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0535;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Mb6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Mb6;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Mb6;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0Mb6;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0Mb6;->$t:I

    iput-object p1, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mb6;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Mb6;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mb6;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Mb6;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0Mb6;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Mb6;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v1, LX/0Mb6;

    invoke-direct/range {v1 .. v9}, LX/0Mb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mb6;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Mb6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Mb6;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Mb6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0535;

    iget-object v2, p0, LX/0Mb6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Mb6;->A05:Ljava/lang/String;

    new-instance v1, LX/0Mb6;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0Mb6;-><init>(Lcom/instagram/common/session/UserSession;LX/0535;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0Mb6;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0Mb6;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Mb6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v7, v0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Mb6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gaN;

    iget-object v4, v0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Mb6;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0inZ;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, LX/0gaN;->A04:LX/0L3k;

    iget-object v0, v11, LX/0L3k;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v11, LX/0L3k;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0gaN;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v5, LX/0gaN;->A09:Z

    invoke-static {v9, v0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v18

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0bnA;->A00([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0inZ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mb6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OLW;

    iget-object v4, v0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Mb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0byr;

    iget-object v0, v0, LX/0Mb6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v9}, LX/0OLW;->A0J(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0byr;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v6, v0, LX/0Mb6;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mb6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0535;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0Mb6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Mb6;->A03:Ljava/lang/String;

    new-instance v2, LX/0QFd;

    invoke-direct {v2, v4, v3, v1}, LX/0QFd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Mb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0QFd;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0Mb6;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QFd;->A02(Ljava/lang/String;)V

    iput-object v2, v5, LX/0535;->A01:LX/0QFd;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v5, v2, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Mb6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GBH;

    iget-object v6, v0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Mb6;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v10, v0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Mb6;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v22, 0x1

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x74e95317

    const-string v0, "ShareSheetRankingUseCaseManager::labelAndUpload"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v3, LX/0GBH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hJo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, LX/0hJo;->A00()V

    const-string v0, "use_case_name"

    iget-object v8, v3, LX/0GBH;->A02:LX/0Fxz;

    const-string v7, "ig_odss_sharesheet_ranking"

    invoke-virtual {v2, v0, v7}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "is_warmup_complete"

    iget-object v0, v3, LX/0GBH;->A03:LX/0EfU;

    iget-boolean v0, v0, LX/0EfU;->A0H:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    :try_start_2
    invoke-virtual {v2, v11, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    const-string v1, "phase"

    const-string v0, "label_and_upload"

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    invoke-virtual {v8}, LX/0Fxz;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "model_version"

    invoke-virtual {v8}, LX/0Fxz;->CQX()J

    move-result-wide v0

    invoke-virtual {v2, v11, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    const-string v0, "sharesheet_session_id"

    invoke-virtual {v2, v0, v6}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "labeling_start"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v8, v8, LX/0Fxz;->A01:LX/14dz;

    invoke-static {v8}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810fa6000958f4L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v23}, LX/0GBH;->A01(LX/0GBH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    const-string v11, "positive_label_count"

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v11, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    :cond_4
    invoke-static {v8}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810fa6000858f3L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810fa6000a58f5L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    const-wide/16 v16, 0x0

    move-object v11, v3

    move-object v12, v10

    move-object v13, v9

    move-object v14, v6

    invoke-static/range {v11 .. v17}, LX/0GBH;->A01(LX/0GBH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    const-string v4, "negative_label_count"

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    :cond_5
    const-string v0, "labeling_end"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-static {v8}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fa6000658f2L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    const/4 v4, 0x0

    const-string v9, "100"

    invoke-interface {v0}, LX/0Nbw;->B2q()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "skip_reason"

    if-eqz v0, :cond_6

    const-string v0, "no_examples"

    invoke-virtual {v2, v8, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    iget-object v6, v3, LX/0GBH;->A02:LX/0Fxz;

    invoke-static {v6}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x840fa6000f03d8L    # 3.57099908961124E-306

    invoke-static {v5, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v20

    invoke-static {v6}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x840fa6000e03d7L    # 3.570999089569794E-306

    invoke-static {v5, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/odin/model/FeatureData;

    if-eqz v10, :cond_9

    iget-object v1, v10, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    :goto_3
    sget-object v0, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v15

    iget-wide v0, v10, Lcom/facebook/odin/model/FeatureData;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v10, v0, v13

    if-nez v10, :cond_8

    move-wide/from16 v10, v18

    goto :goto_4

    :cond_8
    cmp-long v10, v0, v22

    if-nez v10, :cond_7

    move-wide/from16 v10, v20

    :goto_4
    cmpg-double v0, v15, v10

    if-gez v0, :cond_7

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "empty_after_balancing"

    invoke-virtual {v2, v8, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const-string v1, "skip_reason"

    const-string v0, "upload_disabled"

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    const/16 v0, 0x291

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GBH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CzV;

    invoke-virtual {v6}, LX/0Fxz;->DX3()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GBH;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v16

    move-object v10, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v4

    move-object v15, v4

    invoke-virtual/range {v8 .. v17}, LX/0CzV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "upload_end"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v6, "uploaded_example_count"

    invoke-virtual {v2, v6, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, LX/0hJo;->A08(ZLjava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v5

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v4, v3, LX/0GBH;->A01:LX/0DMk;

    const-string v1, "ShareSheetRankingUseCaseManager.labelAndUpload"

    iget-object v0, v3, LX/0GBH;->A02:LX/0Fxz;

    invoke-virtual {v4, v0, v1, v5}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v5}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v3, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0}, LX/0Nbw;->FsB()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7141da19

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mb6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PuV;

    iget-object v1, v0, LX/0Mb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    invoke-virtual {v1}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0Mb6;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Mb6;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Mb6;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Mb6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CUt;

    iget-boolean v7, v0, LX/0CUt;->A05:Z

    invoke-virtual/range {v2 .. v7}, LX/0PuV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x24c56ac

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
.end method
