.class public final LX/0RBg;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RBg;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0RBg;->A00:I

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput p3, p0, LX/0RBg;->A00:I

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0RBg;->$t:I

    iput-object p1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RBg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0RBg;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0RBg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v2, p0, LX/0RBg;->A00:I

    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    const/4 v0, 0x0

    new-instance v3, LX/0RBg;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RBg;-><init>(LX/094Q;LX/0faJ;II)V

    return-object v3

    :pswitch_1
    iget v2, p0, LX/0RBg;->A00:I

    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0RBg;

    invoke-direct {v3, v1, p2, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0RBg;->A00:I

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x12

    :goto_0
    new-instance v3, LX/0RBg;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RBg;-><init>(LX/094Q;LX/0faJ;II)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0RBg;

    invoke-direct {v3, v1, p2, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_15
    iget v2, p0, LX/0RBg;->A00:I

    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_18
    iget v2, p0, LX/0RBg;->A00:I

    iget-object v1, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/0RBg;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RBg;->A00:I

    const/16 v0, 0x1a

    :goto_3
    new-instance v3, LX/0RBg;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RBg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RBg;

    goto :goto_2

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBg;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v1, LX/0RBg;

    invoke-direct {v1, v2, p2, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0RBg;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/071v;

    iget v1, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v2, v0, v1}, LX/071v;->A00(LX/071v;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v5, v0, LX/0RBg;->A00:I

    iput v2, v0, LX/0RBg;->A01:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :cond_3
    return-object v1

    :pswitch_1
    iget v5, v0, LX/0RBg;->A00:I

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBg;->A01:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/01jH;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01jH;->A02:Ljava/util/List;

    return-object v0

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0RBg;->A01:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_7

    if-eq v5, v8, :cond_9

    if-ne v5, v7, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0452;->A01:LX/0458;

    const/16 v2, 0x78

    invoke-static {v3, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v2

    iput v6, v0, LX/0RBg;->A01:I

    invoke-static {v5, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, v0, LX/0RBg;->A00:I

    if-lez v2, :cond_30

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0RBg;->A01:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0452;->A03:LX/0458;

    const/16 v2, 0x78

    invoke-static {v3, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v2

    iput v8, v0, LX/0RBg;->A01:I

    invoke-static {v5, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0452;->A01:LX/0458;

    const/16 v2, 0x50

    invoke-static {v3, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v2

    iput v7, v0, LX/0RBg;->A01:I

    invoke-static {v5, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0RBg;->A01:I

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HKQ;

    iget-object v3, v2, LX/0HKQ;->A01:Ljava/util/List;

    iget v2, v0, LX/0RBg;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0EzF;->A03:LX/0458;

    const/16 v2, 0x226

    invoke-static {v3, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v2

    iput v5, v0, LX/0RBg;->A01:I

    invoke-static {v7, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0MYn;->A00:Ljava/util/List;

    iget v2, v0, LX/0RBg;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HKQ;

    iget-object v3, v2, LX/0HKQ;->A01:Ljava/util/List;

    iget v2, v0, LX/0RBg;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0EzF;->A03:LX/0458;

    const/16 v2, 0x2bc

    invoke-static {v3, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v2

    iput v6, v0, LX/0RBg;->A01:I

    invoke-static {v7, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sj6;

    iget v3, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    iget-object v2, v2, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hk7;

    iget-object v4, v2, LX/0Hk7;->A00:LX/0BNG;

    iget v3, v0, LX/0RBg;->A00:I

    sget-object v2, LX/0NfQ;->A00:LX/0967;

    iput v5, v0, LX/0RBg;->A01:I

    invoke-virtual {v4, v2, v0, v3}, LX/0BNG;->A03(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBg;->A01:I

    const/4 v2, 0x1

    if-nez v4, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget v3, v0, LX/0RBg;->A00:I

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v3}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBg;->A01:I

    const/4 v2, 0x1

    if-nez v4, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget v3, v0, LX/0RBg;->A00:I

    iput v2, v0, LX/0RBg;->A01:I

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v3}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0RBg;->A01:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_12

    if-ne v8, v4, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_11

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x3ff1dbef

    invoke-static {v3, v2}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v3

    const v2, -0x688a2bcc

    invoke-static {v3, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEF;

    iget-object v4, v2, LX/0DEF;->A02:LX/06mA;

    iget v2, v0, LX/0RBg;->A00:I

    if-eqz v3, :cond_10

    new-instance v3, LX/0CPJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0CPJ;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0RBg;->A01:I

    :goto_1
    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    new-instance v3, LX/0CP0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0CP0;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0RBg;->A01:I

    goto :goto_1

    :cond_11
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEF;

    iget-object v4, v2, LX/0DEF;->A02:LX/06mA;

    sget-object v3, LX/0Pz8;->A00:LX/0Pz8;

    iput v7, v0, LX/0RBg;->A01:I

    goto :goto_1

    :cond_12
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEF;

    iget-object v2, v2, LX/0DEF;->A00:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v4, v0, LX/0RBg;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBg;->A01:I

    const/4 v2, 0x1

    if-nez v4, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget v3, v0, LX/0RBg;->A00:I

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v3}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBg;->A01:I

    const/4 v2, 0x1

    if-nez v4, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v3, v0, LX/0RBg;->A00:I

    iput v2, v0, LX/0RBg;->A01:I

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0, v2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0, v2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBg;->A01:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v6, :cond_16

    if-ne v4, v7, :cond_1d

    iget v4, v0, LX/0RBg;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v4, v0, LX/0RBg;->A00:I

    iput v5, v0, LX/0RBg;->A01:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput v6, v0, LX/0RBg;->A01:I

    iget-object v2, v2, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    invoke-static {v2}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v2, "has_seen_moods_v2_captions_info_dialog"

    invoke-static {v3, v2, v0}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    goto :goto_3

    :cond_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to read Moods V2 captions info dialog preference"

    const-string v2, "QuickSnapCameraVM"

    invoke-static {v2, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_2
    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    if-nez v2, :cond_30

    if-nez v4, :cond_30

    iput-boolean v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    iput v4, v0, LX/0RBg;->A00:I

    iput v7, v0, LX/0RBg;->A01:I

    iget-object v3, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    sget-object v2, LX/0Pm3;->A00:LX/0Pm3;

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :goto_3
    return-object v1

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LPR;

    iget-object v4, v2, LX/0LPR;->A00:LX/094Q;

    iget v2, v0, LX/0RBg;->A00:I

    int-to-float v2, v2

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Nj1;->A06:LX/097Q;

    iput v5, v0, LX/0RBg;->A01:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    iget v2, v0, LX/0RBg;->A00:I

    invoke-static {v2}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v2

    iput v5, v0, LX/0RBg;->A01:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    iget v2, v0, LX/0RBg;->A00:I

    invoke-static {v2}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v2

    iput v5, v0, LX/0RBg;->A01:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v2, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0, v2}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0RBg;->A01:I

    const-wide/16 v4, 0x1f4

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v8, :cond_18

    if-eq v8, v6, :cond_19

    :try_start_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, v0, LX/0RBg;->A00:I

    if-lez v2, :cond_30

    :try_start_2
    iput v6, v0, LX/0RBg;->A01:I

    invoke-static {v0, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iput v7, v0, LX/0RBg;->A01:I

    invoke-static {v0, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1b
    :goto_4
    iget-object v0, v0, LX/0RBg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0RBg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    throw v1

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v7, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v6, v0, LX/0RBg;->A00:I

    if-lez v6, :cond_30

    sget-object v5, LX/0Nm4;->A04:Ljava/util/Map;

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hje;

    iget-object v3, v4, LX/0Hje;->A01:LX/0ZHm;

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/0Hje;->A00:LX/094Q;

    int-to-float v2, v6

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    iput v7, v0, LX/0RBg;->A01:I

    iget-object v2, v4, LX/094Q;->A06:LX/097Q;

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v0, LX/0RBg;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0, v2}, LX/0Nm4;->A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0, v2}, LX/0Ne6;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    :goto_5
    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_1d
    :pswitch_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_19
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DFE;

    iget-object v8, v6, LX/0DFE;->A03:LX/0Ni5;

    iget-object v12, v6, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v2, v6, LX/0DFE;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0Ni5;->A01(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/String;)LX/088p;

    move-result-object v7

    const-string v9, "client"

    const-string v10, "trial_result"

    const-string v11, "page_load_init"

    invoke-static/range {v7 .. v12}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0DFE;->A04:LX/0Hqq;

    iget-object v2, v6, LX/0DFE;->A07:Ljava/lang/String;

    iput v4, v0, LX/0RBg;->A01:I

    invoke-virtual {v3, v12, v2, v0}, LX/0Hqq;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :pswitch_1a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    const-string v5, "trial_query_insight_failure"

    const/4 v10, 0x0

    if-eqz v2, :cond_2a

    check-cast v3, LX/06lj;

    iget-object v11, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GfA;

    instance-of v2, v11, LX/0FgG;

    if-eqz v2, :cond_22

    check-cast v11, LX/0FgG;

    iget-object v4, v11, LX/0FgG;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    new-instance v2, LX/0NUX;

    invoke-direct {v2, v4}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v6, v11, LX/0FgG;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v3, LX/0NUX;

    invoke-direct {v3, v6}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :cond_1f
    if-eqz v2, :cond_21

    if-eqz v3, :cond_21

    iget-object v1, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DFE;

    iget-object v5, v1, LX/0DFE;->A03:LX/0Ni5;

    iget-object v11, v1, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v14, v1, LX/0DFE;->A0C:Z

    iget-object v4, v1, LX/0DFE;->A01:LX/0BHZ;

    iget v0, v4, LX/0BHZ;->A03:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v4, LX/0BHZ;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v4, LX/0BHZ;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v4, LX/0BHZ;->A02:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v13, "trial_result_content_recycling_enforcement"

    invoke-virtual/range {v5 .. v14}, LX/0Ni5;->A0A(LX/06Sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0DFE;->A0A:LX/07ya;

    new-instance v1, LX/0FfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FfF;->A00:LX/0XeS;

    iput-object v3, v1, LX/0FfF;->A01:LX/0XeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_20
    move-object v2, v3

    goto :goto_6

    :cond_21
    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DFE;

    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const/4 v2, 0x2

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/0DFE;->A00(LX/0XeS;LX/0DFE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :cond_22
    instance-of v2, v11, LX/0FgH;

    if-eqz v2, :cond_26

    iget-object v9, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DFE;

    check-cast v11, LX/0FgH;

    iget-object v2, v11, LX/0FgH;->A03:Ljava/lang/String;

    if-eqz v2, :cond_24

    new-instance v8, LX/0NUX;

    invoke-direct {v8, v2}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    iget-boolean v2, v9, LX/0DFE;->A0E:Z

    const v7, 0x7f082739

    if-eqz v2, :cond_23

    const v7, 0x7f082445

    :cond_23
    iget-object v6, v11, LX/0FgH;->A02:Ljava/lang/String;

    iget-object v5, v11, LX/0FgH;->A01:LX/0GFw;

    iget-object v3, v11, LX/0FgH;->A00:LX/0GFt;

    iget-object v2, v9, LX/0DFE;->A03:LX/0Ni5;

    move-object/from16 v24, v2

    iget-object v15, v9, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v13, v9, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v11, v9, LX/0DFE;->A0C:Z

    iget-object v2, v9, LX/0DFE;->A01:LX/0BHZ;

    iget v12, v2, LX/0BHZ;->A03:I

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v16

    iget v12, v2, LX/0BHZ;->A01:I

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v17

    iget v12, v2, LX/0BHZ;->A00:I

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v18

    iget v12, v2, LX/0BHZ;->A02:I

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v22, "trial_result"

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v23, v11

    move-object v15, v13

    move-object/from16 v14, v24

    invoke-virtual/range {v14 .. v23}, LX/0Ni5;->A0A(LX/06Sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v9, LX/0DFE;->A0A:LX/07ya;

    new-array v11, v10, [Ljava/lang/Object;

    const v10, 0x7f1316fb

    invoke-static {v11, v10}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v11

    new-instance v10, LX/0FfI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0FfI;->A03:LX/0XeS;

    iput-object v11, v10, LX/0FfI;->A04:LX/0XeS;

    iput v7, v10, LX/0FfI;->A00:I

    iput-object v2, v10, LX/0FfI;->A05:LX/0BHZ;

    iput-object v6, v10, LX/0FfI;->A06:Ljava/lang/String;

    iput-object v5, v10, LX/0FfI;->A02:LX/0GFw;

    iput-object v3, v10, LX/0FfI;->A01:LX/0GFt;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0DFE;->A02:LX/0NTf;

    iput v7, v0, LX/0RBg;->A00:I

    const/4 v2, 0x4

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {v3}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v3

    const-string v2, "trial_has_seen_trial_insight"

    invoke-static {v3, v2, v0, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_24
    new-array v3, v10, [Ljava/lang/Object;

    const v2, 0x7f1316fc

    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v8

    goto/16 :goto_7

    :pswitch_1b
    iget v7, v0, LX/0RBg;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DFE;

    iget-boolean v2, v3, LX/0DFE;->A0D:Z

    if-nez v2, :cond_30

    iput v7, v0, LX/0RBg;->A00:I

    const/4 v2, 0x5

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0}, LX/0DFE;->A01(LX/0DFE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_26
    instance-of v2, v11, LX/0FgC;

    if-eqz v2, :cond_28

    iget-object v5, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DFE;

    iget-object v3, v5, LX/0DFE;->A0A:LX/07ya;

    iget-boolean v1, v5, LX/0DFE;->A0E:Z

    const v0, 0x7f1316fe

    if-eqz v1, :cond_27

    const v0, 0x7f1316fd

    :cond_27
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v2

    check-cast v11, LX/0FgC;

    iget-object v0, v11, LX/0FgC;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FfH;->A00:LX/0XeS;

    iput-object v0, v1, LX/0FfH;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DFE;->A03:LX/0Ni5;

    iget-object v8, v5, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v11, v5, LX/0DFE;->A0C:Z

    iget-object v1, v5, LX/0DFE;->A01:LX/0BHZ;

    iget v0, v1, LX/0BHZ;->A03:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/0BHZ;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0BHZ;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0BHZ;->A02:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "pre_reveal"

    invoke-virtual/range {v2 .. v11}, LX/0Ni5;->A0A(LX/06Sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_28
    instance-of v2, v11, LX/0FgI;

    if-eqz v2, :cond_2d

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DFE;

    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const/4 v2, 0x6

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/0DFE;->A00(LX/0XeS;LX/0DFE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :pswitch_1c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFE;

    iget-object v4, v2, LX/0DFE;->A08:LX/06mA;

    sget-object v3, LX/0FfA;->A00:LX/0FfA;

    const/4 v2, 0x7

    goto :goto_8

    :cond_2a
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_2e

    iget-object v4, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DFE;

    iget-object v7, v4, LX/0DFE;->A03:LX/0Ni5;

    iget-object v11, v4, LX/0DFE;->A05:Ljava/lang/String;

    check-cast v3, LX/00CL;

    iget-object v12, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v4, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v2, v4, LX/0DFE;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/0Ni5;->A01(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/String;)LX/088p;

    move-result-object v6

    const-string v8, "client"

    const-string v9, "trial_result"

    const-string v10, "page_load_fail"

    invoke-static/range {v6 .. v12}, LX/0Ni5;->A08(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const/16 v2, 0x8

    iput v2, v0, LX/0RBg;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/0DFE;->A00(LX/0XeS;LX/0DFE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :pswitch_1d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFE;

    iget-object v4, v2, LX/0DFE;->A08:LX/06mA;

    sget-object v3, LX/0FfA;->A00:LX/0FfA;

    const/16 v2, 0x9

    goto :goto_8

    :pswitch_1e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFE;

    iget-object v4, v2, LX/0DFE;->A08:LX/06mA;

    sget-object v3, LX/0FfA;->A00:LX/0FfA;

    const/4 v2, 0x3

    :goto_8
    iput v2, v0, LX/0RBg;->A01:I

    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBg;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_31

    iget-object v2, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/071v;

    iget-object v1, v2, LX/071v;->A06:LX/07ya;

    sget-object v0, LX/0Fxg;->A06:LX/0Fxg;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v2, LX/071v;->A07:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_30
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_33

    iget-object v0, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/071v;

    iget-object v2, v0, LX/071v;->A06:LX/07ya;

    sget-object v0, LX/0Fxg;->A05:LX/0Fxg;

    goto :goto_9

    :cond_32
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBg;->A02:Ljava/lang/Object;

    check-cast v3, LX/071v;

    iget v2, v0, LX/0RBg;->A00:I

    iput v4, v0, LX/0RBg;->A01:I

    invoke-static {v3, v0, v2}, LX/071v;->A00(LX/071v;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2f

    return-object v1

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_17
        :pswitch_13
        :pswitch_0
        :pswitch_1f
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1e
        :pswitch_18
        :pswitch_1b
        :pswitch_18
        :pswitch_1c
        :pswitch_18
        :pswitch_1d
    .end packed-switch
.end method
