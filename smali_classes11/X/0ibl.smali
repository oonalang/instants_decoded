.class public final LX/0ibl;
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

    iput p3, p0, LX/0ibl;->$t:I

    iput-object p1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ibl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0ibl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ibl;->A02:Ljava/lang/Object;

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
    iput p4, p0, LX/0ibl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0ibl;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0ibl;->A01:Ljava/lang/Object;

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
    iput p5, p0, LX/0ibl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ibl;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ibl;->A02:Ljava/lang/Object;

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

.method public static A00(LX/0LUp;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07mo;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v7, 0x0

    sget-object v6, LX/0P1z;->A00:LX/0NMN;

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    const/16 v0, 0x2c5

    new-instance v9, LX/0ino;

    invoke-direct {v9, v0}, LX/0ino;-><init>(I)V

    move-object v10, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v4, p2

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    invoke-static {p2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/0HJU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UCj;

    invoke-direct {v0, v3, v7, v2, p2}, LX/0UCj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0ibl;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0ibl;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0ibl;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0ibl;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0ibl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0ibl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0ibl;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0ibl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0ibl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_a
    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    :goto_2
    new-instance v3, LX/0ibl;

    invoke-direct/range {v3 .. v8}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_3
    new-instance v3, LX/0ibl;

    invoke-direct {v3, v1, p2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ibl;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0ibl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ibl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    new-instance v2, LX/0ibl;

    invoke-direct {v2, v1, p2, v0}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ibl;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    :try_start_0
    iget-object v3, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pbp;

    const/16 v1, 0x2f

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v2, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0ibl;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbp;

    invoke-interface {v0}, LX/0nch;->onComplete()V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pbp;

    if-nez v0, :cond_3

    check-cast v1, LX/0ha9;

    invoke-virtual {v1}, LX/0ha9;->DuV()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v1, LX/0ha9;->A00:LX/0oaJ;

    invoke-interface {v0, v2}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v0

    :cond_2
    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    :try_start_2
    invoke-static {v2}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, LX/0gH0;->A00(Ljava/lang/Throwable;LX/11zG;)V

    goto/16 :goto_11

    :cond_3
    invoke-interface {v1}, LX/0nch;->onComplete()V

    goto/16 :goto_11

    :pswitch_0
    iget-object v9, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/18bz;

    move-result-object v0

    iput-object v4, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0ibl;->A00:I

    invoke-static {p0, v0}, LX/0Whc;->A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3d

    return-object v8

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0ibl;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iput v1, p0, LX/0ibl;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d000e6710L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v0

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v0

    iget-object v3, v0, LX/0aAz;->A04:LX/18ez;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v1, v2}, LX/0iaO;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0ibl;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iget-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00716737L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LUp;

    monitor-enter v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-string v0, "PENDING"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v1, v0, v5, v2}, LX/0ibl;->A00(LX/0LUp;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07mo;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    iget-object v2, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LUp;

    invoke-static {v0, v1, v5, v2}, LX/0ibl;->A00(LX/0LUp;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07mo;)V

    goto :goto_4

    :cond_b
    :goto_3
    monitor-exit v4

    :goto_4
    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0Rp1;->A01(JLjava/lang/String;)V

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00526729L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0RQA;->A0P(LX/0KWW;)V

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGDMergedDataProvider"

    const-string v0, "Failed to pre-warm pending subscription"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    if-nez p1, :cond_d

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p1, LX/0PWb;

    invoke-direct {p1, v1, v0, v0}, LX/0PWb;-><init>(Ljava/lang/Integer;ZZ)V

    :cond_d
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    iput-object v3, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0ibl;->A00:I

    const/4 v6, 0x0

    new-instance v5, LX/0yAd;

    invoke-direct {v5, v6}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v8, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    const/16 v0, 0xd

    new-instance v7, LX/0ovL;

    invoke-direct {v7, v5, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v1, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v0, "pagination job scheduled for folder: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v9, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v8, v6, v7}, LX/0ibn;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    const/4 v0, 0x7

    new-instance v2, LX/0ibm;

    invoke-direct {v2, v5, v6, v0}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-wide/16 v0, 0x7530

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q1A;

    iget-object v0, v3, LX/0Q1A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v5

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    const-string v0, "user_igid"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A09:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMB;->A0G:LX/0LMB;

    invoke-static {v0, v5}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0LFR;->A03:LX/0LFR;

    const-string v0, "consent_source"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_f
    iget-object v0, v3, LX/0Q1A;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/0Q1A;->A0A:LX/0H2b;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto/16 :goto_a

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v2, 0x1

    const-string v3, "failed to update dictionary set"

    if-eqz v0, :cond_10

    :try_start_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput v2, p0, LX/0ibl;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v5

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0t:LX/0L9x;

    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Qm4;

    iget-object v0, v0, LX/0Qm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :cond_11
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :catch_3
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v6, p0, LX/0ibl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v3

    iget-object v2, p0, LX/0ibl;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0gAN;

    invoke-direct {v1, v0, v6, v2}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0ibl;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_6
    iget-object v7, p0, LX/0ibl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ir5;

    iget-object v0, v5, LX/0Ir5;->A0C:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v2

    new-instance v1, LX/0gAY;

    invoke-direct {v1, v6, v7, v3, v5}, LX/0gAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0ibl;->A00:I

    invoke-interface {v2, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMY;

    invoke-interface {v1, v0}, LX/0oaT;->F3S(LX/0NMY;)V

    :cond_16
    iget-object v3, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, "authoritative store updated, going to call publishMessageList"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, LX/0ibl;->A00:I

    invoke-static {v3, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ibl;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_2e

    iget-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v5, v0, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04kb;

    invoke-direct {v2, v5}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04kb;->A08(J)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v5}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "text_screen_follow_up_welcome_message_fetch_scheduled"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v6}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_18
    const v0, 0x1409c

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UeQ;

    const/4 v1, 0x7

    new-instance v0, LX/0opX;

    invoke-direct {v0, v2, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/04qG;->A00:LX/04qG;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0ibl;->A00:I

    invoke-virtual {v1, v5, v6, p0}, LX/04qG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    :cond_1a
    const-string v6, ""

    :cond_1b
    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v2, v0, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v2}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "text_screen_follow_up_welcome_message_timer_start"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_1c
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820368007008f4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-object v6, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0ibl;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_1d
    const v0, 0x1409c

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UeQ;

    const/4 v1, 0x6

    new-instance v0, LX/0opX;

    invoke-direct {v0, v2, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    iget-object v5, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Pg8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v5, LX/0Pg8;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    if-ne p1, v0, :cond_3b

    iget-object v0, v5, LX/0Pg8;->A06:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0Pg8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/025N;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Pg8;

    iget-object v0, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/store/AvatarStore;

    iput-object v5, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0ibl;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1e

    return-object v4

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1j()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0L9j;->A0J:LX/0L9j;

    if-ne v1, v0, :cond_21

    :cond_22
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_23
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_27

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_7
    if-ge v6, v7, :cond_2b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WAG;

    iget-boolean v0, v8, LX/0WAG;->A0k:Z

    if-eqz v0, :cond_26

    sget-object v2, LX/0S3z;->A00:LX/0S3z;

    iget-object v1, v5, LX/0Pg8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Pg8;->A07:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    invoke-virtual {v2, v1, v0, v8, v4}, LX/0S3z;->A0C(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Z)LX/0L5i;

    move-result-object v2

    invoke-virtual {v8}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    if-eq v2, v0, :cond_26

    iput-object v2, v8, LX/0WAG;->A0F:LX/0L5i;

    iget-object v0, v5, LX/0Pg8;->A04:LX/0nbu;

    invoke-interface {v0}, LX/0nbu;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAN;

    if-eqz v1, :cond_25

    iget-object v0, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1, v2, v0}, LX/0WAN;->Dnl(LX/0L5i;LX/0IJh;)V

    :cond_25
    const/4 v9, 0x1

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_27
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v2

    instance-of v0, v2, LX/0JKQ;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.messagethread.rowdata.DirectMessageRowData"

    if-eqz v0, :cond_2a

    check-cast v2, LX/0688;

    iget-object v2, v2, LX/0688;->A00:LX/0ngA;

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0WAG;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1j()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_29
    :goto_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2a
    instance-of v0, v2, LX/0JKi;

    if-eqz v0, :cond_28

    check-cast v2, LX/0688;

    iget-object v2, v2, LX/0688;->A00:LX/0ngA;

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0WAG;

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/0L9j;->A0J:LX/0L9j;

    if-ne v1, v0, :cond_28

    goto :goto_9

    :cond_2b
    if-eqz v9, :cond_3b

    iget-object v0, v5, LX/0Pg8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto/16 :goto_11

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UcP;

    iget-object v0, v0, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v5, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/07qh;

    iget-object v3, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0gAY;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0gAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0ibl;->A00:I

    invoke-interface {v5, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UcK;

    iget-object v0, v1, LX/0UcK;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v2, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/07qh;

    iget-object v1, v1, LX/0UcK;->A0D:LX/07qh;

    sget-object v0, LX/0ifm;->A00:LX/0ifm;

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    iget-object v3, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0gAY;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0gAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0ibl;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/04tp;->A02()LX/07mp;

    move-result-object v7

    iget-object v3, p0, LX/0ibl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ibl;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_a
    new-instance v0, LX/0gAY;

    invoke-direct {v0, v5, v6, v1, v3}, LX/0gAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0ibl;->A00:I

    invoke-interface {v7, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v4, :cond_3b

    return-object v4

    :cond_2e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_11

    :cond_30
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v0, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ICt;

    iget-object v1, v0, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v0, v0, LX/0ICt;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->GVH(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v1}, LX/0Vkk;->Eto(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput v3, p0, LX/0ibl;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    return-object v4

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ibl;->A00:I

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v0, :cond_33

    iget-object v5, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UcO;

    iget-object v6, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :cond_31
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UcO;

    iput v0, p0, LX/0ibl;->A00:I

    iget-object v1, v2, LX/0UcO;->A03:LX/06ar;

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v2, v11}, LX/0ibn;-><init>(LX/0UcO;LX/07nn;)V

    invoke-static {p0, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_32

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_32
    if-ne v0, v4, :cond_34

    return-object v4

    :cond_33
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v5, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UcO;

    iget-object v6, v5, LX/0UcO;->A0H:LX/04us;

    iput-object v6, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0ibl;->A00:I

    invoke-interface {v6, v11, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    return-object v4

    :cond_35
    :goto_c
    :try_start_8
    iget-object v0, v5, LX/0UcO;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xul;

    iget-object v0, v5, LX/0UcO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nnn;

    invoke-virtual {v2, v0}, LX/0Xul;->A04(LX/0nnn;)V

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_37
    invoke-interface {v6, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UcO;

    iget-object v0, v4, LX/0UcO;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qm4;

    iget-object v0, v4, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0Qm4;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xul;

    iget-object v1, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06:LX/0NCR;

    iget-object v0, v3, LX/0Xul;->A02:LX/0KWT;

    invoke-virtual {v1, v0}, LX/0NCR;->A00(LX/0KWT;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v2, v10, LX/0Qm4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0Xul;->A06:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3a
    iget-object v0, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07mo;

    const/4 v12, 0x4

    new-instance v7, LX/0ibl;

    invoke-direct/range {v7 .. v12}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_e

    :goto_10
    invoke-static {v1}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3b
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v6, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ibl;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    iget-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0beo;

    iget-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :cond_3c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ibl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0beo;

    iget-object v5, v1, LX/0beo;->A08:LX/04us;

    iput-object v5, p0, LX/0ibl;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0ibl;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ibl;->A00:I

    invoke-interface {v5, v6, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    :cond_3d
    return-object v4

    :cond_3e
    :goto_12
    :try_start_9
    iget-object v3, v1, LX/0beo;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xul;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvA;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0nvA;->GcM()V

    goto :goto_13

    :cond_40
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
