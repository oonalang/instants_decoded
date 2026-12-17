.class public final LX/0fpO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(LX/0M8D;LX/0TnF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fpO;->$t:I

    iput-object p2, p0, LX/0fpO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fpO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0fpO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0fpO;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0fpO;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0fpO;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0fpO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0bKQ;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fpO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0fpO;->A06:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0fpO;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0fpO;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0fpO;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0fpO;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0fpO;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0fpO;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0fpO;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0fpO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0fpO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0fpO;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0fpO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bKQ;

    iget-object v7, p0, LX/0fpO;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ipQ;

    iget-object v5, p0, LX/0fpO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v11, p0, LX/0fpO;->A05:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    new-instance v3, LX/0fpO;

    invoke-direct/range {v3 .. v11}, LX/0fpO;-><init>(LX/0bKQ;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;)V

    iput-object p1, v3, LX/0fpO;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0fpO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TnF;

    iget-object v4, p0, LX/0fpO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0M8D;

    iget-object v6, p0, LX/0fpO;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0fpO;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0fpO;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0fpO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fpO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fpO;

    move-object v9, p2

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, LX/0fpO;-><init>(LX/0M8D;LX/0TnF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0fpO;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fpO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fpO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0fpO;->$t:I

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0fpO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1H;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0nPq;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0fpO;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0F1H;->A03:LX/0G1G;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iget-object v5, v3, LX/0F1H;->A06:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0fpO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0nPq;->A02:LX/0ooH;

    iget-object v7, p0, LX/0fpO;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0fpO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bKQ;

    iget-object v0, p0, LX/0fpO;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ipQ;

    iget-object v4, v0, LX/0ipQ;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_wearable_share_from_glasses"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string/jumbo v0, "request_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTANTS_PUBLISH"

    const-string v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_success"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "MEDIA_SHARING"

    const-string/jumbo v0, "ipc_action_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-interface {v3, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0N9H;->A02:LX/0N9H;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0N9H;->A03:LX/0N9H;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    sget-object v1, LX/0N9H;->A04:LX/0N9H;

    :goto_2
    const-string v0, "audience"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fpO;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    throw v1

    :cond_4
    iget-object v2, p0, LX/0fpO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0fpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TnF;

    check-cast v2, LX/0GO6;

    iget-object v6, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FJs;

    iget-object v5, p0, LX/0fpO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0M8D;

    iget-object v8, p0, LX/0fpO;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v4, p0, LX/0fpO;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0fpO;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0fpO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v6, LX/0FJs;->A02:Z

    iget-object v0, v6, LX/0FJs;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v0, v7}, LX/0TnF;->A01(LX/0M8D;LX/0TnF;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_9

    const/4 v0, 0x1

    if-eq v8, v0, :cond_8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v1, LX/0TnF;->A01:LX/0UBj;

    iget-boolean v8, v6, LX/0FJs;->A02:Z

    iget-object v0, v6, LX/0FJs;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0UBj;->A01:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string/jumbo v13, "success"

    :goto_3
    invoke-static {v10, v0, v9}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v12, "lead_gen_sms_retriever_verify"

    goto :goto_6

    :cond_6
    const-string v13, "fail"

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0fpO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TnF;

    iget-object v3, p0, LX/0fpO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0M8D;

    iget-object v2, p0, LX/0fpO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "API failed"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0TnF;->A01(LX/0M8D;LX/0TnF;Ljava/lang/String;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133bbb

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/0JZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JZY;->A00:LX/0IQM;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_8
    iget-object v10, v1, LX/0TnF;->A01:LX/0UBj;

    iget-boolean v8, v6, LX/0FJs;->A02:Z

    iget-object v0, v6, LX/0FJs;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0UBj;->A01:Ljava/lang/String;

    if-eqz v8, :cond_b

    const-string/jumbo v13, "success"

    :goto_5
    invoke-static {v10, v0, v9}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v12, "lead_gen_wa_otp_verification_zero_tap_verify"

    :goto_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz v7, :cond_c

    iget-object v0, v1, LX/0TnF;->A02:LX/0OJr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OJr;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v1, LX/0JZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    const-string v13, "fail"

    goto :goto_5

    :cond_c
    iget-object v8, v6, LX/0FJs;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    const-string v0, "Incorrect code. Try again"

    invoke-static {v8, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "This code has expired. Resend code and try again"

    invoke-static {v8, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    iget-object v0, v1, LX/0TnF;->A02:LX/0OJr;

    invoke-static {v4, v3, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OJr;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0FJs;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0JZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JZZ;->A00:LX/0IQM;

    iput-boolean v7, v1, LX/0JZZ;->A01:Z

    goto/16 :goto_4

    :cond_10
    instance-of v0, v2, LX/0WcJ;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0fpO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    iget-object v0, p0, LX/0fpO;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
