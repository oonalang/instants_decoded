.class public final LX/0glN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0glN;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0glN;->$t:I

    iput-object p1, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0glN;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/0EQ3;)V
    .locals 6

    iget-object p0, p0, LX/0EQ3;->A0A:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I2P;

    sget-object v2, LX/0P0I;->A00:LX/0P0I;

    const-string v1, "Reply"

    const/4 v0, 0x0

    new-instance v4, LX/0HVY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HVY;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0HVY;->A00:LX/0PQU;

    iput-object v1, v4, LX/0HVY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0I2P;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0I2P;->A01:Ljava/lang/String;

    iget-boolean v1, v5, LX/0I2P;->A04:Z

    iget-boolean v0, v5, LX/0I2P;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0I2P;->A00(LX/0HVY;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I2P;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0glN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v1, LX/0glN;

    invoke-direct {v1, v2, p2, v0}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_24
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x20

    goto :goto_1

    :pswitch_26
    const/16 v0, 0x26

    :goto_1
    new-instance v1, LX/0glN;

    invoke-direct {v1, v0, p2}, LX/0glN;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0glN;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_23
        :pswitch_24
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_25
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0glN;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OLW;->A0Q(LX/0OLW;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQe;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EQe;->A0j()V

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OLW;->A0P(LX/0OLW;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ER4;->A1W()V

    return-object v1

    :pswitch_11
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QqI;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QqI;->A00()V

    return-object v1

    :pswitch_16
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi1;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xi1;->A04()V

    return-object v1

    :pswitch_25
    const/16 v0, 0x26

    :goto_0
    new-instance v1, LX/0glN;

    invoke-direct {v1, v0, p2}, LX/0glN;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0glN;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0glN;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_1
    new-instance v1, LX/0glN;

    invoke-direct {v1, v2, p2, v0}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0glN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0glN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bBE;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0bBE;->A06:LX/0I0H;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0bBE;->A03:LX/0U7m;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v1

    goto/16 :goto_b

    :pswitch_2
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v3}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    invoke-static {v1}, LX/0XRm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0XRm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x8205ff00560dc3L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->FkN(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x811308000f6abdL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-wide v0, 0x821308000b203aL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->FkN(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0E(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    const-wide v0, 0x811308000c6abbL

    goto :goto_1

    :pswitch_3
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gAn;

    iget-object v0, v2, LX/0gAn;->A00:LX/0Wgv;

    iget-object v1, v0, LX/0Wgv;->A01:LX/0lfr;

    invoke-interface {v1}, LX/0lfr;->E58()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0gAn;->A01:LX/11zG;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0ZsL;

    invoke-direct {v0, v2}, LX/0ZsL;-><init>(LX/0gAn;)V

    invoke-interface {v1, v0}, LX/0lfr;->ANs(LX/0kbz;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQe;

    invoke-virtual {v0}, LX/0EQe;->A0j()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EQe;

    iget-object v1, v5, LX/0EQe;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v5, v0, v2}, LX/0EQe;->A01(LX/0EQe;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0TkF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_2

    :cond_6
    iget-boolean v3, v5, LX/0EQe;->A0B:Z

    iget-object v2, v5, LX/0EQe;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0QGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QGV;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0QGV;->A03:Z

    iput-boolean v3, v1, LX/0QGV;->A02:Z

    iput-object v2, v1, LX/0QGV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0EQe;->A00:I

    iget-object v0, v5, LX/0EQe;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0EQe;->A02(LX/0EQe;LX/0QGV;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v4}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v1}, LX/0kdk;-><init>(I)V

    invoke-static {v2, v0}, LX/0Yc1;->A0A(LX/0I4p;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_7
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0j6m;->A00:LX/0j6m;

    iget-object v3, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0j6m;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R:LX/07qf;

    goto :goto_5

    :pswitch_9
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2A:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :pswitch_a
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2A:Z

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z:LX/0QXU;

    invoke-static {v3}, LX/0429;->A0d(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0HUu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QXU;->A00(LX/0HUu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/07qf;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    iget-boolean v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2A:Z

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0X:LX/0R0e;

    invoke-static {v3}, LX/0429;->A0d(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0HUu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R0e;->A01(LX/0HUu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/07qf;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r()Z

    move-result v0

    :goto_6
    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-string v3, ""

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0P(LX/0OLW;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1W()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0Q(LX/0OLW;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0T:LX/0Uq1;

    goto :goto_7

    :pswitch_10
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OLW;

    iget-object v2, v6, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v4, v0, LX/0I1p;->A0F:Ljava/lang/String;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v6, LX/0OLW;->A14:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v3, v4, v2, v0, v5}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, LX/0ER4;->A1T()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0J:LX/0Uq1;

    :goto_7
    invoke-virtual {v0}, LX/0Uq1;->A02()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLV;

    iget-object v2, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QqI;

    invoke-virtual {v0}, LX/0QqI;->A00()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01:LX/0Oz0;

    invoke-virtual {v0}, LX/0Oz0;->A01()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EQ3;

    iget-object v0, v4, LX/0EQ3;->A04:LX/0Hou;

    iget-object v1, v0, LX/0Hou;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iget-object v0, v4, LX/0EQ3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0HTa;

    move-result-object v3

    if-eqz v3, :cond_10

    iput-object v3, v4, LX/0EQ3;->A01:LX/0HTa;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_createProfileData"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v3, LX/0HTa;->A05:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_b
    iget-object v1, v3, LX/0HTa;->A0A:Ljava/lang/String;

    iget-boolean v0, v3, LX/0HTa;->A0C:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0EQ3;->A02:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, "your group"

    :cond_d
    iget-object v0, v3, LX/0HTa;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0P0H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0P0H;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0P0H;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0P0H;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    iget-object v0, v3, LX/0HTa;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0P0G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0P0G;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0P0G;->A00:Ljava/lang/Integer;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0HTa;->A08:Ljava/lang/String;

    const-string v0, "Reply to "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0HVY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HVY;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0HVY;->A00:LX/0PQU;

    iput-object v0, v5, LX/0HVY;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_f
    iget-object v5, v3, LX/0HTa;->A09:Ljava/lang/String;

    if-nez v5, :cond_b

    sget-object v2, LX/0P0I;->A00:LX/0P0I;

    const-string v1, "Reply"

    const/4 v0, 0x0

    new-instance v5, LX/0HVY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HVY;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0HVY;->A00:LX/0PQU;

    iput-object v1, v5, LX/0HVY;->A02:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0EQ3;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2P;

    iget-object v3, v3, LX/0HTa;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0I2P;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0I2P;->A04:Z

    iget-boolean v0, v0, LX/0I2P;->A03:Z

    invoke-static {v5, v3, v2, v1, v0}, LX/0I2P;->A00(LX/0HVY;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I2P;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v4}, LX/0glN;->A01(LX/0EQ3;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQ3;

    invoke-static {v0}, LX/0glN;->A01(LX/0EQ3;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xi1;

    invoke-virtual {v0}, LX/0Xi1;->A04()V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JWh;

    iget-object v0, v8, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQG;

    iget-object v2, v3, LX/0EQG;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dPl;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0EQG;->A04:LX/0HH5;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dOm;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0HH5;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0EQG;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EQG;->A0D:Z

    iget-object v5, v1, LX/0HH5;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0HH5;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v8, LX/0JWh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf0;

    iget-object v1, v0, LX/0Xf0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Xf0;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A14(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    if-nez v7, :cond_11

    move-object v7, v2

    :cond_11
    invoke-static {v3, v7}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v1, "LIVE_SERP"

    const-string v0, "search_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_sub_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_id_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "search_query_text"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_tag"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hidden_result"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I0X;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0I0X;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1b
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v4}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff00560dc3L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->FkN(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1n;->A00:LX/0X1n;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    return-object v4

    :pswitch_1d
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_1e
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_1f
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_20
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_21
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_22
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_23
    invoke-static {p1, p0}, LX/0glN;->A00(Ljava/lang/Object;LX/0glN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A07:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v1, p0, LX/0glN;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GrH;

    if-nez v0, :cond_12

    instance-of v1, v1, LX/0Zrk;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v0, p0, LX/0glN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HzF;->A04:LX/0I11;

    iget-boolean v0, v0, LX/0I11;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :goto_b
    :try_start_1
    iget-object v2, v1, LX/0U7m;->A02:LX/0I0H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v2, :cond_14

    iget-object v3, v4, LX/0bBE;->A02:LX/06jA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0TCp;->A0A:LX/0Bay;

    sget-object v1, LX/0TCp;->A0B:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v2, LX/0I0H;->A03:LX/0I0H;

    :cond_14
    :goto_c
    monitor-enter v4

    goto :goto_e

    :cond_15
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v6, :cond_16

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0H1Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0H1Y;->A00:I

    iput-object v1, v0, LX/0H1Y;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v3}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_d

    :cond_16
    const-string v0, "token"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    const-string v0, "populated"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/0I0H;

    invoke-direct {v2, v1, v5, v0}, LX/0I0H;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v2, LX/0I0H;->A03:LX/0I0H;

    goto :goto_c

    :goto_e
    :try_start_3
    iget-object v0, v4, LX/0bBE;->A06:LX/0I0H;

    if-nez v0, :cond_18

    iput-object v2, v4, LX/0bBE;->A06:LX/0I0H;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    monitor-exit v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1b
        :pswitch_2
        :pswitch_b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_14
        :pswitch_24
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_25
        :pswitch_18
    .end packed-switch
.end method
