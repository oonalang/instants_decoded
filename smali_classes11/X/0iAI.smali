.class public final LX/0iAI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ILY;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0iAI;->$t:I

    iput-object p1, p0, LX/0iAI;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0iAI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0iAI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iAI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0iAI;->$t:I

    iget-object v1, p0, LX/0iAI;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v2, LX/0iAI;

    invoke-direct {v2, v1, p2, v0}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    check-cast v1, LX/0ILY;

    iget v0, p0, LX/0iAI;->A00:I

    new-instance v2, LX/0iAI;

    invoke-direct {v2, v1, p2, v0}, LX/0iAI;-><init>(LX/0ILY;LX/07nn;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0iAI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0iAI;

    invoke-direct {v0, v2, p2, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0iAI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0iAI;

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iAI;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iAI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pf1;

    iget-object v0, v1, LX/0Pf1;->A02:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pf1;->A04:LX/17zb;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pf1;

    iget-wide v2, v0, LX/0Pf1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, LX/0iAI;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/0iAI;->A00:I

    const v1, 0x482e17ae

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ILc;

    iget-object v0, v3, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gAK;

    move-result-object v2

    const/16 v1, 0x25

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    iget-object v1, v0, LX/0K9N;->A04:LX/07qg;

    sget-object v0, LX/0bA6;->A00:LX/0bA6;

    iput v2, p0, LX/0iAI;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zqt;

    iget-object v0, v3, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gAK;

    move-result-object v2

    const/16 v1, 0x28

    :goto_1
    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0iAI;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0gAK;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iAI;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0iAI;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IL2;

    iput v1, p0, LX/0iAI;->A00:I

    invoke-static {v0, p0}, LX/0IL2;->A01(LX/0IL2;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iAI;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-virtual {v0}, LX/0WAL;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iput v2, p0, LX/0iAI;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    invoke-virtual {v1}, LX/0WAL;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v0

    iput v3, p0, LX/0iAI;->A00:I

    invoke-static {p0, v0}, LX/0Oh0;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xul;

    iget-object v2, v3, LX/0Xul;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0inm;->A00:LX/0inm;

    const-class v0, LX/0PRd;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRd;

    iget-object v2, v0, LX/0PRd;->A01:LX/18ez;

    const/16 v1, 0x2e

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0iAI;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_4

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    const-string v1, "Failed to collect content filter update events"

    const-string v0, "ContentFilterDictionaryImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    iput v1, p0, LX/0iAI;->A00:I

    invoke-virtual {v0, p0}, LX/0Xul;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_1

    return-object v5

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ILa;

    iget-object v0, v3, LX/0ILa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18ez;

    const/16 v1, 0x24

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0iAI;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ILO;

    iget-object v0, v3, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9N;

    iget-object v2, v0, LX/0K9N;->A06:LX/18ez;

    const/16 v1, 0x27

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0iAI;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IKv;

    iget-object v0, v3, LX/0IKv;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18ez;

    const/16 v1, 0x29

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0iAI;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAI;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IL2;

    iget-object v3, v4, LX/0IL2;->A04:LX/07qf;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0iAI;

    invoke-direct {v1, v4, v2, v0}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0iAI;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :goto_4
    return-object v5

    :cond_14
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
