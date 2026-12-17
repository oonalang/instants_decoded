.class public final LX/06zm;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05tx;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/06zm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06zm;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/06zm;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/06zm;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function3;LX/07mp;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/06zm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/06zm;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/06zm;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/06zm;->$t:I

    iput-object p1, p0, LX/06zm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/06zm;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;LX/07mp;LX/07qg;LX/05po;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/06zm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/06zm;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/06zm;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/06zm;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/06zm;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/06zm;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/06zm;->A02:Ljava/lang/Object;

    check-cast v8, LX/05po;

    iget-object v6, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v7, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07qg;

    iget-object v4, p0, LX/06zm;->A04:Ljava/lang/Object;

    new-instance v3, LX/06zm;

    invoke-direct/range {v3 .. v8}, LX/06zm;-><init>(Ljava/lang/Object;LX/07nn;LX/07mp;LX/07qg;LX/05po;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05tx;

    iget-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/06zm;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/06zm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zm;-><init>(LX/05tx;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/06zm;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v0, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/06zm;

    invoke-direct {v3, p2, v0, v1}, LX/06zm;-><init>(LX/07nn;Lkotlin/jvm/functions/Function3;LX/07mp;)V

    :goto_0
    iput-object p1, v3, LX/06zm;->A02:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p0, LX/06zm;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/06zm;

    invoke-direct {v3, v1, p2, v0}, LX/06zm;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/06zm;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zm;->A00:I

    const/4 v1, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/06zm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/06zm;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v2, LX/0076;

    invoke-direct {v2, v0, v6, v1}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/06zm;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/06zm;->A03:Ljava/lang/Object;

    iput v5, p0, LX/06zm;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06zm;->A02:Ljava/lang/Object;

    check-cast v2, LX/05po;

    sget-object v0, LX/05pm;->A00:LX/05po;

    if-ne v2, v0, :cond_4

    iget-object v1, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v0, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput v5, p0, LX/06zm;->A00:I

    :goto_1
    invoke-interface {v1, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v0, LX/05pm;->A01:LX/05po;

    const/4 v8, 0x0

    iget-object v7, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07qg;

    if-ne v2, v0, :cond_7

    invoke-interface {v7}, LX/07qg;->DGZ()LX/07qh;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v1, v8}, LX/0GA6;-><init>(ILX/07nn;)V

    iput v6, p0, LX/06zm;->A00:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v0, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput v4, p0, LX/06zm;->A00:I

    goto :goto_1

    :cond_7
    invoke-interface {v7}, LX/07qg;->DGZ()LX/07qh;

    move-result-object v0

    invoke-interface {v2, v0}, LX/05po;->Abo(LX/07qh;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iget-object v6, p0, LX/06zm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zm;->A04:Ljava/lang/Object;

    const/16 v9, 0x3d

    new-instance v4, LX/0052;

    invoke-direct/range {v4 .. v9}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, p0, LX/06zm;->A00:I

    invoke-static {p0, v4, v0}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/05wo;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, p0, LX/06zm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05tx;

    iget-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/06zm;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v5}, LX/05tx;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07mo;)LX/18bz;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zm;->A02:Ljava/lang/Object;

    iput v4, p0, LX/06zm;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    return-object v3

    :cond_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    iget-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    iget-object v2, p0, LX/06zm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0L:LX/04us;

    iget-object v2, p0, LX/06zm;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/06zm;->A02:Ljava/lang/Object;

    iput v4, p0, LX/06zm;->A00:I

    invoke-interface {v1, v3, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :cond_d
    return-object v6

    :cond_e
    :goto_3
    :try_start_3
    iput-object v1, p0, LX/06zm;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/06zm;->A02:Ljava/lang/Object;

    iput v5, p0, LX/06zm;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_4
    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_10
    throw v0
.end method
