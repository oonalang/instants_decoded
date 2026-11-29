.class public final LX/0egp;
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


# direct methods
.method public constructor <init>(LX/0H7B;LX/0P7E;LX/0faJ;LX/07tp;I)V
    .locals 1

    .line 1078813361
    iput p5, p0, LX/0egp;->$t:I

    const/16 v0, 0x18

    if-eq p5, v0, :cond_0

    .line 1078813362
    iput-object p2, p0, LX/0egp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0egp;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0egp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    .line 1078813363
    :cond_0
    iput-object p4, p0, LX/0egp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0egp;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Vij;LX/0faJ;LX/07ya;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/0egp;->$t:I

    iput-object p3, p0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0cKF;LX/0cKF;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0egp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0egp;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0egp;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0egp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0egp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0egp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0egp;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0egp;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1347248806
    iput p5, p0, LX/0egp;->$t:I

    .line 1347248807
    iput-object p1, p0, LX/0egp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v0, p0, LX/0egp;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/16 v9, 0x1a

    :goto_0
    new-instance v4, LX/0egp;

    invoke-direct/range {v4 .. v9}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/16 v9, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0egp;->A02:Ljava/lang/Object;

    const/16 v9, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0egp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0egp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0egp;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cKF;

    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cKF;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cKF;

    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cKF;

    const/16 v0, 0xb

    :goto_1
    new-instance v4, LX/0egp;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0egp;-><init>(LX/0cKF;LX/0cKF;LX/0faJ;I)V

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_2
    new-instance v4, LX/0egp;

    invoke-direct {v4, v1, p2, v0}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_3
    iput-object p1, v4, LX/0egp;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_11
    iget-object v2, p0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0egp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_4
    new-instance v4, LX/0egp;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v4, LX/0egp;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_12
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0egp;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    iget-object v0, p0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    new-instance v4, LX/0egp;

    invoke-direct {v4, v0, p2, v1}, LX/0egp;-><init>(LX/0Vij;LX/0faJ;LX/07ya;)V

    iput-object p1, v4, LX/0egp;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_5

    :pswitch_17
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_5
    new-instance v4, LX/0egp;

    invoke-direct {v4, v1, p2, v0}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v4

    :pswitch_18
    iget-object v9, p0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v9, LX/07tp;

    iget-object v7, p0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0P7E;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H7B;

    const/16 v10, 0x18

    goto :goto_6

    :pswitch_19
    iget-object v7, p0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0P7E;

    iget-object v9, p0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v9, LX/07tp;

    iget-object v6, p0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H7B;

    const/16 v10, 0x19

    :goto_6
    new-instance v4, LX/0egp;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0egp;-><init>(LX/0H7B;LX/0P7E;LX/0faJ;LX/07tp;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0egp;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0egp;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0egp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    :cond_1
    iget-object v1, p0, LX/0egp;->A03:Ljava/lang/Object;

    new-instance v2, LX/0egp;

    invoke-direct {v2, v1, p2, v0}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0egp;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0egp;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/06lk;

    instance-of v1, v5, LX/06lj;

    if-eqz v1, :cond_2

    check-cast v5, LX/06lj;

    iget-object v1, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RQK;

    move-object v6, v1

    goto :goto_1

    :cond_2
    instance-of v1, v5, LX/00CL;

    if-nez v1, :cond_3

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Long-form search page failed"

    const-string v1, "LongformSerpPageLoader"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UhG;

    if-nez v6, :cond_4

    iput-boolean v4, v2, LX/0UhG;->A02:Z

    :goto_2
    iget-object v0, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v4, v2, LX/0UhG;->A03:Z

    iget-object v1, v6, LX/0RQK;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0UhG;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0LAn;->A00:LX/0LAn;

    invoke-virtual {v1}, LX/0LAn;->A01()V

    iget-object v2, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    sget-object v1, LX/0bgv;->A00:LX/0bgv;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VQL;

    iget-object v1, v1, LX/0VQL;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0egp;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0gtn;->GmX()V

    goto/16 :goto_1f

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0VyB;->A00:Ljava/util/ArrayList;

    const-wide/16 v2, 0xdac

    iput v4, v0, LX/0egp;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04ut;

    iput-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0egp;->A00:I

    invoke-interface {v3, v6, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06el;

    if-nez v1, :cond_9

    invoke-static {v2}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/06el;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/06el;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_4
    :try_start_3
    new-instance v0, LX/0PuY;

    invoke-direct {v0, v1}, LX/0PuY;-><init>(LX/06el;)V

    invoke-virtual {v0}, LX/0PuY;->AZQ()V

    invoke-virtual {v0}, LX/0PuY;->commit()Z

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v5

    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v5

    :pswitch_2
    iget-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    new-instance v5, LX/0aoQ;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    iget-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v3, LX/0ebQ;

    invoke-direct {v3, v2, v7, v4}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egp;->A00:I

    invoke-interface {v5, v3, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egp;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0egp;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0egp;->A02:Ljava/lang/Object;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iput v2, v0, LX/0egp;->A00:I

    const/4 v10, 0x0

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v6, 0x2

    new-instance v5, LX/0jcm;

    invoke-direct/range {v5 .. v10}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    iget-object v8, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C87;

    iget-object v10, v2, LX/0C87;->A17:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    iget-object v11, v2, LX/0C87;->A13:Ljava/lang/String;

    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v6, v2, LX/0JSd;->A0a:LX/15zg;

    iget-object v7, v2, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0JSd;->A15:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuK;

    invoke-static {v8}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v13, 0x0

    if-ne v3, v2, :cond_e

    const/4 v13, 0x1

    :cond_e
    iput v4, v0, LX/0egp;->A00:I

    move-object v12, v0

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/comments/util/PostCommentUtil;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LuK;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0egp;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    return-object v1

    :goto_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bnW;

    iget-object v1, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uf5;

    check-cast v5, LX/06lk;

    invoke-static {v1, v2, v5}, LX/0bnW;->A01(LX/0Uf5;LX/0bnW;LX/06lk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    return-object v5

    :catchall_1
    move-exception v5

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v5

    :catchall_2
    move-exception v5

    iget-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bnW;

    iget-object v1, v0, LX/0egp;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, v2, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    throw v5

    :catchall_3
    move-exception v5

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v5

    :pswitch_6
    iget-object v7, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egp;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_12

    if-ne v3, v9, :cond_3a

    iget-object v8, v0, LX/0egp;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v4, v0, LX/0egp;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v3, LX/0Qcu;

    invoke-direct {v3, v2, v8, v4}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egp;->A00:I

    invoke-static {v0, v3, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_12
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ShC;

    const/4 v4, 0x0

    new-instance v8, LX/0dAl;

    invoke-direct {v8, v4, v3, v7}, LX/0dAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShC;->A01:LX/0a5l;

    invoke-interface {v2, v8}, LX/0a5l;->G4v(LX/05dw;)V

    iget-object v3, v3, LX/0ShC;->A01:LX/0a5l;

    const-string v2, "creator_ai_embodiment_captions_enabled"

    invoke-interface {v3, v2, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v7, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0egp;->A00:I

    invoke-interface {v7, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :pswitch_7
    iget-object v7, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/0hwm;

    invoke-direct {v2, v3, v4, v7}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_9
    invoke-virtual {v2}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    new-instance v5, LX/0dAl;

    invoke-direct {v5, v6, v4, v7}, LX/0dAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cKF;

    iget-object v2, v4, LX/0cKF;->A01:LX/0ZPE;

    iget-object v2, v2, LX/0ZPE;->A00:LX/0a5l;

    invoke-interface {v2, v5}, LX/0a5l;->G4v(LX/05dw;)V

    const/4 v2, 0x7

    goto :goto_7

    :pswitch_8
    iget-object v7, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egp;->A03:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0hwm;

    invoke-direct {v2, v3, v4, v7}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_a
    invoke-virtual {v2}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    const/4 v2, 0x2

    new-instance v5, LX/0dAl;

    invoke-direct {v5, v2, v4, v7}, LX/0dAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cKF;

    iget-object v2, v4, LX/0cKF;->A01:LX/0ZPE;

    iget-object v2, v2, LX/0ZPE;->A00:LX/0a5l;

    invoke-interface {v2, v5}, LX/0a5l;->G4v(LX/05dw;)V

    const/16 v2, 0x8

    :goto_7
    new-instance v3, LX/0Qcu;

    invoke-direct {v3, v2, v5, v4}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0egp;->A00:I

    invoke-static {v0, v3, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UG1;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0egp;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v7, :cond_13

    if-eq v7, v2, :cond_14

    if-eq v7, v8, :cond_16

    iget-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fbJ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_8
    instance-of v0, v1, LX/0GSS;

    if-eqz v0, :cond_19

    check-cast v1, LX/0GSS;

    iget-object v0, v1, LX/0GSS;->A00:LX/06ah;

    invoke-static {v0, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v6, LX/0bgX;->A00:LX/0bgX;

    return-object v6

    :cond_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0biO;

    iget-object v9, v1, LX/0biO;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0a5J;->A0E:LX/0a5J;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0egp;->A00:I

    const/16 v16, 0x0

    move-object v13, v11

    move-object v15, v0

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_15

    return-object v6

    :cond_14
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/07tp;

    const/4 v7, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v2, v7}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0egp;->A00:I

    invoke-static {v0, v1, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_17

    return-object v6

    :cond_16
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/0fbJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0egp;->A00:I

    invoke-virtual {v4, v0}, LX/0UG1;->A01(LX/0faJ;)V

    move-object v1, v5

    goto :goto_8

    :cond_18
    new-instance v6, LX/0J4Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0J4Q;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_19
    instance-of v0, v1, LX/0GSJ;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0bcu;

    if-eqz v0, :cond_1a

    const-string v0, "Loading state filtered above but reached"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_1a
    new-instance v5, LX/1A6n;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_1b
    check-cast v1, LX/0GSJ;

    iget-object v1, v1, LX/0GSJ;->A00:LX/0HnX;

    const-string v0, "Avatar quests fetch failed: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_a
    iget-object v8, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egp;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v6, :cond_3a

    iget-object v4, v0, LX/0egp;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dAO;

    iget-object v6, v2, LX/0dAO;->A03:LX/07ya;

    const/4 v5, 0x0

    const/16 v2, 0x26

    new-instance v3, LX/0efj;

    invoke-direct {v3, v5, v4, v2}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v4, LX/06qM;

    invoke-direct {v4, v3, v6, v2}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/16 v3, 0x16

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v4, v3}, LX/0ebP;-><init>(LX/07tp;I)V

    iput-object v5, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0egp;->A00:I

    invoke-static {v0, v2, v8}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_44

    return-object v1

    :cond_1d
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dAO;

    iget-object v2, v3, LX/0dAO;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RH6;

    sget-object v2, LX/0Q1Y;->A00:LX/0Q1Y;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0dAO;->A00(LX/0dAO;)LX/0Q1N;

    move-result-object v4

    :goto_a
    iget-object v2, v4, LX/0Q1N;->A00:Ljava/util/Map;

    iput-object v8, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egp;->A00:I

    invoke-interface {v8, v2, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1

    :cond_1e
    instance-of v2, v4, LX/0Q1N;

    if-eqz v2, :cond_1f

    check-cast v4, LX/0Q1N;

    goto :goto_a

    :cond_1f
    new-instance v5, LX/1A6n;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_20

    goto :goto_b

    :cond_20
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_b
    iget-object v2, v5, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/05sg;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egp;->A00:I

    invoke-static {v2, v5, v3, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/05sg;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :goto_b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    new-instance v6, LX/06OA;

    invoke-direct {v6, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    iget-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :cond_22
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v2, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04ut;

    iput-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0egp;->A00:I

    invoke-interface {v3, v6, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :cond_23
    :goto_d
    :try_start_e
    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_24
    :try_start_f
    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :catchall_7
    move-exception v0

    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0jiN;->A01(Ljava/lang/Exception;)V

    goto/16 :goto_1f

    :catch_3
    move-exception v5

    throw v5

    :pswitch_d
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UhB;

    iget-object v1, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fvN;

    iput v4, v0, LX/0egp;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0fvN;LX/0UhB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_e
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v8, LX/07tp;

    iget-object v5, v0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0egp;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v2, LX/0sjk;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x7

    new-instance v4, LX/06qM;

    invoke-direct {v4, v2, v8, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/16 v1, 0x20

    new-instance v2, LX/0eeP;

    invoke-direct {v2, v5, v3, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0xa

    new-instance v3, LX/06qM;

    invoke-direct {v3, v2, v4, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/16 v2, 0x26

    new-instance v1, LX/0pIZ;

    invoke-direct {v1, v5, v2}, LX/0pIZ;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0egp;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06qM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_f
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_25
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/timetools/core/reminder/RemindersStorage;

    iget-object v2, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jbP;

    iput v4, v0, LX/0egp;->A00:I

    invoke-static {v1, v3, v2, v0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersStorage;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_39

    return-object v6

    :pswitch_10
    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XeS;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, LX/07yb;

    iget-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egp;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0egp;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v6, :cond_44

    return-object v6

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egp;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_27

    if-eq v3, v2, :cond_26

    iget-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_10

    :cond_26
    iget-object v3, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bnq;

    iget-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bnq;

    iget-object v4, v3, LX/0bnq;->A0G:LX/04ut;

    iput-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0egp;->A00:I

    invoke-interface {v4, v6, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_28
    :goto_f
    :try_start_10
    iput-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0egp;->A00:I

    invoke-static {v3, v0}, LX/0bnq;->A00(LX/0bnq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_10
    :try_start_11
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_8
    move-exception v5

    goto :goto_11

    :catchall_9
    move-exception v5

    :goto_11
    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v5

    :pswitch_12
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egp;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2b

    if-eq v2, v1, :cond_2a

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto :goto_13

    :cond_2a
    iget-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bnq;

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bnq;

    iget-object v3, v2, LX/0bnq;->A0G:LX/04ut;

    iput-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v1, v0, LX/0egp;->A00:I

    invoke-interface {v3, v4, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2c

    return-object v7

    :cond_2c
    :goto_12
    :try_start_12
    iget-boolean v1, v2, LX/0bnq;->A0J:Z

    if-eqz v1, :cond_2d

    iput-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egp;->A00:I

    invoke-static {v2, v0}, LX/0bnq;->A01(LX/0bnq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    return-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_13
    :try_start_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_a
    move-exception v5

    goto :goto_14

    :catchall_b
    move-exception v5

    :goto_14
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v5

    :pswitch_13
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0egp;->A00:I

    const/4 v8, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_31

    if-eq v7, v10, :cond_30

    if-eq v7, v9, :cond_2f

    iget-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    if-eq v7, v2, :cond_2e

    :try_start_14
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catch_4
    move-exception v2

    goto/16 :goto_18

    :cond_2e
    :try_start_15
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_2f
    iget-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bnq;

    iget-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_16
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :cond_30
    iget-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bnq;

    iget-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :cond_31
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bnq;

    iget-object v6, v7, LX/0bnq;->A0G:LX/04ut;

    iput-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0egp;->A00:I

    invoke-interface {v6, v3, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    return-object v4

    :cond_32
    :goto_15
    :try_start_17
    iput-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0egp;->A00:I

    invoke-static {v7, v0}, LX/0bnq;->A00(LX/0bnq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_33

    return-object v4

    :cond_33
    :goto_16
    iget-boolean v9, v7, LX/0bnq;->A0J:Z

    monitor-enter v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :try_start_18
    iget-boolean v1, v7, LX/0bnq;->A0H:Z

    if-eqz v1, :cond_34
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    monitor-exit v7

    goto/16 :goto_19
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :cond_34
    :try_start_1a
    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0bnq;->A0L:Z

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v7, LX/0bnq;->A08:Ljava/util/HashMap;

    iget-object v12, v7, LX/0bnq;->A07:Ljava/util/HashMap;

    iget-object v5, v7, LX/0bnq;->A0A:Ljava/util/Map;

    iget-object v1, v7, LX/0bnq;->A0B:Ljava/util/Map;

    filled-new-array {v13, v12, v5, v1}, [Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v7, LX/0bnq;->A09:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0TDf;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v11, v1}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_17

    :cond_35
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iput-boolean v10, v7, LX/0bnq;->A0J:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :cond_36
    :try_start_1b
    monitor-exit v7

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v7, LX/0bnq;->A0J:Z

    if-eqz v1, :cond_38

    iput-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0egp;->A00:I

    invoke-static {v7, v0}, LX/0bnq;->A01(LX/0bnq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    return-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :cond_37
    :try_start_1c
    new-instance v5, LX/0VhB;

    invoke-direct {v5}, LX/0VhB;-><init>()V

    iput-object v11, v5, LX/0VhB;->A03:Ljava/util/Map;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v1, v2}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v5}, LX/0O7Z;->A00(LX/06dr;LX/0VhB;)V

    invoke-virtual {v1}, LX/06dr;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    iget-object v1, v7, LX/0bnq;->A04:LX/0Ro3;

    iput-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0egp;->A00:I

    iget-object v1, v1, LX/0Ro3;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lc;

    invoke-interface {v1}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v2

    const-string v1, "session_info"

    invoke-interface {v2, v1, v5}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    return-object v4
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :catch_5
    move-exception v2

    goto :goto_18

    :catch_6
    move-exception v2

    :try_start_1e
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to serialize the entries"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, v7, LX/0bnq;->A0J:Z

    goto :goto_19
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :goto_18
    :try_start_1f
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to update the file"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    invoke-interface {v6, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_39
    return-object v1

    :catchall_c
    move-exception v5

    goto :goto_1a

    :catchall_d
    move-exception v0

    :try_start_20
    monitor-exit v7

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_e
    move-exception v5

    goto :goto_1a

    :catchall_f
    move-exception v5

    :goto_1a
    invoke-interface {v6, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v5

    :pswitch_14
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v5, v0, LX/0egp;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0ebQ;

    invoke-direct {v1, v2, v3, v5}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0egp;->A00:I

    invoke-interface {v6, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :pswitch_15
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0P7E;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    sget-object v1, LX/00lk;->A06:LX/00lk;

    iget-object v9, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v9, LX/07tp;

    iget-object v6, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H7B;

    const/4 v8, 0x0

    const/16 v10, 0x18

    new-instance v5, LX/0egp;

    invoke-direct/range {v5 .. v10}, LX/0egp;-><init>(LX/0H7B;LX/0P7E;LX/0faJ;LX/07tp;I)V

    iput v3, v0, LX/0egp;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v4, :cond_44

    return-object v4

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v3, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vgu;

    iget-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vgu;

    iput v6, v0, LX/0egp;->A00:I

    invoke-static {v4, v3, v1, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Vgu;LX/0Vgu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v2, :cond_44

    return-object v2

    :pswitch_17
    iget-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0egp;->A00:I

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_3b

    if-eq v6, v7, :cond_3e

    if-eq v6, v8, :cond_3e

    if-eq v6, v9, :cond_3e

    :cond_3a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v4, v6, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-boolean v4, v6, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    if-eqz v4, :cond_3d

    iget-object v5, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q9J;

    sget-object v4, LX/0Q9J;->A04:LX/0Q9J;

    iput-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    if-ne v5, v4, :cond_3c

    iput v7, v0, LX/0egp;->A00:I

    invoke-static {v6, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    :goto_1d
    if-ne v5, v2, :cond_3f

    return-object v2

    :cond_3c
    iput v8, v0, LX/0egp;->A00:I

    invoke-static {v6, v5, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0Q9J;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1d

    :cond_3d
    iput-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0egp;->A00:I

    invoke-static {v6, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1d

    :cond_3e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, LX/07tp;

    const/4 v9, 0x0

    goto :goto_1e

    :pswitch_18
    iget-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0egp;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_41

    if-ne v6, v12, :cond_3a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_40
    iget-object v8, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GPb;

    const/4 v9, 0x0

    const/4 v7, 0x0

    iget-object v12, v4, LX/0GPb;->A01:LX/0Chs;

    iget-wide v15, v4, LX/0GPb;->A00:J

    iget-object v14, v4, LX/0GPb;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0GPb;->A02:Ljava/lang/Integer;

    iget-boolean v10, v4, LX/0GPb;->A08:Z

    iget-boolean v6, v4, LX/0GPb;->A06:Z

    iget-boolean v5, v4, LX/0GPb;->A05:Z

    iget-boolean v4, v4, LX/0GPb;->A07:Z

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0GPb;

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v10

    move/from16 v17, v7

    invoke-direct/range {v11 .. v21}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-static {v11, v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/0GPb;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/06qI;

    move-result-object v5

    :goto_1e
    iput-object v9, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0egp;->A00:I

    invoke-static {v0, v5, v1}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_41
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v4, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GPb;

    iget-wide v10, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    iget-object v7, v4, LX/0GPb;->A01:LX/0Chs;

    iget-object v9, v4, LX/0GPb;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0GPb;->A02:Ljava/lang/Integer;

    iget-boolean v13, v4, LX/0GPb;->A08:Z

    iget-boolean v14, v4, LX/0GPb;->A06:Z

    iget-boolean v15, v4, LX/0GPb;->A05:Z

    iget-boolean v4, v4, LX/0GPb;->A07:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0GPb;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-static {v6, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/0GPb;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/06qI;

    move-result-object v4

    iput-object v1, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0egp;->A00:I

    invoke-static {v0, v4, v1}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_40

    return-object v2

    :pswitch_19
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egp;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_45

    iget-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Ljava/util/Map;

    iget-object v0, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVh;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0FVh;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_43
    iput-object v9, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_44
    :goto_1f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_45
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0egp;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v4, v0, LX/0egp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A04:LX/0Q2I;

    iget-object v3, v1, LX/0Q2I;->A01:LX/19yo;

    const/16 v2, 0x29

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, v9, v2}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v0, LX/0egp;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0egp;->A00:I

    invoke-static {v0, v1, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_42

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
