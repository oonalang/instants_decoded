.class public final LX/0fqO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TDo;LX/0DJj;LX/09kV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0fqO;->$t:I

    iput-object p2, p0, LX/0fqO;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0fqO;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0fqO;->A08:Z

    iput-object p1, p0, LX/0fqO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fqO;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0fqO;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0fqO;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0fqO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0fqO;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p9, p0, LX/0fqO;->A08:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0fqO;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0fqO;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0fqO;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0fqO;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0fqO;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0fqO;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0fqO;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-boolean v12, p0, LX/0fqO;->A08:Z

    iget-object v7, p0, LX/0fqO;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0fqO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fqO;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0fqO;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0fqO;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0fqO;->A04:Ljava/lang/Object;

    const/4 v11, 0x2

    :goto_0
    new-instance v3, LX/0fqO;

    invoke-direct/range {v3 .. v12}, LX/0fqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput-object p1, v3, LX/0fqO;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0fqO;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0fqO;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0fqO;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0fqO;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0fqO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fqO;->A06:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0fqO;->A08:Z

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v5, LX/0TDo;

    iget-object v2, p0, LX/0fqO;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-boolean v1, p0, LX/0fqO;->A08:Z

    iget-object v4, p0, LX/0fqO;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0fqO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DJj;

    iget-object v8, p0, LX/0fqO;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0fqO;->A04:Ljava/lang/Object;

    check-cast v7, LX/09kV;

    iget-object v0, p0, LX/0fqO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0fqO;

    move-object v9, p2

    move-object v10, v0

    move-object v11, v2

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0fqO;-><init>(Landroid/content/Context;LX/0TDo;LX/0DJj;LX/09kV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fqO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fqO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0fqO;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    iget-object v5, v0, LX/0fqO;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fqO;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x176

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/04u7;

    invoke-direct {v3, v2, v1}, LX/04u7;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v2, v0, LX/0fqO;->A08:Z

    if-nez v2, :cond_1

    iget-object v1, v0, LX/0fqO;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_4

    :cond_1
    iget-object v4, v0, LX/0fqO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object v3, v0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    const v1, 0x2d3d1f81

    invoke-virtual {v2, v1}, LX/0ACG;->A03(I)V

    iget-object v1, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v3, LX/09tG;

    invoke-direct {v3, v1}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v2, LX/07rS;->A1J:LX/07rS;

    iget-object v1, v0, LX/0fqO;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "linking upsell host closed before it opened"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/04u7;

    invoke-direct {v1, v2, v0}, LX/04u7;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v5}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v14, LX/0yAd;

    invoke-direct {v14, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v4, v0, LX/0fqO;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v15, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v10, v0, LX/0fqO;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v9, v0, LX/0fqO;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0fqO;->A04:Ljava/lang/Object;

    check-cast v5, LX/08bZ;

    iget-object v1, v0, LX/0fqO;->A07:Ljava/lang/String;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    if-eqz v4, :cond_5

    :try_start_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v8, "Linking screen launch callback failed"

    const/16 v4, 0x303

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iget-object v8, v15, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    const/16 v11, 0x14

    new-instance v4, LX/0wfk;

    invoke-direct {v4, v14, v15, v1, v11}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v18, 0x3

    new-instance v12, LX/0Ssb;

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x7

    new-instance v11, LX/0Lla;

    invoke-direct {v11, v13, v1}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v2

    check-cast v8, LX/06by;

    new-instance v1, LX/0afL;

    invoke-direct {v1, v12, v11, v4}, LX/0afL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v10, v8, v1}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v5}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    iput-object v3, v0, LX/0fqO;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0fqO;->A00:I

    invoke-virtual {v14, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0fqO;->A00:I

    const/16 v16, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v6, :cond_8

    if-ne v5, v3, :cond_f

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v2, LX/0TDo;

    iget-object v5, v2, LX/0TDo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v2, v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/06bz;)V

    iput v6, v0, LX/0fqO;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0qNA;

    iget-object v8, v8, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_9
    instance-of v2, v8, LX/0qMx;

    if-eqz v2, :cond_a

    move-object/from16 v8, v16

    :cond_a
    check-cast v8, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    iget-object v14, v0, LX/0fqO;->A02:Ljava/lang/Object;

    check-cast v14, LX/07mo;

    iget-boolean v15, v0, LX/0fqO;->A08:Z

    iget-object v7, v0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0TDo;

    iget-object v6, v0, LX/0fqO;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0fqO;->A05:Ljava/lang/Object;

    check-cast v9, LX/0DJj;

    iget-object v11, v0, LX/0fqO;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0fqO;->A04:Ljava/lang/Object;

    check-cast v10, LX/09kV;

    iget-object v13, v0, LX/0fqO;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;

    invoke-direct/range {v5 .. v15}, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;-><init>(Landroid/content/Context;LX/0TDo;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0DJj;LX/09kV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    iput v3, v0, LX/0fqO;->A00:I

    invoke-static {v0, v2, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v13

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    iget-object v14, v0, LX/0fqO;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0fqO;->A01:Ljava/lang/Object;

    const/16 v17, 0x5

    new-instance v12, LX/0fzm;

    invoke-direct/range {v12 .. v17}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v0, LX/0fqO;->A00:I

    invoke-static {v0, v2, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v0, LX/0TDo;

    iget-object v0, v0, LX/0TDo;->A01:LX/0RRM;

    invoke-virtual {v0}, LX/0RRM;->A00()V

    throw v1

    :cond_b
    iget-object v5, v0, LX/0fqO;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fqO;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_f

    invoke-static {v8}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v10, "first"

    invoke-virtual {v9, v3, v10}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v2, "last"

    invoke-virtual {v9, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v2, v0, LX/0fqO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0NJ0;

    iget-object v3, v2, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v2, "source"

    invoke-virtual {v9, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0fqO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/0PJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "filter"

    invoke-virtual {v9, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0fqO;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v2, 0x84

    new-instance v3, LX/06ie;

    invoke-direct {v3, v8, v2}, LX/06ie;-><init>(Ljava/util/List;I)V

    :goto_1
    const-string/jumbo v2, "scope"

    invoke-virtual {v9, v3, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v0, LX/0fqO;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0PJM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string/jumbo v2, "order_by"

    invoke-virtual {v9, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0fqO;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v9, v2, v10}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0hAi;->A00:LX/0hAi;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-virtual {v2, v4}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "B2mvUnlockablesLiveQuery"

    const-string v11, "b2mv_unlockables"

    invoke-static/range {v8 .. v15}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-boolean v2, v0, LX/0fqO;->A08:Z

    iget-object v8, v0, LX/0fqO;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    if-eqz v2, :cond_c

    iget-boolean v2, v8, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    if-eqz v2, :cond_c

    iget-wide v2, v8, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    invoke-virtual {v9, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    iget-wide v2, v8, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    invoke-virtual {v9, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_c
    iget-object v2, v8, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v9}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v2, LX/0fqn;

    invoke-direct {v2, v4, v5, v3}, LX/0fqn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    invoke-static {v5, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v2, LX/038V;

    invoke-direct {v2, v3, v6}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0fqO;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0fqO;->A00:I

    invoke-static {v0, v2, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_10

    return-object v1

    :cond_d
    move-object v3, v4

    goto :goto_2

    :cond_e
    move-object v3, v4

    goto :goto_1

    :cond_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
