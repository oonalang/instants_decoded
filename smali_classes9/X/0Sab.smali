.class public final LX/0Sab;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Sab;->$t:I

    iput-object p2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Mh9;LX/0FiS;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Sab;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x17

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Sab;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0Sab;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Sab;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Sab;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/0Sab;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0Sab;

    invoke-direct {v3, v1, p2, v0}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0Sab;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_3
    new-instance v3, LX/0Sab;

    invoke-direct {v3, v1, p2, v0}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Sab;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_4

    :pswitch_17
    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_4
    new-instance v3, LX/0Sab;

    invoke-direct {v3, p2, v1, v0}, LX/0Sab;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0Sab;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mh9;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FiS;

    const/16 v0, 0x17

    new-instance v3, LX/0Sab;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Sab;-><init>(LX/0Mh9;LX/0FiS;LX/07nn;I)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FiS;

    iget-object v1, p0, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mh9;

    const/16 v0, 0x18

    new-instance v3, LX/0Sab;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Sab;-><init>(LX/0Mh9;LX/0FiS;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Sab;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0Sab;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Sab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Sab;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Sab;

    invoke-direct {v2, v1, p2, v0}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0Sab;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2h;

    iget-object v3, v0, LX/0N2h;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BwX;

    iget-object v1, v0, LX/0BwX;->A00:Ljava/lang/String;

    const-string v0, "https://madewithpocket.com/p/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v5, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v2, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v4, :cond_33

    return-object v4

    :pswitch_0
    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sab;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Mf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mf1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0Sab;->A00:I

    invoke-virtual {v1, v3, v6}, LX/0Mf1;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v3, LX/18ez;

    iget-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v2, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FEt;

    iget-object v4, v7, LX/0FEt;->A0A:LX/07mp;

    iget-object v3, v7, LX/0FEt;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Sab;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0SxA;

    invoke-direct {v2, v0, v1, v7}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v6, LX/0Sab;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/0Jze;

    invoke-direct {v0, v1, v2, v3}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iput v2, v6, LX/0Sab;->A00:I

    invoke-interface {v1, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "initManagerOrFetchLegacy failed"

    const-string v0, "IABExtensionSummaryProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :catch_1
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04N5;

    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NFk;

    const-string v0, "event_signal_receive"

    invoke-static {v3, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0NFk;->A01(LX/0NFk;LX/04N5;)V

    iget-object v0, v3, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0LTa;->A01()LX/0Gwq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "EVENT_SIGNAL_PUBLISH_FAILED"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0NFk;->A05(LX/0NFk;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    iput-object v7, v6, LX/0Sab;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0Sab;->A00:I

    invoke-virtual {v7, v6}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NFk;

    const-string v0, "event_signal_coroutine_start"

    invoke-static {v1, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0NFk;->A06:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v7

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NFk;

    const-string v0, "event_signal_coroutine_end"

    invoke-static {v1, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v4}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04N4;

    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NFk;

    invoke-static {v3, v1}, LX/0NFk;->A02(LX/0NFk;LX/04N4;)V

    iget-object v0, v3, LX/0NFk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/04N0;

    if-nez v0, :cond_8

    check-cast v1, LX/04N0;

    iget v0, v1, LX/04N0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PERFORMANCE_SIGNAL_PUBLISH_FAILED"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0NFk;->A05(LX/0NFk;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    iput-object v4, v6, LX/0Sab;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0Sab;->A00:I

    invoke-virtual {v4, v6}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NFk;

    iget-object v0, v0, LX/0NFk;->A07:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v4

    goto :goto_2

    :pswitch_6
    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LSk;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0LSk;->A0G:LX/18ez;

    iget-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0Rxk;

    invoke-direct {v1, v2, v0}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Sab;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v1, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LSk;

    iget-object v2, v3, LX/0LSk;->A0N:LX/07qh;

    iget-object v1, v6, LX/0Sab;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v4, v3, v1}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v6, LX/0Sab;->A00:I

    invoke-interface {v2, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LSk;

    iget-object v3, v4, LX/0LSk;->A0G:LX/18ez;

    iget-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v1, v4, v2}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LSk;

    iget-object v3, v4, LX/0LSk;->A0G:LX/18ez;

    iget-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v1, v4, v2}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_a
    iget-object v8, v6, LX/0Sab;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lo9;

    iget-object v0, v3, LX/0Lo9;->session:LX/0Iki;

    iget-object v2, v0, LX/0Iki;->A0O:LX/07qh;

    const/4 v0, 0x0

    new-instance v1, LX/0Fvk;

    invoke-direct {v1, v0, v8, v4, v3}, LX/0Fvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Sab;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0Sab;->A00:I

    invoke-interface {v2, v1, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_b
    iget-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Sab;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CvW;

    if-eqz v2, :cond_37

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/061u;

    iget-object v1, v0, LX/061u;->A00:LX/0LmX;

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0LmX;->A00(LX/0CvW;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_15
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_c
    iget-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CvX;

    if-eqz v1, :cond_37

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Y0;

    iget-object v4, v0, LX/05Y0;->A00:LX/0LmS;

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bvt;

    const/16 v0, 0x75

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    goto :goto_3

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_d
    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Sab;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_19

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CvT;

    if-eqz v4, :cond_37

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvs;

    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nsr;

    const/16 v1, 0x29

    goto/16 :goto_a

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_e
    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CvX;

    if-eqz v1, :cond_37

    iget-object v4, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LmS;

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bvt;

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    :goto_3
    iget-object v1, v1, LX/0CvX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DEg;

    iget-object v0, v4, LX/0LmS;->A03:LX/0KqT;

    if-eqz v0, :cond_1b

    iget-object v5, v5, LX/0DEg;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KqT;->A00:LX/0MyZ;

    iput-object v5, v0, LX/0MyZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MyZ;->A01(LX/0MyZ;)V

    goto :goto_4

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_1d
    const-string v9, "BLOKS"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v7, :cond_1f

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DEg;

    iget-object v0, v0, LX/0DEg;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v9, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1e
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEg;

    iget-object v5, v0, LX/0DEg;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0Bvt;->A00:LX/0CxT;

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DEg;

    iget-object v0, v0, LX/0DEg;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v9, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_20
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v6, v4, LX/0LmS;->A02:LX/0Idz;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    const/4 v5, 0x4

    goto :goto_8

    :cond_21
    iget-object v6, v4, LX/0LmS;->A02:LX/0Idz;

    const/4 v5, 0x3

    :goto_8
    new-instance v0, LX/0loA;

    invoke-direct {v0, v5, v3, v4}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2, v0}, LX/0Idz;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DEg;

    iget-object v8, v4, LX/0LmS;->A01:LX/0MtF;

    iget-object v10, v4, LX/0LmS;->A05:Ljava/lang/String;

    iget-object v11, v5, LX/0DEg;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/0DEg;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "CORE_HANDLER"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_23
    iget-object v12, v4, LX/0LmS;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/0LmS;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0LmS;->A00:Landroid/os/Bundle;

    const/16 v17, 0x3

    new-instance v16, LX/0OTA;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0kb9;

    move-object/from16 v18, v15

    move/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v8 .. v16}, LX/0MtF;->A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :pswitch_f
    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Sab;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_25

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CvW;

    if-eqz v2, :cond_37

    iget-object v1, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LmX;

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0LmX;->A00(LX/0CvW;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_25
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    return-object v5

    :pswitch_10
    iget-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvu;

    if-eqz v0, :cond_37

    iget-object v4, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MtS;

    const/4 v3, 0x0

    iget-object v5, v0, LX/0Bvu;->A00:LX/0CTN;

    iget-object v1, v4, LX/0MtS;->A0C:LX/07mo;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    new-instance v2, LX/0SaI;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_c

    :cond_27
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0Sab;->A00:I

    invoke-virtual {v2, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    return-object v5

    :pswitch_11
    iget-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Sab;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_29

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CvT;

    if-eqz v4, :cond_37

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvs;

    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ugw;

    check-cast v2, LX/0Nsr;

    const/16 v1, 0x2a

    :goto_a
    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0Nsr;->A00(LX/0Bvs;LX/0CvT;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_29
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Sab;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fig;

    iget-object v0, v4, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036T;

    iget-object v3, v0, LX/036T;->A06:LX/07qh;

    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v1, v2, v4}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    return-object v5

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v8, v9, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0Igc;

    const/4 v7, 0x0

    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v4, v8, v7, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    const/4 v1, 0x6

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v9, v2, v1}, LX/0Rxy;-><init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/07qf;I)V

    iput v10, v6, LX/0Sab;->A00:I

    invoke-virtual {v4, v0, v6}, LX/0P3O;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Igc;

    invoke-virtual {v4}, LX/0Igc;->A01()LX/0P3O;

    move-result-object v3

    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v1, v2, v4}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v0, v6}, LX/0P3O;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    return-object v5

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MkA;

    iget-object v7, v0, LX/0MkA;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v1, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hvy;

    iget-object v4, v1, LX/0Hvy;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Hvy;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-ne v0, v3, :cond_30

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A06:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :cond_30
    iget-object v2, v1, LX/0Hvy;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Hvy;->A01:LX/08N1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Hvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hvy;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Hvy;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v2, v1, LX/0Hvy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Hvy;->A01:LX/08N1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v6, LX/0Sab;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v6}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0Ua6;LX/0Hvy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mh9;

    iget-object v3, v0, LX/0Mh9;->A0G:LX/07qh;

    iget-object v2, v6, LX/0Sab;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v2, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Sab;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    return-object v5

    :pswitch_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v8, LX/0FiS;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mh9;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v3, v8, v2, v1}, LX/0Sab;-><init>(LX/0Mh9;LX/0FiS;LX/07nn;I)V

    iput v9, v6, LX/0Sab;->A00:I

    invoke-static {v4, v7, v6, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EoV;

    iget-object v0, v4, LX/0EoV;->A01:LX/08BR;

    iget-object v3, v0, LX/08BR;->A03:LX/06uf;

    iget-object v2, v6, LX/0Sab;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v1, v2, v4}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, LX/0Sab;->A00:I

    invoke-virtual {v3, v0, v6}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v5, :cond_37

    :cond_33
    return-object v5

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0Sab;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Ljava/util/List;

    iget-object v7, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eue;

    iget-object v5, v0, LX/0Eue;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Eue;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Eue;->A02:LX/0Gpd;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v4, :cond_36

    const-string v0, "CTA"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget-object v0, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v7, v3, v5, v1, v2}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_37
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0Eue;->A06:LX/0Dos;

    iget-object v0, v6, LX/0Sab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eue;

    iget-object v1, v0, LX/0Eue;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Sab;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iput v3, v6, LX/0Sab;->A00:I

    invoke-static {v0, v1, v2, v6}, LX/0Dos;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Dos;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_35

    return-object v5

    :cond_39
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_19
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
