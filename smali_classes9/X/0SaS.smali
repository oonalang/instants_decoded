.class public final LX/0SaS;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0SaS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0SaS;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SaS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0SaS;->$t:I

    iput-object p2, p0, LX/0SaS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaS;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0SaS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0SaS;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    iget-object v2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0SaS;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    const/4 v6, 0x6

    :goto_0
    new-instance v0, LX/0SaS;

    invoke-direct/range {v0 .. v6}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SaS;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SaS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaS;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SaS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0SaS;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0SaS;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_1
    new-instance v0, LX/0SaS;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, LX/0SaS;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0SaS;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_19

    iget v1, v2, LX/0SaS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0SaS;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0SaS;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0SaS;->A01:Ljava/lang/Object;

    iget-object v10, v2, LX/0SaS;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v7, LX/0feN;

    invoke-direct/range {v7 .. v12}, LX/0feN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v0, v2, LX/0SaS;->A00:I

    invoke-static {v7, v2}, LX/0KEn;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v7, v2, LX/0SaS;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0SaS;->A00:I

    const-string v4, "PremiumReactionsTray"

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NFl;

    iget-object v0, v0, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v1, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0SaS;->A01:Ljava/lang/Object;

    iput v8, v2, LX/0SaS;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0Tha;

    instance-of v0, v3, LX/0DOn;

    if-nez v0, :cond_6

    const-string v1, "fetchPack resolved no pack for creatorId=%s: %s"

    iget-object v5, v2, LX/0SaS;->A04:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Pxd;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NFl;

    iget-object v0, v1, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqc;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/0Oqc;->A01(LX/0Tha;Ljava/lang/String;)V

    iget-object v0, v1, LX/0NFl;->A0F:LX/0IbZ;

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    move-object v0, v3

    check-cast v0, LX/0DOn;

    iget-object v6, v0, LX/0DOn;->A00:LX/0CgD;

    iget-object v5, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NFl;

    iget-object v0, v5, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqc;

    move-result-object v0

    iget-object v1, v2, LX/0SaS;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0Oqc;->A01(LX/0Tha;Ljava/lang/String;)V

    iget-object v0, v5, LX/0NFl;->A0F:LX/0IbZ;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0SaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CgD;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6, v5}, LX/0NFl;->A00(LX/0CgD;LX/0NFl;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v7}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchPack failed for creatorId=%s"

    invoke-static {v4, v3, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    iget-object v5, v2, LX/0SaS;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0SaS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqd;

    iget-object v3, v0, LX/0Fqd;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0SaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CgD;

    invoke-static {v0}, LX/0Jt0;->A00(LX/0CgD;)Ljava/util/List;

    move-result-object v0

    iput-object v5, v2, LX/0SaS;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0SaS;->A00:I

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions artwork warm failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0SaS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v2, LX/0SaS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {v4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cT;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0FGn;->A01(LX/04cT;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SaS;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_1

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iput v1, v2, LX/0SaS;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0SaS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    iget-object v9, v2, LX/0SaS;->A04:Ljava/lang/String;

    :cond_10
    iget-object v3, v2, LX/0SaS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gpy;

    iget-object v1, v2, LX/0SaS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_14

    iget-object v4, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v9}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v24

    if-eqz v24, :cond_16

    iget-object v13, v0, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8114df000174a0L

    invoke-static {v6, v7, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v10, v0, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v15, LX/0GqM;->A0B:LX/0GqM;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v10, v1}, LX/0MxT;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Gk9;

    move-result-object v14

    iget-object v1, v0, LX/0m4m;->A0G:LX/0Gxb;

    invoke-static {v0}, LX/0m4m;->A00(LX/0m4m;)LX/0Bvh;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v23}, LX/0NbF;->A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;

    move-result-object v2

    sget-object v21, LX/0GzV;->A02:LX/0GzV;

    iget-boolean v1, v2, LX/0HmX;->A01:Z

    if-nez v1, :cond_11

    sget-object v23, LX/0HEx;->A07:LX/0HEx;

    :goto_3
    sget-object v22, LX/0YhX;->A04:LX/0YhX;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    invoke-static/range {v21 .. v29}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    iget-object v2, v2, LX/0HmX;->A00:LX/0Gk9;

    sget-object v1, LX/0Gk9;->A02:LX/0Gk9;

    if-ne v2, v1, :cond_12

    sget-object v23, LX/0HEx;->A03:LX/0HEx;

    goto :goto_3

    :cond_12
    sget-object v1, LX/0Gk9;->A03:LX/0Gk9;

    if-ne v2, v1, :cond_13

    sget-object v23, LX/0HEx;->A02:LX/0HEx;

    goto :goto_3

    :cond_13
    sget-object v23, LX/0HEx;->A05:LX/0HEx;

    goto :goto_3

    :cond_14
    const/4 v4, 0x0

    goto :goto_2

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    iget-object v0, v0, LX/0m4m;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput v5, v2, LX/0SaS;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    return-object v6

    :cond_16
    iget-object v1, v0, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/0GqM;->A0B:LX/0GqM;

    iget-object v4, v0, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0m4m;->A0G:LX/0Gxb;

    invoke-static {v0}, LX/0m4m;->A00(LX/0m4m;)LX/0Bvh;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v1 .. v14}, LX/0NbF;->A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;

    goto :goto_5

    :cond_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0SaS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v3, v2, LX/0SaS;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0SaS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v2, LX/0SaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    iput v5, v2, LX/0SaS;->A00:I

    invoke-static {v1, v0, v4, v3, v2}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02(LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_19
    iget v0, v2, LX/0SaS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v2, LX/0SaS;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SaS;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1c
    iget-object v3, v2, LX/0SaS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v2, LX/0SaS;->A04:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v2, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SaS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iput v1, v2, LX/0SaS;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1a

    return-object v6
.end method
