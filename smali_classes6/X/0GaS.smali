.class public final LX/0GaS;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06QL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0GaS;->$t:I

    iput-object p8, p0, LX/0GaS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaS;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaS;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0GaS;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaS;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0GaS;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaS;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;LX/06lq;)V
    .locals 1

    const/4 v0, 0x1

    .line 537909253
    iput v0, p0, LX/0GaS;->$t:I

    .line 537909254
    iput-object p2, p0, LX/0GaS;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0GaS;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaS;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0GaS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaS;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0GaS;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0GaS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaS;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/0GaS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0GaS;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0GaS;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/0GaS;->A08:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0GaS;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p9, p0, LX/0GaS;->A09:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0GaS;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0GaS;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0GaS;->A06:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0GaS;->A03:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0GaS;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    iget-object v3, v0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v6, v0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v6, LX/06QL;

    iget-object v7, v0, LX/0GaS;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0GaS;->A08:Ljava/lang/String;

    new-instance v5, LX/0GaS;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v15

    move-object v13, v3

    invoke-direct/range {v5 .. v13}, LX/0GaS;-><init>(LX/06QL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;)V

    return-object v5

    :cond_0
    iget-object v7, v0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v7, LX/04rC;

    iget-object v4, v0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v8, v0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0GaS;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, v0, LX/0GaS;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v0, LX/0GaS;->A07:Ljava/lang/String;

    new-instance v5, LX/0GaS;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v15

    move-object v12, v1

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v5 .. v14}, LX/0GaS;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;LX/06lq;)V

    return-object v5

    :cond_1
    iget-object v9, v0, LX/0GaS;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0GaS;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0GaS;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0GaS;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0GaS;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0GaS;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0GaS;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_2
    iget-object v9, v0, LX/0GaS;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0GaS;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0GaS;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0GaS;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0GaS;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0GaS;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0GaS;->A03:Ljava/lang/Object;

    const/16 v16, 0x2

    :goto_0
    new-instance v5, LX/0GaS;

    invoke-direct/range {v5 .. v16}, LX/0GaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v14, p0

    move-object/from16 v7, p1

    iget v1, p0, LX/0GaS;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaS;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0GaS;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v5, p0, LX/0GaS;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    :try_start_0
    iget-object v1, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v1, LX/06QL;

    iget-object v8, v1, LX/06QL;->A0d:LX/0Ukl;

    iget-object v9, p0, LX/0GaS;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, p0, LX/0GaS;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/0GaS;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0GaS;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0GaS;->A00:I

    invoke-interface/range {v8 .. v14}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_15

    move-object v5, v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/04D4;

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaS;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    const-string v1, "trial_graduation_failure"

    if-eqz v0, :cond_4

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GaS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, v3, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, p0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135baa

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AMV;

    iget-object v9, p0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NC9;

    iget-object v7, p0, LX/0GaS;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v4

    const-string v6, "user"

    const-string v8, "tap_share"

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GaS;->A01:Ljava/lang/Object;

    check-cast v2, LX/08bS;

    iput v3, p0, LX/0GaS;->A00:I

    const-string v1, "pre_reveal_action_sheet"

    invoke-virtual {v2, v9, v1, p0}, LX/08bS;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    return-object v0

    :cond_4
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0GaS;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v1, :cond_a

    iget-object v8, p0, LX/0GaS;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v4, LX/04rC;

    iget-object v5, v4, LX/04rC;->A04:LX/0pbx;

    iget-object v3, p0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0GaS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0GaS;->A09:Ljava/lang/String;

    invoke-static {v2, v4, v0}, LX/04rC;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    iget-object v2, p0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v0, "handoff"

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_c

    check-cast v4, Ljava/io/File;

    iget-object v3, v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A02:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-static {v10}, LX/0996;->A0V(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v8, v3

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    goto/16 :goto_4

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v6, LX/04rC;

    iget-object v3, v6, LX/04rC;->A05:LX/00w9;

    iget-object v7, p0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0GaS;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/06ye;

    invoke-direct/range {v4 .. v9}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v1, p0, LX/0GaS;->A00:I

    invoke-static {p0, v3, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    return-object v0

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0pge;

    iget-object v8, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v5, v7, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    const-string v3, "write"

    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v7, LX/04rC;

    iget-object v3, v7, LX/04rC;->A06:LX/00w9;

    iget-object v6, p0, LX/0GaS;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/00G3;

    invoke-direct/range {v4 .. v10}, LX/00G3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, p0, LX/0GaS;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0GaS;->A00:I

    invoke-static {p0, v3, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    return-object v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaS;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/05BN;

    sget-object v0, LX/05BN;->A03:LX/05BN;

    if-eq v7, v0, :cond_14

    iget-object v8, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v6, p0, LX/0GaS;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v10, p0, LX/0GaS;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/0GaS;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, p0, LX/0GaS;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    new-instance v4, LX/0Adj;

    invoke-direct/range {v4 .. v13}, LX/0Adj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05BN;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/0Adj;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GaS;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/0GaS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v1, v1, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v7

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    monitor-exit v5

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    iget-object v4, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, p0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0GaS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GaS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput v6, p0, LX/0GaS;->A00:I

    invoke-static {v3, v2, v4, v1, p0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v0, :cond_e

    return-object v0

    :cond_13
    invoke-static {v6}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/07zw;->A0M(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_4

    :catch_1
    move-exception v4

    move-object v5, v2

    :goto_2
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "reels_product_tag_relevance_evaluation_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v7, 0x0

    move-object v2, v5

    :goto_3
    iput-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0GaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/04D4;

    if-eqz v4, :cond_14

    iget-object v3, p0, LX/0GaS;->A06:Ljava/lang/Object;

    check-cast v3, LX/06QL;

    iget-object v2, p0, LX/0GaS;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p0, LX/0GaS;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0GaS;->A09:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/06QL;->A0D(LX/06QL;LX/04D4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
