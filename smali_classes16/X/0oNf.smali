.class public final LX/0oNf;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/10AB;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0oNf;->$t:I

    iput-object p2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0oNf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0oNf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0oNf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0oNf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0oNf;

    invoke-direct {v1, v2, v3, p2, v0}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v1, LX/0oNf;

    invoke-direct {v1, p2, v0}, LX/0oNf;-><init>(LX/07nn;LX/10AB;)V

    iput-object p1, v1, LX/0oNf;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oNf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oNf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0oNf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKY;

    iget-object v1, v0, LX/0XKY;->A01:LX/0ZHe;

    iget-object v0, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A04:LX/0mnS;

    iput v2, p0, LX/0oNf;->A00:I

    iget-object v2, v1, LX/0ZHe;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RO6;->A00:LX/0mnS;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XGd;

    iget-boolean v0, v3, LX/0XGd;->A0W:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0XGd;->A0C:LX/0mxG;

    iget-object v1, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    sget-object v0, LX/0YCV;->A09:LX/0YCV;

    invoke-static {v1, v3, v0}, LX/0XGd;->A03(LX/0R12;LX/0XGd;LX/0YCV;)V

    iget-object v0, v3, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0apt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNK;

    move-result-object v2

    const-string v1, "delayed_head_load"

    const-string/jumbo v0, "reliability_fc_insert_reason"

    invoke-virtual {v2, v0, v1}, LX/0NNK;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FC_INSERT_INTO_ADAPTER"

    invoke-virtual {v2, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XGd;

    iget-object v0, v0, LX/0XGd;->A0H:LX/0P5X;

    iget-wide v0, v0, LX/0P5X;->A03:J

    iput v4, p0, LX/0oNf;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wp5;

    iget-object v0, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pog;

    check-cast v0, LX/0R8X;

    iget-object v7, v0, LX/0R8X;->A03:Ljava/util/List;

    iget-boolean p1, v0, LX/0R8X;->A04:Z

    iget-object v5, v0, LX/0R8X;->A01:Ljava/lang/Long;

    iget-object v6, v0, LX/0R8X;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0R8X;->A00:Ljava/lang/Boolean;

    iput v1, p0, LX/0oNf;->A00:I

    invoke-static/range {v3 .. v9}, LX/0Wp5;->A03(LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wp5;

    iget-object v5, v6, LX/0Wp5;->A01:LX/05tx;

    iget-object v4, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wp5;

    iget-object v5, v3, LX/0Wp5;->A01:LX/05tx;

    iget-object v4, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0oLm;

    invoke-direct {v0, v3, v4, v1, v7}, LX/0oLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wp5;

    iget-object v5, v6, LX/0Wp5;->A01:LX/05tx;

    iget-object v4, p0, LX/0oNf;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x2

    :goto_2
    new-instance v0, LX/0oLm;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0oLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput v7, p0, LX/0oNf;->A00:I

    invoke-virtual {v5, v4, p0, v0}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    iget-object v4, p0, LX/0oNf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oNf;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0oNf;->A00:I

    invoke-interface {v1, v4, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_6
    iget v0, p0, LX/0oNf;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMC;

    iget-object v1, v0, LX/0XMC;->A02:LX/0ZFc;

    iget-object v0, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0oNf;->A00:I

    iget-object v2, v1, LX/0ZFc;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R9u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R9u;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/0oNf;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Stb;

    iget-object v1, v0, LX/0Stb;->A01:LX/0ZGa;

    iget-object v0, p0, LX/0oNf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v2, p0, LX/0oNf;->A00:I

    iget-object v2, v1, LX/0ZGa;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RGn;->A00:Lcom/instagram/reels/interactive/Interactive;

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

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
    .end packed-switch
.end method
