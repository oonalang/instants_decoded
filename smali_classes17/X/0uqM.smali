.class public final LX/0uqM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0uqM;->$t:I

    iput-object p1, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0uqM;->$t:I

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0uqM;

    invoke-direct {v1, v2, p2, v0}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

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
    const/4 v0, 0x7

    new-instance v1, LX/0uqM;

    invoke-direct {v1, v2, p2, v0}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0uqM;->A00:I

    return-object v1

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
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0uqM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0uqM;

    invoke-direct {v0, v2, p2, v1}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0uqM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0uqM;

    goto :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0uqM;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0uqM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z3z;

    iget-object v0, v4, LX/0Z3z;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0o:LX/18ez;

    const/4 v1, 0x7

    new-instance v0, LX/0tvl;

    invoke-direct {v0, v4, v1}, LX/0tvl;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0uqM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    iget v0, p0, LX/0uqM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TZB;

    iget-object v0, v0, LX/0TZB;->A03:LX/0dlR;

    iput v1, p0, LX/0uqM;->A00:I

    invoke-virtual {v0, p0}, LX/0dlR;->A00(LX/07nn;)Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iput v1, p0, LX/0uqM;->A00:I

    invoke-virtual {v0, p0}, LX/0Tq9;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq4;

    iget-object v0, v1, LX/0Tq4;->A01:LX/09Mf;

    iget-object v3, v0, LX/09Mf;->A01:LX/07mp;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TqT;

    sget-object v0, LX/0TqT;->A0K:LX/06af;

    iget-object v0, v3, LX/0TqT;->A01:LX/0iYM;

    iget-object v0, v0, LX/0iYM;->A02:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v4, p0, LX/0uqM;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TqX;

    iget-object v0, v3, LX/0TqX;->A04:LX/0iZ0;

    iget-object v1, v0, LX/0iZ0;->A01:LX/07qh;

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v4, p0, LX/0uqM;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TqX;

    iget-object v0, v1, LX/0TqX;->A03:LX/09Mf;

    iget-object v3, v0, LX/09Mf;->A01:LX/07mp;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TZB;

    iget-object v2, v0, LX/0TZB;->A02:LX/0bz8;

    iget-object v0, v0, LX/0TZB;->A03:LX/0dlR;

    iget-object v4, v0, LX/0dlR;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0dlR;->A06:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0O;

    iget-object v3, v0, LX/0X0O;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0bz8;->A00:LX/0cl8;

    iget-object v0, v1, LX/0cl8;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0cl8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v5, p0, LX/0uqM;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v5

    iget-object v4, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-static {v4}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v3, v0, LX/0Z3z;->A0R:LX/07qh;

    const/16 v1, 0x1e

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v5, v4}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0uqM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mVG;

    iget-object v3, v4, LX/0mVG;->A06:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/0tvl;

    invoke-direct {v0, v4, v1}, LX/0tvl;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v5, p0, LX/0uqM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget v2, p0, LX/0uqM;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ytz;

    iget-object v6, v7, LX/0Ytz;->A1Z:LX/0SN6;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0RpI;->A00(Landroid/os/Bundle;)LX/0HVv;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    iget-object v0, v7, LX/0Ytz;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v7}, LX/0Ytz;->A0O(LX/0Ytz;)LX/0aq8;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0Ytz;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095O;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/095O;->A0j(Lcom/instagram/common/session/UserSession;LX/0HVv;)LX/0VCy;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iget-object v0, v0, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    if-ne v0, v7, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v6, v4}, LX/001g;->A06(Z)V

    :try_start_0
    invoke-static {v7}, LX/0Ytz;->A0e(LX/0Ytz;)V

    iput v8, p0, LX/0uqM;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v1, v0, LX/0Ytz;->A1Z:LX/0SN6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    throw v2

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z3z;

    iget-object v0, v4, LX/0Z3z;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0j:LX/18ez;

    const/4 v1, 0x6

    new-instance v0, LX/0tvl;

    invoke-direct {v0, v4, v1}, LX/0tvl;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0uqM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uqM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z3z;

    iget-object v0, v4, LX/0Z3z;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0n:LX/18ez;

    const/16 v1, 0x43

    new-instance v0, LX/0gBm;

    invoke-direct {v0, v4, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0uqM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
