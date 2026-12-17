.class public final LX/0fpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0fpn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fpn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fpn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0fpn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fpn;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0fpn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    :goto_0
    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    :goto_1
    const/4 v0, 0x4

    if-eq v2, v0, :cond_11

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v11, p0, LX/0fpn;->A01:Ljava/lang/Object;

    iget-object v12, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v10, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ni0;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x655d0c39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    new-instance v0, LX/0fom;

    invoke-direct {v0, v11, v1}, LX/0fom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v12, v8}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    new-instance v1, LX/0S23;

    invoke-direct {v1, v11, v8}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-virtual {v10, p1, v1, v0}, LX/0ni0;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x744dd22f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_2

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v5, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    check-cast p2, LX/06cz;

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v3}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v4}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v4, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    goto/16 :goto_2

    :cond_9
    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, LX/0qMk;->A00:F

    goto/16 :goto_2

    :cond_a
    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0qMk;->A00:F

    goto/16 :goto_2

    :cond_b
    invoke-static {v5}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    check-cast p2, LX/06cz;

    :goto_3
    invoke-static {v0, p2}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v5, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bRQ;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bRY;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0qMk;->A00:F

    goto/16 :goto_2

    :cond_e
    invoke-static {v3}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget-object v3, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v5, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {v5}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    check-cast p2, LX/06cz;

    invoke-static {v0, p2}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    :goto_4
    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/05fl;->A00:I

    goto/16 :goto_2

    :cond_10
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/05fl;->A00:I

    goto/16 :goto_2

    :cond_11
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    goto :goto_5

    :pswitch_6
    iget-object v4, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    :goto_5
    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0fpn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0fpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, p0, LX/0fpn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, p0, LX/0fpn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {v4}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_2

    :cond_13
    iput-object p2, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    iput-object p2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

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
