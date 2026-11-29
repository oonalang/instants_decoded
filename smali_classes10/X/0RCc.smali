.class public final LX/0RCc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LQW;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0RCc;->$t:I

    iput-object p1, p0, LX/0RCc;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RCc;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/os/CancellationSignal;Landroidx/compose/runtime/MutableState;LX/0HKK;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RCc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RCc;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0RCc;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p7, p0, LX/0RCc;->A00:I

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0RCc;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0RCc;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0RCc;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0RCc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0RCc;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0RCc;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RCc;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0RCc;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0RCc;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RCc;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0RCc;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0RCc;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCc;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCc;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v2, LX/0RCc;

    invoke-direct/range {v2 .. v9}, LX/0RCc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0RCc;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCc;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0RCc;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCc;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RCc;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0RCc;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCc;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCc;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0RCc;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0RCc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCc;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCc;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RCc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0LQW;

    iget-object v0, p0, LX/0RCc;->A05:Ljava/lang/String;

    new-instance v2, LX/0RCc;

    invoke-direct {v2, v1, v0, p2}, LX/0RCc;-><init>(LX/0LQW;Ljava/lang/String;LX/0faJ;)V

    return-object v2

    :cond_4
    iget-object v4, p0, LX/0RCc;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    iget-object v3, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v9, p0, LX/0RCc;->A00:I

    iget-object v6, p0, LX/0RCc;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HKK;

    iget-object v7, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0RCc;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0RCc;

    invoke-direct/range {v2 .. v9}, LX/0RCc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/CancellationSignal;Landroidx/compose/runtime/MutableState;LX/0HKK;Ljava/lang/String;LX/0faJ;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v1, p0, LX/0RCc;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RCc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v7, 0x140bb

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWG;

    iget-object v11, p0, LX/0RCc;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const-string v1, "TrialsDraftsMegaphone"

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v12, p0, LX/0RCc;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v11, v12}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v10

    iget-object v6, p0, LX/0RCc;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v5, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v5, v6}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f082062

    invoke-static {v2, v1}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/0DCg;->A02:LX/0DCg;

    sget-object v1, LX/0FpW;->A02:LX/0FpW;

    invoke-virtual {v5, v3, v2, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0DCg;LX/0FpW;)V

    const v1, 0x7f1367d6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v1, 0x7f1367d4

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    const v1, 0x7f1367d5

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, LX/0RCc;->A01:Ljava/lang/Object;

    const/4 v13, 0x2

    new-instance v8, LX/0NuL;

    invoke-direct/range {v8 .. v13}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v8}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v2, 0x3

    new-instance v1, LX/0wbq;

    invoke-direct {v1, v2, v3, v10}, LX/0wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v1, -0x76f40168

    invoke-static {v3, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const-string v3, "client"

    const/16 v1, 0x317

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    invoke-static {v10, v3, v2, v1}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0NTf;

    invoke-direct {v1, v11}, LX/0NTf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, p0, LX/0RCc;->A00:I

    invoke-virtual {v1, p0}, LX/0NTf;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_23

    return-object v0

    :cond_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0RCc;->A00:I

    const/4 v10, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v4, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v3, p0, LX/0RCc;->A03:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0REc;

    invoke-direct {v1, v6, v3, v10, v2}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0RCc;->A00:I

    invoke-static {p0, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fhm;

    iget-object v9, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0RCc;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RCc;->A04:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v6, LX/0RBm;

    invoke-direct/range {v6 .. v11}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v2, p0, LX/0RCc;->A00:I

    invoke-static {p0, v1, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1

    return-object v0

    :cond_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RCc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0RCc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0LKO;

    invoke-direct {v6, v1}, LX/0LKO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0RCc;->A04:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v2, LX/0jay;

    invoke-direct {v2, v3, v1, v5}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v4, p0, LX/0RCc;->A00:I

    iget-object v4, v6, LX/0LKO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "recipient_id"

    invoke-virtual {v7}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v9

    invoke-static {v9, v1, v3}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const-string v7, "input_data"

    iget-object v3, v3, LX/06ih;->A00:LX/06ij;

    invoke-static {v9, v3, v7}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RPl;->A00:LX/0RPl;

    const-string v10, "xdt_notification_feed_badge_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "NotificationFeedBadgeEventStreamSubscription"

    invoke-static/range {v7 .. v14}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v6, LX/0LKO;->A00:LX/06gy;

    new-instance v3, LX/09qp;

    invoke-direct {v3, v6, v2, v1, v5}, LX/09qp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v2, LX/0ORf;->A00:LX/0ORf;

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v1, v8, v4}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v7, v2, v3, v8, v1}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v6

    if-ne v6, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/02fy;

    iget-object v1, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/02el;

    invoke-static {v6, v0, v1}, LX/0NPf;->A00(LX/02fy;LX/02el;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0RCc;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0NPf;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v1, LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0RCc;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_7

    iget-object v4, p0, LX/0RCc;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    :try_start_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    iget-object v7, p0, LX/0RCc;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v9, LX/0LQW;

    iget-object v4, p0, LX/0RCc;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    :try_start_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v9, p0, LX/0RCc;->A04:Ljava/lang/Object;

    check-cast v9, LX/0LQW;

    iget-object v1, v9, LX/0LQW;->A00:LX/0LJv;

    if-nez v1, :cond_9

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_5

    :cond_9
    :try_start_4
    iget-object v4, v1, LX/0LJv;->A02:LX/04ut;

    iget-object v7, p0, LX/0RCc;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0RCc;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0RCc;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0RCc;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0RCc;->A00:I

    invoke-interface {v4, v3, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_a
    :goto_2
    :try_start_5
    sget-object v5, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v9, LX/0LQW;->A00:LX/0LJv;

    if-nez v1, :cond_b

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v1, LX/0LJv;->A01:Ljava/util/Map;

    invoke-static {v7, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v5

    if-eqz v2, :cond_d

    iget-object v1, v9, LX/0LQW;->A01:LX/06lc;

    if-nez v1, :cond_c

    const-string v0, "store"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_8
    throw v0

    :cond_c
    invoke-interface {v1}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    invoke-interface {v1, v7, v2}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0RCc;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0RCc;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0RCc;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0RCc;->A00:I

    invoke-interface {v1, p0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    :goto_3
    :try_start_9
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :goto_4
    :try_start_b
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :goto_5
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RCc;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0RCc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I6O;

    iget-object v0, v0, LX/0I6O;->A00:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/api/schemas/LocationDict;->A01:Ljava/lang/Double;

    iget-object v0, v0, Lcom/instagram/api/schemas/LocationDict;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0NUx;->A00(Ljava/lang/Double;Ljava/lang/Double;)LX/0B6c;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0RCc;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RCc;->A02:Ljava/lang/Object;

    if-nez v1, :cond_23

    iget-object v5, p0, LX/0RCc;->A05:Ljava/lang/String;

    if-eqz v5, :cond_23

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, LX/0RCc;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0N4s;->A00:LX/0N4s;

    const/4 v1, -0x2

    invoke-virtual {v4, v2, v3, v1}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A1R(LX/06mj;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x798

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput v7, p0, LX/0RCc;->A00:I

    invoke-virtual {v1, p0}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    return-object v0

    :cond_13
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0RCc;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/os/CancellationSignal;

    invoke-virtual {v10}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_23

    :try_start_c
    iget-object v13, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/0RCc;->A00:I

    iget-object v0, p0, LX/0RCc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HKK;

    iget v8, v0, LX/0HKK;->A00:I

    const/4 v1, 0x2

    move v4, v3

    if-ge v3, v1, :cond_15

    const/4 v4, 0x2

    :cond_15
    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_16

    add-int/lit8 v4, v4, 0x1

    :cond_16
    const/4 v11, 0x1

    if-ge v3, v11, :cond_17

    const/4 v3, 0x1

    :cond_17
    invoke-static {v4, v3}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-lt v4, v1, :cond_1b

    if-ge v8, v11, :cond_18

    const/4 v8, 0x1

    :cond_18
    div-int/lit8 v6, v4, 0x2

    const/4 v5, -0x1

    if-gt v11, v6, :cond_1b

    const v2, 0x7fffffff

    const/4 v1, 0x1

    :goto_7
    mul-int/lit8 v0, v1, 0x2

    rem-int v0, v4, v0

    if-nez v0, :cond_19

    invoke-static {v1, v8}, LX/0211;->A08(II)I

    move-result v0

    if-ge v0, v2, :cond_19

    move v5, v1

    move v2, v0

    :cond_19
    if-eq v1, v6, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    if-gtz v5, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    invoke-static {v9, v4, v3, v5}, LX/0Ylg;->A00(Landroid/graphics/Canvas;III)V

    int-to-float v1, v3

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v8

    mul-int/lit8 v0, v8, 0x2

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-lt v3, v0, :cond_22

    if-lez v3, :cond_22

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v12, :cond_1d

    if-gtz v2, :cond_1e

    :cond_1d
    move v12, v3

    move v2, v3

    :cond_1e
    int-to-float v5, v12

    int-to-float v0, v2

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v5, v0

    int-to-float v0, v3

    if-lez v1, :cond_20

    invoke-static {v0, v5}, LX/012B;->A0C(FF)I

    move-result v6

    if-ge v6, v11, :cond_1f

    const/4 v6, 0x1

    :cond_1f
    move v5, v3

    goto :goto_8

    :cond_20
    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v5

    if-ge v5, v11, :cond_21

    const/4 v5, 0x1

    :cond_21
    move v6, v3

    :goto_8
    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v6

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v8, v0

    const/4 v3, 0x0

    invoke-static {v13, v12, v2}, LX/09Sg;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    add-int/2addr v5, v4

    add-int/2addr v6, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v8, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_22
    invoke-virtual {v10}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v7, v2, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, LX/0RCc;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0379;

    invoke-direct {v0, v1}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    new-instance v1, LX/0NmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NmN;->A00:LX/037U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/0RCc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0RCc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2}, LX/0MET;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0RCc;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NmS;->A00:LX/0NmS;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_24

    const-string v1, "QPHeaderImpressionLedger"

    const-string v0, "Unable to persist header impression history"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    throw v2
.end method
