.class public final LX/0Ylk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0Ylk;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Ylk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ylk;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0XiL;

    invoke-direct {v0, p0, p3}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0Ylk;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0Ylk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_0
    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v2, p2, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    new-instance v0, LX/0Ylk;

    invoke-direct {v0, p2}, LX/0Ylk;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0Ylk;->A01:Ljava/lang/Object;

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
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Ylk;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0Ylk;

    invoke-direct {v1, v2, p2, v0}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ylk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    new-instance v1, LX/0Ylk;

    invoke-direct {v1, p2}, LX/0Ylk;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0Ylk;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Ylk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0Ylk;->A00:I

    invoke-static {v0, p0}, LX/0Lem;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_1c

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0R:LX/0HHS;

    iget-object v5, v0, LX/0HHS;->A01:LX/07tp;

    const/16 v0, 0x2e

    new-instance v2, LX/0Qrp;

    invoke-direct {v2, v1, v0}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hf8;

    iget-object v0, v3, LX/0Hf8;->A0R:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0XiL;

    invoke-direct {v0, v3, v1}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Ylk;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0R:LX/0HHS;

    iget-object v5, v0, LX/0HHS;->A01:LX/07tp;

    const/16 v0, 0x3e

    new-instance v2, LX/0XiL;

    invoke-direct {v2, v1, v0}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v3, p0, LX/0Ylk;->A00:I

    goto :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Ybz;

    invoke-direct {v0, v6, v3, v1}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Ylk;->A00:I

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EZS;

    iget-object v0, v6, LX/0EZS;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0582;

    iget-object v2, v0, LX/0582;->A0D:LX/19yo;

    const/16 v1, 0x3f

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {v0, v2}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EZT;

    iget-object v0, v6, LX/0EZT;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065O;

    iget-object v2, v0, LX/065O;->A04:LX/19yo;

    const/16 v1, 0x40

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {v0, v2}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x41

    :goto_2
    new-instance v2, LX/0XiL;

    invoke-direct {v2, v6, v0}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Ylk;->A00:I

    :goto_3
    invoke-interface {v5, v2, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDh;

    iget-object v0, v2, LX/0HDh;->A06:LX/0HGX;

    iget-object v1, v0, LX/0HGX;->A04:LX/19yo;

    const/16 v0, 0x38

    invoke-static {v2, p0, v1, v0, v3}, LX/0Ylk;->A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ylk;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDh;

    iget-boolean v0, v2, LX/0HDh;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0HDh;->A06:LX/0HGX;

    iget-object v1, v0, LX/0HGX;->A04:LX/19yo;

    const/16 v0, 0x39

    invoke-static {v2, p0, v1, v0, v3}, LX/0Ylk;->A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_6
    iget-boolean v0, v2, LX/0HDh;->A0F:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0HDh;->A06:LX/0HGX;

    iget-object v1, v0, LX/0HGX;->A04:LX/19yo;

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0, v5}, LX/0Ylk;->A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDg;

    iget-object v0, v2, LX/0HDg;->A08:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x3b

    invoke-static {v2, p0, v1, v0, v3}, LX/0Ylk;->A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_9
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDg;

    iget-object v0, v2, LX/0HDg;->A09:LX/0HH2;

    iget-object v1, v0, LX/0HH2;->A02:LX/19yo;

    const/16 v0, 0x3c

    invoke-static {v2, p0, v1, v0, v3}, LX/0Ylk;->A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BBj;

    sget-object v0, LX/0BBj;->A0V:LX/0Iea;

    iget-object v0, v3, LX/0BBj;->A0L:LX/0HFP;

    iget-object v2, v0, LX/0HFP;->A03:LX/19yo;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v1

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0Ylk;->A00:I

    invoke-static {p0, v1, v2}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v5, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EXK;

    iget-object v0, v5, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v1

    iget-object v0, v5, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_16

    const-string v0, "clipsPeopleTaggingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EXK;

    iput v6, p0, LX/0Ylk;->A00:I

    iget-object v1, v3, LX/0EXK;->A04:LX/03vi;

    sget-object v0, LX/03vi;->A12:LX/03vi;

    if-ne v1, v0, :cond_f

    iget-object v7, v3, LX/0EXK;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-nez v7, :cond_11

    const-string v0, "sharingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v3, LX/0EXK;->A06:LX/0661;

    const-string v2, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_13
    iget-object v0, v3, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0661;->A09:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_15

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/05rf;

    move-result-object v0

    iget-object v3, v0, LX/05rf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Tbr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Tbr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Tbr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Tba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tba;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Tba;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0aun;

    move-result-object v0

    new-instance v1, LX/0TbR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TbR;->A00:[LX/0aun;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0aun;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_16
    iget-object v0, v0, LX/0661;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v1, LX/0KIV;->A00:J

    const-string v1, "USER_TAGGED_PEOPLE"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_4

    :pswitch_c
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hf8;

    iget-object v0, v2, LX/0Hf8;->A0A:LX/0HEd;

    iget-object v1, v0, LX/0HEd;->A04:LX/19yo;

    const/16 v0, 0x3f

    invoke-static {v2, p0, v1, v0, v3}, LX/0Ylk;->A00(Ljava/lang/Object;LX/0Ylk;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_d
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ylk;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ylk;->A01:Ljava/lang/Object;

    check-cast v5, LX/065O;

    iget-object v0, v5, LX/065O;->A01:LX/0HMe;

    iget-object v3, v0, LX/0HMe;->A0N:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0x36

    new-instance v1, LX/0GAh;

    invoke-direct {v1, v5, v2, v0}, LX/0GAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0Ylk;->A00:I

    invoke-static {p0, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_1b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method
