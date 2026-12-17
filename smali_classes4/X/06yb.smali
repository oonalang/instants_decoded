.class public final LX/06yb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xe

    .line 268435457
    .line 268435458
    iput v0, p0, LX/06yb;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06yb;->$t:I

    iput-object p1, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06yb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    :goto_0
    new-instance v0, LX/06yb;

    invoke-direct {v0, v2, p2, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    new-instance v0, LX/06yb;

    invoke-direct {v0, p2}, LX/06yb;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/06yb;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06yb;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_0
    new-instance v1, LX/06yb;

    invoke-direct {v1, v2, p2, v0}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    new-instance v1, LX/06yb;

    invoke-direct {v1, p2}, LX/06yb;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/06yb;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/06yb;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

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
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/06yb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhR;

    iget v0, v0, LX/0XhR;->A01:I

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    iput v2, p0, LX/06yb;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_19

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xs;

    iget-object v3, v0, LX/07Xs;->A09:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xs;

    iget-object v3, v0, LX/07Xs;->A09:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0xa

    :goto_1
    new-instance v0, LX/0iAG;

    invoke-direct {v0, v1, v2}, LX/0iAG;-><init>(ILX/07nn;)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v0, v3, LX/06AO;->A0Q:LX/02iS;

    iget-object v2, v0, LX/02iS;->A0I:LX/07mp;

    const/16 v1, 0x14

    new-instance v0, LX/06un;

    invoke-direct {v0, v3, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    invoke-virtual {v2, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v1

    sget-object v0, LX/03EB;->A00:LX/03EB;

    iput v3, p0, LX/06yb;->A00:I

    invoke-virtual {v1, v0, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    iput v1, p0, LX/06yb;->A00:I

    invoke-static {v0, p0}, LX/02z1;->A00(LX/02z1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/00X7;

    iget-object v0, v3, LX/00X7;->A00:LX/04d9;

    iget-object v1, v0, LX/04d9;->A01:LX/07qh;

    const/16 v0, 0x10

    new-instance v2, LX/06uj;

    invoke-direct {v2, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/06un;

    invoke-direct {v0, v3, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/03nV;

    iget-object v0, v3, LX/03nV;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X7;

    iget-object v1, v0, LX/00X7;->A02:LX/07qh;

    const/16 v0, 0x11

    new-instance v2, LX/06uj;

    invoke-direct {v2, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/06uc;

    invoke-direct {v0, v3, v1}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04iU;

    iget-object v0, v3, LX/04iU;->A08:LX/00j3;

    iget-object v0, v0, LX/00j3;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/06uc;

    invoke-direct {v0, v3, v1}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v4, LX/04iU;

    iget-object v3, v4, LX/04iU;->A01:LX/000W;

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v4, v1, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    iput v6, p0, LX/06yb;->A00:I

    invoke-static {v2, v3, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ny;

    iput v1, p0, LX/06yb;->A00:I

    invoke-interface {v0, p0}, LX/07ny;->FkG(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iput v1, p0, LX/06yb;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v0, v3, LX/06AO;->A0Q:LX/02iS;

    iget-object v2, v0, LX/02iS;->A0L:LX/07qh;

    const/16 v1, 0x13

    new-instance v0, LX/06un;

    invoke-direct {v0, v3, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04yC;

    iget-object v0, v3, LX/04yC;->A05:LX/00h5;

    iget-object v2, v0, LX/00h5;->A00:LX/07qh;

    const/16 v1, 0x15

    new-instance v0, LX/06un;

    invoke-direct {v0, v3, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04iU;

    iget-object v0, v3, LX/04iU;->A08:LX/00j3;

    iget-object v2, v0, LX/00j3;->A08:LX/07qf;

    const/16 v1, 0xe

    new-instance v0, LX/06uc;

    invoke-direct {v0, v3, v1}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06yb;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_e
    iget-object v3, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mimicry AR-effect save-state collection failed; retrying"

    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06yb;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ys;

    iput v1, p0, LX/06yb;->A00:I

    invoke-static {v0, p0}, LX/02ys;->A00(LX/02ys;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v2, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_b
    instance-of v0, v2, LX/0qMx;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    move-object v2, v3

    :cond_c
    check-cast v2, LX/02Rh;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/02Rh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/02Rh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/02Rh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/02Rh;->A01:LX/02Pf;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/02Pf;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v2, v3

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QC;

    iget-object v0, v0, LX/02QC;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_3
    iget-object v6, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v6, LX/02ys;

    iput-object v2, v6, LX/02ys;->A02:LX/02Rh;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/02Rh;->A00:LX/02QB;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/02QB;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/02ys;->A03:LX/06Aa;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v7, v1, LX/06Aa;->A01:LX/06jA;

    int-to-long v1, v0

    const-wide/32 v3, 0xea60

    mul-long/2addr v1, v3

    sget-object v3, LX/06Aa;->A03:LX/0Bay;

    sget-object v0, LX/04nR;->A00:[LX/1Lzn;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    invoke-static {v7, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto :goto_4

    :cond_10
    iget-object v0, v6, LX/02ys;->A03:LX/06Aa;

    iget-object v4, v0, LX/06Aa;->A01:LX/06jA;

    iget-object v0, v0, LX/06Aa;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    sget-object v1, LX/06Aa;->A03:LX/0Bay;

    sget-object v0, LX/04nR;->A00:[LX/1Lzn;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iput-boolean v5, v6, LX/02ys;->A07:Z

    goto/16 :goto_7

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ys;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02ys;->A07:Z

    throw v2

    :pswitch_10
    iget v0, p0, LX/06yb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKq;

    iget-object v0, v0, LX/0XKq;->A01:LX/0ZI1;

    iput v1, p0, LX/06yb;->A00:I

    iget-object v1, v0, LX/0ZI1;->A00:LX/07qg;

    sget-object v0, LX/06lG;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDM;

    iget-object v0, v0, LX/0YDM;->A02:LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v0

    iput v4, p0, LX/06yb;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5

    :goto_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/util/Map;

    iget-object v5, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YDM;

    iget-object v3, v5, LX/0YDM;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0NU8;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0NU8;

    iget-object v0, v0, LX/0NU8;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    check-cast v7, LX/0NU8;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0NU8;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_13

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_13

    const v0, 0x186a1

    if-ge v1, v0, :cond_13

    iget-object v0, v5, LX/0YDM;->A04:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iput-boolean v4, v5, LX/0YDM;->A09:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/06yb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDM;

    iget-object v1, v0, LX/0YDM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to hydrate DPA Showcase navigation style"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_e
        :pswitch_9
        :pswitch_11
        :pswitch_a
    .end packed-switch
.end method
