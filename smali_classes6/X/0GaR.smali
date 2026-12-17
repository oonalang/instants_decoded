.class public final LX/0GaR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07RY;LX/0ABQ;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0GaR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0GaR;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0GaR;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/05Mx;LX/07Xg;LX/06Tn;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0GaR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GaR;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0GaR;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0GaR;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0GaR;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;LX/06lq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GaR;->$t:I

    iput-object p3, p0, LX/0GaR;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0GaR;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v1, LX/07RY;

    iget-object v0, p0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ABQ;

    new-instance v2, LX/0GaR;

    invoke-direct {v2, v1, v0, p2}, LX/0GaR;-><init>(LX/07RY;LX/0ABQ;LX/07nn;)V

    iput-object p1, v2, LX/0GaR;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0GaR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0GaR;->A06:Ljava/lang/Object;

    check-cast v6, LX/06Tn;

    iget-object v4, p0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v4, LX/05Mx;

    iget-object v5, p0, LX/0GaR;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Xg;

    new-instance v2, LX/0GaR;

    invoke-direct/range {v2 .. v7}, LX/0GaR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/05Mx;LX/07Xg;LX/06Tn;LX/07nn;)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/0GaR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    new-instance v2, LX/0GaR;

    invoke-direct {v2, v0, p2, v1}, LX/0GaR;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;LX/06lq;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0GaR;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    iget-object v13, v0, LX/0GaR;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaR;->A00:I

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x0

    const-string v7, "WhatsAppCrosspostPrefetcher"

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v12, :cond_1

    if-eq v2, v11, :cond_0

    iget-object v3, v0, LX/0GaR;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0GaR;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, LX/0GaR;->A04:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v10, v0, LX/0GaR;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, LX/0GaR;->A04:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v10, v0, LX/0GaR;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    goto :goto_1

    :cond_2
    iget-object v5, v0, LX/0GaR;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v2, LX/07RY;

    sget-object v1, LX/07RY;->A03:LX/07RY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ABQ;

    if-ne v2, v1, :cond_8

    :try_start_1
    iget-object v5, v6, LX/0ABQ;->A0C:LX/0yAd;

    if-nez v5, :cond_4

    invoke-virtual {v6, v8}, LX/0ABQ;->A03(Z)LX/0yAd;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iput-object v4, v0, LX/0GaR;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0GaR;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaR;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0GaR;->A00:I

    invoke-virtual {v5, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ABQ;

    iput-boolean v8, v2, LX/0ABQ;->A0I:Z

    iget-object v1, v2, LX/0ABQ;->A0B:LX/0yAd;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v9}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v4, v2, LX/0ABQ;->A0E:LX/17zb;

    iput-object v4, v2, LX/0ABQ;->A0B:LX/0yAd;

    iget-object v1, v0, LX/0GaR;->A07:Ljava/lang/Object;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0ABQ;->A0C:LX/0yAd;

    if-ne v0, v5, :cond_18

    :cond_7
    iput-object v4, v2, LX/0ABQ;->A0F:LX/17zb;

    iput-object v4, v2, LX/0ABQ;->A0C:LX/0yAd;

    return-object v3

    :catch_0
    move-exception v2

    goto/16 :goto_6

    :catch_1
    move-exception v2

    goto/16 :goto_6

    :cond_8
    :try_start_4
    iget-object v1, v6, LX/0ABQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    new-instance v1, LX/0GaQ;

    invoke-direct {v1, v2, v6, v4, v10}, LX/0GaQ;-><init>(LX/0AHF;LX/0ABQ;LX/07nn;LX/06lq;)V

    invoke-static {v1, v13}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iget-object v1, v6, LX/0ABQ;->A0C:LX/0yAd;

    if-eqz v1, :cond_a

    iput-object v4, v0, LX/0GaR;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaR;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0GaR;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0GaR;->A04:Ljava/lang/Object;

    iput v12, v0, LX/0GaR;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    return-object v3

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v8}, LX/0ABQ;->A03(Z)LX/0yAd;

    move-result-object v1

    iput-object v4, v0, LX/0GaR;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaR;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0GaR;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0GaR;->A04:Ljava/lang/Object;

    iput v11, v0, LX/0GaR;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    return-object v3

    :goto_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/String;

    :goto_3
    iput-object v4, v0, LX/0GaR;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaR;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0GaR;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaR;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0GaR;->A06:Ljava/lang/Object;

    iput v5, v0, LX/0GaR;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_18

    move-object v3, v9

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    iget-object v6, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ABQ;

    iget-boolean v1, v6, LX/0ABQ;->A0H:Z

    if-nez v1, :cond_c

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v8, 0x1

    :cond_c
    iput-boolean v8, v6, LX/0ABQ;->A0I:Z

    iget-object v1, v6, LX/0ABQ;->A0B:LX/0yAd;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    move-object v5, v4

    goto :goto_7

    :catch_2
    move-exception v2

    move-object v5, v4

    :goto_6
    :try_start_5
    const-string v1, "Exception during WhatsApp crossposting cache prefetch"

    invoke-static {v7, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ABQ;

    iget-object v1, v6, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-nez v1, :cond_d

    iget-object v3, v6, LX/0ABQ;->A05:LX/0ACG;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x2d3d07de

    invoke-virtual {v3, v2, v1}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_d
    iget-object v2, v6, LX/0ABQ;->A0B:LX/0yAd;

    if-eqz v2, :cond_e

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    iput-object v4, v6, LX/0ABQ;->A0E:LX/17zb;

    iput-object v4, v6, LX/0ABQ;->A0B:LX/0yAd;

    iget-object v1, v0, LX/0GaR;->A07:Ljava/lang/Object;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v1, v0, :cond_1a

    iget-object v0, v6, LX/0ABQ;->A0C:LX/0yAd;

    if-ne v0, v5, :cond_1b

    goto/16 :goto_c

    :catchall_1
    move-exception v3

    goto :goto_7

    :catchall_2
    move-exception v3

    :goto_7
    iget-object v2, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ABQ;

    iput-object v4, v2, LX/0ABQ;->A0E:LX/17zb;

    iput-object v4, v2, LX/0ABQ;->A0B:LX/0yAd;

    iget-object v1, v0, LX/0GaR;->A07:Ljava/lang/Object;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/0ABQ;->A0C:LX/0yAd;

    if-ne v0, v5, :cond_10

    :cond_f
    iput-object v4, v2, LX/0ABQ;->A0F:LX/17zb;

    iput-object v4, v2, LX/0ABQ;->A0C:LX/0yAd;

    :cond_10
    throw v3

    :cond_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaR;->A00:I

    const/4 v8, 0x1

    const-string v13, "WhatsAppStatusShareSheetAction"

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    iget-object v7, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v12, v0, LX/0GaR;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Dpk;

    iget-object v5, v0, LX/0GaR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Dpk;

    goto :goto_8

    :cond_12
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v0, LX/0GaR;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0GaR;->A06:Ljava/lang/Object;

    check-cast v5, LX/06Tn;

    iget-object v2, v5, LX/06Tn;->A03:LX/00gy;

    invoke-static {v6, v2}, LX/0AJR;->A04(Landroidx/fragment/app/FragmentActivity;LX/00gy;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v11, v5, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0Dpk;

    invoke-direct {v12, v6, v2, v11, v8}, LX/0Dpk;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    sget-object v9, LX/0AJD;->A00:LX/0AJD;

    iget-object v10, v0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v10, LX/05Mx;

    const/16 v1, 0xc

    new-instance v6, LX/0uok;

    invoke-direct {v6, v7, v4, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v5, v5, LX/06Tn;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const/16 v2, 0x23

    new-instance v1, LX/0Hco;

    invoke-direct {v1, v5, v2}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0GaR;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0GaR;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0GaR;->A05:Ljava/lang/Object;

    iput v8, v0, LX/0GaR;->A00:I

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/0AJD;->A02(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_18

    move-object v5, v12

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_8
    :try_start_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-boolean v1, v7, LX/05su;->A00:Z

    if-nez v1, :cond_16

    iget-object v3, v0, LX/0GaR;->A06:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v1, v3, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A5f;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "Contextual unpause eligibility changed while the linked share was starting; the account is still paused"

    invoke-static {v13, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/06Tn;->A00:Landroid/app/Activity;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_15

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/06Tn;->A03:LX/00gy;

    invoke-static {v2, v1}, LX/0AJR;->A04(Landroidx/fragment/app/FragmentActivity;LX/00gy;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v12}, LX/0Dpk;->GWX()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v3, v0, LX/0GaR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0GaR;->A06:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A03:LX/00gy;

    invoke-static {v3, v1}, LX/0AJR;->A04(Landroidx/fragment/app/FragmentActivity;LX/00gy;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v1, v0, LX/0GaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    invoke-static {v4, v1, v2}, LX/06Tn;->A07(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    goto :goto_d

    :cond_18
    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_3
    move-exception v2

    move-object v4, v12

    goto :goto_a

    :catch_4
    move-exception v2

    goto :goto_a

    :catch_5
    move-exception v2

    move-object v4, v5

    :goto_a
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Contextual unpause failed unexpectedly"

    invoke-static {v13, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_1b

    iget-object v2, v0, LX/0GaR;->A06:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1b

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/06Tn;->A03:LX/00gy;

    invoke-static {v1, v0}, LX/0AJR;->A04(Landroidx/fragment/app/FragmentActivity;LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/0Dpk;->GWX()V

    goto :goto_d

    :cond_19
    :goto_b
    iput-object v4, v6, LX/0ABQ;->A0E:LX/17zb;

    iput-object v4, v6, LX/0ABQ;->A0B:LX/0yAd;

    iget-object v1, v0, LX/0GaR;->A07:Ljava/lang/Object;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v1, v0, :cond_1a

    iget-object v0, v6, LX/0ABQ;->A0C:LX/0yAd;

    if-nez v0, :cond_1b

    :cond_1a
    :goto_c
    iput-object v4, v6, LX/0ABQ;->A0F:LX/17zb;

    iput-object v4, v6, LX/0ABQ;->A0C:LX/0yAd;

    :cond_1b
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaR;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/0GaR;->A06:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v7, v0, LX/0GaR;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, LX/0GaR;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v0, LX/0GaR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v8, v0, LX/0GaR;->A01:Ljava/lang/Object;

    check-cast v8, LX/05su;

    goto :goto_10

    :cond_1d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    iget-object v1, v0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0GaR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    move-object v2, v8

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    iget-object v1, v1, LX/09kW;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    if-nez v1, :cond_1e

    const-string v1, "No correct mapping to this media ID"

    invoke-static {v4, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    iput-object v8, v0, LX/0GaR;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaR;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0GaR;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0GaR;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0GaR;->A06:Ljava/lang/Object;

    iput v6, v0, LX/0GaR;->A00:I

    invoke-static {v4, v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/00WW;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1f

    goto :goto_11

    :goto_10
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-boolean v1, v8, LX/05su;->A00:Z

    if-eqz v1, :cond_20

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    iget-object v1, v1, LX/09kW;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Failed to upload media with ID "

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_e

    :goto_11
    return-object v3

    :cond_21
    iget-boolean v1, v8, LX/05su;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v4, v0, LX/0GaR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_22

    :try_start_a
    const v3, 0x7f135f1b

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Een;

    invoke-direct {v1, v3}, LX/0Een;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    iget-object v2, v1, LX/09kW;->A01:Ljava/util/Set;

    iget-object v1, v0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const v3, 0x7f135f1a

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Een;

    invoke-direct {v1, v3}, LX/0Een;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_12
    iget-object v6, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v4, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/09tI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v3, v6, LX/09tI;->A02:LX/0ACG;

    const v2, 0x2d3d1e2e

    const-string v1, "ipc_request_success"

    invoke-static {v3, v1, v2}, LX/0ACG;->A00(LX/0ACG;Ljava/lang/String;I)V

    sget-object v3, LX/07rS;->A0h:LX/07rS;

    sget-object v5, LX/05Ly;->A05:LX/05Ly;

    iget-object v9, v6, LX/09tI;->A04:Ljava/lang/Long;

    iget-object v11, v6, LX/09tI;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/09tI;->A01:LX/0AHF;

    invoke-static {v1}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v16, 0x0

    const-string v10, "impression"

    const-string v14, "also_shared_to_whatsapp_toast"

    const-string v15, "crossposting_sharing_options_app_toggles"

    const-string v12, ""

    move-object v13, v12

    invoke-static/range {v3 .. v16}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_23
    sget-object v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    iget-object v0, v0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    monitor-enter v4

    :try_start_b
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09kW;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v4

    return-object v0

    :catchall_3
    move-exception v3

    sget-object v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    iget-object v0, v0, LX/0GaR;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    monitor-enter v4

    :try_start_c
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09kW;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_25
    monitor-exit v4

    throw v3

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method
