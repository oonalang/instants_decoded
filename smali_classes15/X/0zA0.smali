.class public final LX/0zA0;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0zA0;->$t:I

    iput-object p1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0zA0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0zA0;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0zA0;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0zA0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0zA0;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0zA0;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0zA0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0zA0;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0zA0;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0zA0;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0zA0;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0zA0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA0;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    :goto_0
    new-instance v3, LX/0zA0;

    invoke-direct/range {v3 .. v8}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA0;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA0;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA0;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA0;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA0;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0zA0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA0;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0zA0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0zA0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0zA0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0zA0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0zA0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0zA0;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0zA0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0zA0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0zA0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    iput-object p1, v3, LX/0zA0;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_3
    new-instance v3, LX/0zA0;

    invoke-direct {v3, v1, p2, v0}, LX/0zA0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0zA0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0zA0;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_4
    new-instance v3, LX/0zA0;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0zA0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0zA0;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0zA0;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0zA0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0zA0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0zA0;->A03:Ljava/lang/Object;

    new-instance v2, LX/0zA0;

    invoke-direct {v2, v1, p2, v0}, LX/0zA0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    iget v0, v9, LX/0zA0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const-string v4, "paid_ping_job"

    const/4 v5, 0x1

    if-nez v0, :cond_54

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dkA;

    invoke-virtual {v6, v4}, LX/0dkA;->A02(Ljava/lang/String;)V

    iget-object v3, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kJO;

    iget-object v8, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0N7W;

    iget-object v12, v3, LX/0kJO;->A00:LX/0gmQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0N7W;->A02:LX/0N7W;

    if-eq v8, v11, :cond_3

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-eq v8, v0, :cond_3

    iget-object v0, v12, LX/0gmQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e100191197L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    :goto_0
    if-eq v8, v11, :cond_2

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-eq v8, v0, :cond_2

    iget-object v15, v12, LX/0gmQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e1001e1199L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    invoke-virtual {v12, v8}, LX/0gmQ;->A02(LX/0N7W;)Ljava/lang/String;

    move-result-object v2

    if-eq v8, v11, :cond_1

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-eq v8, v0, :cond_1

    invoke-static {v15, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8207e100041191L

    :goto_2
    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const-string v14, "paid"

    invoke-static {v14, v8}, LX/0kJO;->A09(Ljava/lang/String;LX/0N7W;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0des;

    invoke-direct {v12, v2, v0, v8, v1}, LX/0des;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0N7W;I)V

    const/16 v0, 0x3c

    new-instance v11, LX/0pBN;

    invoke-direct {v11, v0, v3, v8}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xfb

    new-instance v2, LX/0Tci;

    invoke-direct {v2, v6, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0XhR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0XhR;->A00:I

    iput v0, v1, LX/0XhR;->A01:I

    iput v13, v1, LX/0XhR;->A02:I

    iput-object v12, v1, LX/0XhR;->A06:LX/0des;

    iput-object v14, v1, LX/0XhR;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0XhR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0XhR;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v9, LX/0zA0;->A00:I

    invoke-static {v6, v9, v1, v3}, LX/0kJO;->A07(LX/0dkA;LX/07nn;LX/0XhR;LX/0kJO;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-ne v7, v10, :cond_55

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v15, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8207e100081193L

    goto :goto_2

    :cond_2
    iget-object v15, v12, LX/0gmQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e1001d1198L

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0zA0;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_53

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0hqP;->A01()V

    iget-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ijQ;

    invoke-virtual {v1}, LX/0ijQ;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v4, v9, LX/0zA0;->A00:I

    invoke-static {v1, v0, v9}, LX/0edR;->A00(LX/0ijQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v10, v0, Landroidx/work/impl/WorkerWrapper;->A00:Landroid/content/Context;

    iget-object v2, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ijQ;

    iget-object v11, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v11, LX/15zd;

    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->A09:LX/11yn;

    iput v3, v9, LX/0zA0;->A00:I

    move-object v12, v1

    move-object v13, v2

    move-object v14, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0e2l;->A00(Landroid/content/Context;LX/15zd;LX/0ijQ;LX/0ihz;LX/11yn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_1
    iget-object v8, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Wo3;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_53

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v8, LX/0Wo3;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0zA0;->A03:Ljava/lang/Object;

    const/16 v0, 0x69

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v0, v2, v8}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0zA0;->A02:Ljava/lang/Object;

    iput v6, v9, LX/0zA0;->A00:I

    invoke-interface {v4, v3, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    if-ne v10, v5, :cond_0

    return-object v5

    :pswitch_2
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const-string v4, "free_ping_job"

    const/4 v3, 0x2

    if-nez v0, :cond_54

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dkA;

    invoke-virtual {v2, v4}, LX/0dkA;->A02(Ljava/lang/String;)V

    iget-object v1, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kJO;

    iget-object v0, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N7W;

    iput v3, v9, LX/0zA0;->A00:I

    invoke-static {v2, v9, v0, v1}, LX/0kJO;->A04(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_3
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_49

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    iget-object v1, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hAv;

    iget-object v0, v1, LX/0hAv;->A02:LX/0ict;

    iget-object v12, v0, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/net/NetworkRequest;

    if-nez v12, :cond_6

    iget-object v0, v1, LX/0hAv;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yhd;->A00(Ljava/lang/Integer;)Landroid/net/NetworkRequest;

    move-result-object v12

    :cond_6
    const/4 v3, 0x0

    if-nez v12, :cond_7

    invoke-interface {v5, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_22

    :cond_7
    iget-object v2, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lGO;

    const/4 v1, 0x0

    new-instance v0, LX/0yon;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v8, LX/0va1;

    invoke-direct {v8, v6, v5, v0}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_8

    iget-object v0, v2, LX/0lGO;->A01:Landroid/net/ConnectivityManager;

    invoke-static {v0, v12, v8}, LX/0C9R;->A02(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_5
    const/16 v2, 0x1b

    new-instance v1, LX/0vAN;

    invoke-direct {v1, v0, v2}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    iput v6, v9, LX/0zA0;->A00:I

    invoke-static {v9, v1, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_8
    iget-object v4, v2, LX/0lGO;->A01:Landroid/net/ConnectivityManager;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C8U;

    invoke-direct {v3}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object v8, v3, LX/0C8U;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/4 v7, 0x7

    :try_start_0
    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v4, v12, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v6, v2, LX/05su;->A00:Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v0, LX/0aHV;->A00:Ljava/lang/String;

    invoke-static {v0, v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LX/0E7W;

    invoke-direct {v0, v7}, LX/0E7W;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0va1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_1
    move-exception v11

    invoke-static {v11}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TooManyRequestsException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hqP;->A01()V

    new-instance v0, LX/0E7W;

    invoke-direct {v0, v7}, LX/0E7W;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0va1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/16 v1, 0xd

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    throw v11

    :pswitch_4
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_49

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    new-instance v5, LX/0kq1;

    invoke-direct {v5, v8, v6}, LX/0kq1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZcB;

    iget-object v3, v4, LX/0ZcB;->A01:LX/1Azm;

    iget-object v2, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v1}, LX/0uaM;-><init>(I)V

    invoke-interface {v3, v2, v5, v0}, LX/1Azm;->FqA(Landroid/content/Context;LX/00Mb;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/0vAL;

    invoke-direct {v2, v1, v5, v4}, LX/0vAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_5
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-object v2, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04us;

    iput-object v3, v9, LX/0zA0;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0zA0;->A02:Ljava/lang/Object;

    iput v4, v9, LX/0zA0;->A00:I

    invoke-interface {v3, v5, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_7
    :try_start_1
    iget-object v0, v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eh;

    if-nez v1, :cond_c

    invoke-static {v2}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/06eh;

    move-result-object v1

    :cond_c
    if-eqz v1, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    :goto_8
    :try_start_3
    new-instance v0, LX/0oxk;

    invoke-direct {v0, v1}, LX/0oxk;-><init>(LX/06eh;)V

    invoke-virtual {v0}, LX/0oxk;->AaK()V

    invoke-virtual {v0}, LX/0oxk;->commit()Z

    move-result v0

    if-ne v0, v4, :cond_d

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/07mo;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/16 v23, 0x1

    const/16 v21, 0x2

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/003r;

    invoke-virtual {v0}, LX/003r;->A01()LX/004q;

    move-result-object v31

    if-eqz v31, :cond_25

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/004q;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-lez v2, :cond_25

    iget-object v0, v9, LX/0zA0;->A02:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, LX/0g0M;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v13

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v28

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0g0M;->A01:LX/0flK;

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    iget-wide v2, v0, LX/004q;->A00:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v26, v2, v0

    move-object/from16 v0, v31

    iget-object v6, v0, LX/004q;->A02:[J

    const/4 v0, 0x3

    aget-wide v4, v6, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    aget-wide v4, v6, v21

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const/4 v0, 0x0

    aget-wide v4, v6, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const/4 v0, 0x4

    aget-wide v4, v6, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-wide/from16 v0, v24

    long-to-double v7, v0

    div-double/2addr v7, v2

    long-to-double v5, v11

    div-double/2addr v5, v2

    move-object/from16 v0, v32

    iget-object v4, v0, LX/0flK;->A02:LX/0H3Y;

    iget-wide v2, v4, LX/0H3Y;->A00:D

    mul-double/2addr v7, v2

    iget-wide v0, v0, LX/0flK;->A00:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v2

    mul-double/2addr v0, v11

    add-double/2addr v7, v0

    move-object/from16 v0, v32

    iput-wide v7, v0, LX/0flK;->A00:D

    mul-double/2addr v5, v2

    iget-wide v0, v0, LX/0flK;->A01:D

    mul-double/2addr v0, v11

    add-double/2addr v5, v0

    move-object/from16 v0, v32

    iput-wide v5, v0, LX/0flK;->A01:D

    move-wide/from16 v0, v19

    long-to-double v11, v0

    div-double v11, v11, v26

    long-to-double v5, v15

    div-double v5, v5, v26

    long-to-double v0, v13

    move-wide/from16 v19, v0

    const-wide/16 v14, 0x1

    move-wide/from16 v0, v28

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v19, v19, v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-wide v0, v4, LX/0H3Y;->A0B:J

    cmp-long v2, v24, v0

    if-ltz v2, :cond_f

    sget-object v0, LX/0U0Z;->A06:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0flK;->A00:D

    iget-wide v0, v4, LX/0H3Y;->A02:D

    cmpl-double v8, v2, v0

    if-ltz v8, :cond_10

    sget-object v0, LX/0U0Z;->A02:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0flK;->A01:D

    iget-wide v0, v4, LX/0H3Y;->A04:D

    cmpl-double v8, v2, v0

    if-ltz v8, :cond_11

    sget-object v0, LX/0U0Z;->A04:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-wide v0, v4, LX/0H3Y;->A03:D

    cmpl-double v2, v11, v0

    if-ltz v2, :cond_12

    sget-object v0, LX/0U0Z;->A03:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-wide v0, v4, LX/0H3Y;->A05:D

    cmpl-double v2, v19, v0

    if-ltz v2, :cond_13

    iget-wide v0, v4, LX/0H3Y;->A01:D

    cmpl-double v2, v5, v0

    if-ltz v2, :cond_13

    sget-object v0, LX/0U0Z;->A05:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0TvB;->A03:LX/0TvB;

    :goto_a
    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_b
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TvB;

    iget-object v13, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    move-object/from16 v0, v30

    iget-object v3, v0, LX/0g0M;->A02:LX/0cC5;

    move/from16 v0, v23

    invoke-static {v0, v2, v13}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0U0Z;->A06:LX/0U0Z;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v8, LX/0TvB;->A03:LX/0TvB;

    iput-object v8, v3, LX/0cC5;->A04:LX/0TvB;

    iput v4, v3, LX/0cC5;->A00:I

    iput-object v8, v3, LX/0cC5;->A03:LX/0TvB;

    :cond_14
    :goto_c
    move-object/from16 v0, v30

    iget-object v1, v0, LX/0g0M;->A06:LX/0TvB;

    iput-object v8, v0, LX/0g0M;->A06:LX/0TvB;

    if-eq v8, v1, :cond_25

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    sget-boolean v0, LX/0g0M;->A0A:Z

    if-eqz v0, :cond_25

    goto/16 :goto_f

    :cond_16
    iget-object v0, v3, LX/0cC5;->A03:LX/0TvB;

    if-ne v2, v0, :cond_18

    iget v0, v3, LX/0cC5;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, LX/0cC5;->A00:I

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v8, v3, LX/0cC5;->A04:LX/0TvB;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_17

    iget v0, v3, LX/0cC5;->A02:I

    :goto_e
    if-lt v5, v0, :cond_14

    iput-object v2, v3, LX/0cC5;->A04:LX/0TvB;

    move-object v8, v2

    goto :goto_c

    :cond_17
    iget v0, v3, LX/0cC5;->A01:I

    goto :goto_e

    :cond_18
    iput-object v2, v3, LX/0cC5;->A03:LX/0TvB;

    move/from16 v0, v23

    iput v0, v3, LX/0cC5;->A00:I

    const/4 v5, 0x1

    goto :goto_d

    :cond_19
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0flK;->A00:D

    iget-wide v0, v4, LX/0H3Y;->A07:D

    cmpl-double v8, v2, v0

    if-ltz v8, :cond_1a

    sget-object v0, LX/0U0Z;->A02:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0flK;->A01:D

    iget-wide v0, v4, LX/0H3Y;->A09:D

    cmpl-double v8, v2, v0

    if-ltz v8, :cond_1b

    sget-object v0, LX/0U0Z;->A04:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-wide v0, v4, LX/0H3Y;->A08:D

    cmpl-double v2, v11, v0

    if-ltz v2, :cond_1c

    sget-object v0, LX/0U0Z;->A03:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-wide v0, v4, LX/0H3Y;->A0A:D

    cmpl-double v2, v19, v0

    if-ltz v2, :cond_1d

    iget-wide v0, v4, LX/0H3Y;->A06:D

    cmpl-double v2, v5, v0

    if-ltz v2, :cond_1d

    sget-object v0, LX/0U0Z;->A05:LX/0U0Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0TvB;->A04:LX/0TvB;

    goto/16 :goto_a

    :cond_1e
    sget-object v1, LX/0TvB;->A02:LX/0TvB;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_b

    :cond_1f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/003r;

    invoke-virtual {v0}, LX/003r;->A01()LX/004q;

    goto/16 :goto_10

    :cond_20
    sput-boolean v23, LX/0g0M;->A0A:Z

    :cond_21
    :goto_f
    move-object/from16 v0, v31

    iget-wide v2, v0, LX/004q;->A00:J

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0flK;->A00:D

    move-wide/from16 v24, v0

    move-object/from16 v0, v32

    iget-wide v15, v0, LX/0flK;->A01:D

    move-object/from16 v0, v31

    iget-object v14, v0, LX/004q;->A02:[J

    aget-wide v2, v14, v4

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v4, v0

    long-to-double v6, v11

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v0

    div-double/2addr v4, v6

    const/4 v0, 0x4

    aget-wide v2, v14, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const v3, 0x21ef29a3

    const-string v2, "memory_red_status_change"

    invoke-virtual {v6, v3, v2}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v3, "metric"

    const-string v2, "gc"

    invoke-interface {v6, v3, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v3, "status"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v3, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0Zsj;->A00()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-string v6, "elapsed_time_since_init_ms"

    invoke-interface {v8, v6, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v3, "asl_app_in_foreground_v2"

    invoke-static {}, LX/003q;->A08()Z

    move-result v2

    invoke-interface {v6, v3, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    const-string v7, ","

    const/16 v3, 0x16

    new-instance v2, LX/0otk;

    invoke-direct {v2, v3}, LX/0otk;-><init>(I)V

    invoke-static {v7, v13, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gc_reasons"

    invoke-interface {v6, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_22
    const-string v7, "gc_blocking_ratio"

    move-wide/from16 v2, v24

    invoke-interface {v6, v7, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v7, "gc_time_ratio"

    move-wide v2, v15

    invoke-interface {v6, v7, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "gc_per_sec"

    invoke-interface {v6, v2, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v4, "gc_heap_utilization"

    move-wide/from16 v2, v19

    invoke-interface {v6, v4, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "gc_alloc_bytes_per_sec"

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/06ao;->A03:LX/06je;

    if-eqz v0, :cond_24

    iget-object v3, v0, LX/06je;->A01:LX/02yi;

    if-nez v3, :cond_23

    invoke-static {v0}, LX/06je;->A00(LX/06je;)LX/02yi;

    move-result-object v3

    :cond_23
    const-string v1, "aware_last_user_action"

    invoke-virtual {v3}, LX/02yi;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v3}, LX/02yi;->A01()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v0, "aware_time_since_last_action"

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_24
    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_25
    :goto_10
    invoke-static/range {v22 .. v22}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0g0M;

    iget-object v1, v0, LX/0g0M;->A06:LX/0TvB;

    sget-object v0, LX/0TvB;->A02:LX/0TvB;

    if-ne v1, v0, :cond_26

    const-wide/16 v1, 0x7d0

    :goto_11
    move-object/from16 v0, v22

    iput-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v9, LX/0zA0;->A00:I

    invoke-static {v9, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_26
    const-wide/16 v1, 0x3e8

    goto :goto_11

    :pswitch_7
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_37

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0DAi;->A00()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0olo;

    iget-object v0, v0, LX/0olo;->A0G:LX/0flq;

    const-string v1, "[DEBUG ONLY] Media Scanned for Wearables User"

    iget-object v0, v0, LX/0flq;->A00:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_28
    iget-object v9, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v9, LX/0olo;

    iget-object v1, v9, LX/0olo;->A06:Landroid/content/Context;

    iget-object v7, v9, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0olo;->A0E:LX/0Zyx;

    invoke-static {v5, v1, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v2, v7}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ZLe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZLe;

    iget-object v0, v2, LX/0ZLe;->A01:LX/0Q7Y;

    iget-object v0, v0, LX/0Q7Y;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0Tp5;->A02:LX/0Tp5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v8, v2, LX/0ZLe;->A01:LX/0Q7Y;

    const-string v10, ","

    const/4 v4, 0x0

    const-string v1, ""

    const-string v13, "..."

    const/16 v23, -0x1

    move-object v11, v1

    move-object v12, v1

    move-object v15, v4

    move/from16 v16, v23

    invoke-static/range {v10 .. v16}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_12
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tp5;

    iget-object v11, v8, LX/0Q7Y;->A05:Ljava/util/Map;

    invoke-static {v12, v11}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v10}, Ljava/util/List;->size()I

    :goto_13
    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    iget-object v10, v8, LX/0Q7Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A00:LX/0pa4;

    const/16 v0, 0x67

    new-instance v2, LX/0NtS;

    invoke-direct {v2, v0, v3, v10}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-virtual {v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A0S()LX/0bhf;

    move-result-object v13

    iget-object v3, v13, LX/0bhf;->A01:LX/07yt;

    const/4 v2, 0x6

    new-instance v0, LX/0va3;

    invoke-direct {v0, v14, v13, v2}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9d;

    iget-object v13, v0, LX/0G9d;->A00:LX/0Xk7;

    iget-object v14, v8, LX/0Q7Y;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0G9d;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIb;

    iget-object v0, v0, LX/0WIb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    const/16 v0, 0x1f4

    invoke-static {v14, v2, v0, v6}, LX/0ZzB;->A00(Landroid/content/Context;Ljava/util/List;II)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_2b

    iget-object v0, v13, LX/0Xk7;->A07:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_14

    :cond_2b
    iget-object v0, v13, LX/0Xk7;->A09:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v13, LX/0Xk7;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v13, LX/0Xk7;->A04:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0LXH;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXH;

    if-nez v0, :cond_2c

    sget-object v0, LX/0LXH;->A03:LX/0LXH;

    :cond_2c
    iget-wide v2, v13, LX/0Xk7;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v2, v13, LX/0Xk7;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-object v14, v13, LX/0Xk7;->A02:Ljava/lang/Boolean;

    iget-object v3, v13, LX/0Xk7;->A05:Ljava/lang/String;

    iget-object v13, v13, LX/0Xk7;->A03:Ljava/lang/Long;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0H0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0H0c;->A06:Ljava/lang/String;

    move-object/from16 v15, v24

    iput-object v15, v2, LX/0H0c;->A05:Ljava/lang/String;

    move-object/from16 v15, v18

    iput-object v15, v2, LX/0H0c;->A07:Ljava/util/List;

    move-object/from16 v15, v17

    iput-object v15, v2, LX/0H0c;->A08:Ljava/util/List;

    iput-object v0, v2, LX/0H0c;->A01:LX/0LXH;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0H0c;->A09:LX/0pge;

    iput-object v12, v2, LX/0H0c;->A00:LX/0Tp5;

    iput-object v14, v2, LX/0H0c;->A02:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0H0c;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0H0c;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/0Q7Y;->A04:LX/0TFS;

    iget-object v2, v0, LX/0TFS;->A00:LX/0oaa;

    const-string v0, "suggestions_hide_prefs_key"

    invoke-interface {v2, v0, v4}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_2e

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2f
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H0c;

    invoke-virtual {v0}, LX/0H0c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    new-instance v18, Ljava/util/Date;

    invoke-direct/range {v18 .. v18}, Ljava/util/Date;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_31
    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0H0c;

    iget-object v0, v0, LX/0H0c;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v0, v2, v15

    if-ltz v0, :cond_31

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0zA0;

    invoke-direct {v0, v10, v8, v4, v2}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0H0c;

    iget-object v0, v0, LX/0H0c;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v0, v2, v13

    if-gez v0, :cond_33

    :cond_34
    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_36
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_13

    :cond_37
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0olo;

    iget-object v0, v2, LX/0olo;->A0G:LX/0flq;

    const-string v1, "[AMG] Generating suggestions"

    iget-object v0, v0, LX/0flq;->A02:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v6, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xk9;

    iget-object v4, v2, LX/0olo;->A06:Landroid/content/Context;

    iput v5, v9, LX/0zA0;->A00:I

    iget-object v0, v6, LX/0Xk9;->A01:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_38

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_38
    if-ne v0, v10, :cond_27

    return-object v10

    :cond_39
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    :goto_19
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_19

    :cond_3a
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0c;

    invoke-virtual {v0}, LX/0H0c;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0H0c;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0H0c;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0H0c;->A07:Ljava/util/List;

    iget-object v11, v0, LX/0H0c;->A08:Ljava/util/List;

    iget-object v10, v0, LX/0H0c;->A09:LX/0pge;

    iget-object v4, v0, LX/0H0c;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0H0c;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0H0c;->A01:LX/0LXH;

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0GWC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0GWC;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0GWC;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0GWC;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0GWC;->A06:Ljava/util/List;

    iput-object v11, v2, LX/0GWC;->A07:Ljava/util/List;

    iput-object v10, v2, LX/0GWC;->A08:LX/0pge;

    iput-object v4, v2, LX/0GWC;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0GWC;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/0GWC;->A00:LX/0LXH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3b
    iget-object v3, v9, LX/0olo;->A0G:LX/0flq;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "[AMG] Generated "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ACR suggestions"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0flq;->A02:LX/07qg;

    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    const v0, 0x4c0a5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/0an8;->A00:LX/0Bay;

    sget-object v4, LX/0an8;->A01:[LX/1Lzn;

    invoke-static {v0, v3, v4, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWC;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0GWC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v1, :cond_3d

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_3d
    const-string v0, "android_purge_26_q2_ClipsAcrNotificationUtil_sendAcrCameraRollReadyRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v7}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    const-string v0, "clips/camera_roll_acr_ready/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move/from16 v1, v23

    invoke-static {v2, v1, v1}, LX/0nNC;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_3e
    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    aget-object v1, v4, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_22

    :cond_3f
    const-string v0, "Empty list can\'t be reduced."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "SuggestionsProviderV2.getSuggestions cannot be called on main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v11, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_49

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v9, LX/0zA0;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0ynl;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    const/4 v0, 0x0

    iput-object v0, v9, LX/0zA0;->A02:Ljava/lang/Object;

    iput v8, v9, LX/0zA0;->A00:I

    invoke-static {v6, v9}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_9
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0zA0;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_42

    iget-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v2, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1c
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_42
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v2, v1, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04us;

    iput-object v2, v9, LX/0zA0;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    iput v0, v9, LX/0zA0;->A00:I

    invoke-interface {v2, v3, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_43

    return-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_43
    :goto_1c
    :try_start_6
    iget-object v0, v1, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-static {v1}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_44
    :try_start_7
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_22

    :catchall_1
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0eXM;->A01(Ljava/lang/Exception;)V

    goto/16 :goto_22

    :catch_4
    move-exception v0

    throw v0

    :pswitch_a
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0zA0;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_45

    iget-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v2, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_45
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v2, v1, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04us;

    iput-object v2, v9, LX/0zA0;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    iput v0, v9, LX/0zA0;->A00:I

    invoke-interface {v2, v3, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_46

    return-object v10

    :cond_46
    :goto_1d
    :try_start_8
    invoke-static {v1}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/14xn;

    move-result-object v0

    instance-of v0, v0, LX/0pLA;

    if-eqz v0, :cond_48

    iget-object v0, v1, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_47

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_47
    iget-object v0, v1, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V

    :cond_48
    invoke-static {v1}, Lcom/instagram/quicksends/QuickSendsManager;->A02(Lcom/instagram/quicksends/QuickSendsManager;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_b
    iget-object v8, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_49

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0zA0;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0C9E;

    invoke-direct {v3, v0, v8, v1}, LX/0C9E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/16 v0, 0x79

    new-instance v2, LX/0NtS;

    invoke-direct {v2, v0, v3, v1}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    :goto_1e
    iput v6, v9, LX/0zA0;->A00:I

    invoke-static {v9, v2, v8}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v10, :cond_4e

    return-object v10

    :pswitch_c
    iget v0, v9, LX/0zA0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_49

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SrJ;

    iget-object v1, v0, LX/0SrJ;->A00:LX/0ZGZ;

    iget-object v3, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IoN;

    iput v4, v9, LX/0zA0;->A00:I

    iget-object v2, v1, LX/0ZGZ;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0H92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H92;->A00:LX/0qeo;

    iput-object v0, v1, LX/0H92;->A01:LX/0IoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_49
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0zA0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4a

    goto :goto_20

    :cond_4a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v9, LX/0zA0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XkS;

    iget-object v11, v0, LX/0XkS;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-object v8, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0XRP;

    iget-object v7, v8, LX/0XRP;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0XkS;->A03:Ljava/lang/String;

    iget v0, v8, LX/0XRP;->A00:I

    int-to-long v0, v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v8, LX/0XRP;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0XRP;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0XRP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YXO;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0YXO;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0YXO;->A00:Ljava/lang/Long;

    iput-object v4, v1, LX/0YXO;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/0YXO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YXO;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0YXO;->A06:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput v2, v9, LX/0zA0;->A00:I

    invoke-virtual {v11, v9, v1, v2}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01(LX/07nn;LX/0YXO;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_4b

    return-object v10

    :goto_20
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, LX/0YUO;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    iget-boolean v0, v7, LX/0YUO;->A04:Z

    iget-object v9, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cCY;

    if-nez v0, :cond_4d

    iget-object v0, v7, LX/0YUO;->A02:Ljava/lang/String;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x8

    iget-object v1, v9, LX/0cCY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "HttpRequest already handled"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v4

    iget-object v9, v9, LX/0zA0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cCY;

    const/16 v3, 0x8

    iget-object v1, v9, LX/0cCY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "HttpRequest already handled"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v0, v9, LX/0cCY;->A04:LX/0gbD;

    invoke-virtual {v0, v3, v4}, LX/0gbD;->A02(ILjava/lang/Throwable;)V

    goto :goto_22

    :cond_4d
    iget v8, v7, LX/0YUO;->A00:I

    iget-object v6, v7, LX/0YUO;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0YUO;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0cCY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v9, LX/0cCY;->A05:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v9, LX/0cCY;->A04:LX/0gbD;

    if-nez v0, :cond_4f

    const-string v0, "Unacceptable HTTP code: "

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v1, LX/0waw;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v4, v1, LX/0waw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    invoke-virtual {v3, v4, v1}, LX/0gbD;->A02(ILjava/lang/Throwable;)V

    :cond_4e
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    iget-object v2, v3, LX/0gbD;->A03:Ljava/util/List;

    iget v1, v9, LX/0cCY;->A02:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, LX/0cCY;->A03:I

    if-nez v6, :cond_50

    const-string v6, ""

    :cond_50
    invoke-interface {v2, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, LX/0cCY;->A01:I

    if-nez v5, :cond_51

    const-string v5, ""

    :cond_51
    invoke-interface {v2, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_21

    :cond_52
    const-string v0, "HttpRequest already handled"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_54
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    iget-object v0, v9, LX/0zA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dkA;

    invoke-virtual {v0, v4}, LX/0dkA;->A01(Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method
