.class public final LX/0gu0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RUs;LX/0a0G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0gu0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0gu0;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0gu0;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0gu0;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0gu0;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0gu0;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0gu0;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0gu0;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0ZyK;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0gu0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0gu0;->A06:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0gu0;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p6, p0, LX/0gu0;->A07:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0gu0;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0gu0;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0gu0;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p8, p0, LX/0gu0;->A05:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TEG;Lcom/instagram/hatch/IgHatchSession;LX/0Loj;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gu0;->$t:I

    iput-object p6, p0, LX/0gu0;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0gu0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gu0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gu0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gu0;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0gu0;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0gu0;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0gu0;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v3, p0, LX/0gu0;->$t:I

    move-object v12, p2

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    iget-object v8, p0, LX/0gu0;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0gu0;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gu0;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0gu0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZyK;

    iget-object v7, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0iFy;

    iget-object v5, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0gu0;->A05:Ljava/lang/Object;

    check-cast v0, LX/07to;

    new-instance v3, LX/0gu0;

    move-object v9, v1

    move-object v10, p2

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, LX/0gu0;-><init>(LX/0ZyK;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;)V

    iput-object p1, v3, LX/0gu0;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v9, p0, LX/0gu0;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Loj;

    iget-object v4, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0gu0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TEG;

    iget-object v5, p0, LX/0gu0;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v8, p0, LX/0gu0;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hatch/IgHatchSession;

    iget-object v10, p0, LX/0gu0;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0gu0;->A07:Ljava/lang/String;

    new-instance v3, LX/0gu0;

    invoke-direct/range {v3 .. v12}, LX/0gu0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TEG;Lcom/instagram/hatch/IgHatchSession;LX/0Loj;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0gu0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0G;

    iget-object v4, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RUs;

    iget-object v6, p0, LX/0gu0;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0gu0;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0gu0;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gu0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0gu0;

    move-object v9, p2

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v3 .. v11}, LX/0gu0;-><init>(LX/0RUs;LX/0a0G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0gu0;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gu0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0gu0;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0gu0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BNg;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0mNN;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0gu0;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0BNg;->A03:LX/0CD3;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iget-object v5, v3, LX/0BNg;->A06:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0gu0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mNN;->A02:LX/0oh5;

    iget-object v7, p0, LX/0gu0;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0gu0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZyK;

    iget-object v0, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iFy;

    iget-object v4, v0, LX/0iFy;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_wearable_share_from_glasses"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v0, "request_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTANTS_PUBLISH"

    const-string v0, "event_type"

    invoke-static {v3, v0, v1, v8}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "MEDIA_SHARING"

    const-string v0, "ipc_action_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v3, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0ZzU;->A02:LX/0ZzU;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0ZzU;->A03:LX/0ZzU;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    sget-object v1, LX/0ZzU;->A04:LX/0ZzU;

    :goto_2
    const-string v0, "audience"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0gu0;->A05:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    throw v1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gu0;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/047e;

    if-eqz v0, :cond_8

    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    iget-object v4, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/0gu0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TEG;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0TEG;->A01:Ljava/lang/String;

    :goto_3
    iget-object v2, p0, LX/0gu0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-static {v4, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v6, p0, LX/0gu0;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0gu0;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0gu0;->A07:Ljava/lang/String;

    const/16 v10, 0x10

    new-instance v5, LX/0kag;

    invoke-direct/range {v5 .. v10}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v4, v2, v7, v3, v5}, LX/0aGd;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_7
    move-object v3, v5

    goto :goto_3

    :cond_8
    sget-object v0, LX/0AcJ;->A00:LX/0AcJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Abv;->A00:LX/0Abv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0dIk;->A00:LX/0dIk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    iget-object v5, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0gu0;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f132498

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc2

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0aGd;->A03(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_a
    iget-object v1, p0, LX/0gu0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07pq;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/0gu0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a0G;

    check-cast v1, LX/08NS;

    iget-object v4, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BW0;

    iget-object v5, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RUs;

    iget-object v8, p0, LX/0gu0;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v3, p0, LX/0gu0;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0gu0;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v4, LX/0BW0;->A02:Z

    iget-object v0, v4, LX/0BW0;->A00:Ljava/lang/String;

    invoke-static {v5, v6, v0, v7}, LX/0a0G;->A01(LX/0RUs;LX/0a0G;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v0, 0x1

    if-eq v8, v0, :cond_e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v10, v6, LX/0a0G;->A01:LX/0a62;

    iget-boolean v8, v4, LX/0BW0;->A02:Z

    iget-object v0, v4, LX/0BW0;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0a62;->A01:Ljava/lang/String;

    if-eqz v8, :cond_c

    const-string/jumbo v13, "success"

    :goto_4
    invoke-static {v10, v0, v9}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "lead_gen_sms_retriever_verify"

    goto :goto_7

    :cond_c
    const-string v13, "fail"

    goto :goto_4

    :cond_d
    instance-of v0, v1, LX/08NU;

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0gu0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0G;

    iget-object v3, p0, LX/0gu0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RUs;

    iget-object v1, p0, LX/0gu0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "API failed"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/0a0G;->A01(LX/0RUs;LX/0a0G;Ljava/lang/String;Z)V

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x7f133aa4

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    new-instance v2, LX/0P1w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P1w;->A00:LX/0XeS;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    iget-object v10, v6, LX/0a0G;->A01:LX/0a62;

    iget-boolean v8, v4, LX/0BW0;->A02:Z

    iget-object v0, v4, LX/0BW0;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0a62;->A01:Ljava/lang/String;

    if-eqz v8, :cond_11

    const-string/jumbo v13, "success"

    :goto_6
    invoke-static {v10, v0, v9}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "lead_gen_wa_otp_verification_zero_tap_verify"

    :goto_7
    sget-object v14, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v9 .. v14}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    if-eqz v7, :cond_12

    iget-object v0, v6, LX/0a0G;->A02:LX/0TEx;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TEx;->A02:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v2, LX/0P2L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_8
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    const-string v13, "fail"

    goto :goto_6

    :cond_12
    iget-object v8, v4, LX/0BW0;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_13

    const-string v0, "Incorrect code. Try again"

    invoke-static {v8, v0, v7}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "This code has expired. Resend code and try again"

    invoke-static {v8, v0, v7}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v7, 0x1

    :cond_13
    iget-object v0, v6, LX/0a0G;->A02:LX/0TEx;

    invoke-static {v3, v2, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TEx;->A02:Ljava/util/Map;

    invoke-static {v5, v0}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0BW0;->A01:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    new-instance v2, LX/0P2G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P2G;->A00:LX/0XeS;

    iput-boolean v7, v2, LX/0P2G;->A01:Z

    goto :goto_5

    :cond_15
    instance-of v0, v1, LX/0MMm;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0gu0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    iget-object v0, p0, LX/0gu0;->A05:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
