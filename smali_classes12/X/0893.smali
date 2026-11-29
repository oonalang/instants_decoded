.class public final LX/0893;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0893;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0893;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/07xo;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b2453ab    # 1.0769323E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1365723e

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast p1, LX/07xo;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7ed16e35

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xaac665

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/07xo;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7b082666

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2f4990f3

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/07xo;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4ccdde92

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ddb27d6    # 4.5960262E8f

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/07xo;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_12

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_11

    const/4 v0, 0x4

    :cond_11
    or-int/2addr v3, v0

    :cond_12
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x77f188

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41c01611

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/07xo;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_16

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_15

    const/4 v0, 0x4

    :cond_15
    or-int/2addr v3, v0

    :cond_16
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x73e58f6e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x759e96fc

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0O7l;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    invoke-interface {p2, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_19

    const/4 v0, 0x4

    :cond_19
    or-int/2addr v3, v0

    :cond_1a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3720c714

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0Q6a;->A03:LX/0EwA;

    invoke-static {v1}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-wide v1, p1, LX/0O7l;->A03:J

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v3, v0, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p2, v0}, LX/0EUS;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x31a89ed5    # -9.0336736E8f

    goto/16 :goto_0

    :cond_1d
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0F1p;

    check-cast p2, LX/0Xwn;

    const v0, -0x7ec5e7f9

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5da4d0bd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    sget-object v0, LX/0KOf;->A01:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8x;

    iget-wide v1, v0, LX/0R8x;->A01:J

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p2, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    new-instance v3, LX/0738;

    invoke-direct {v3, v1, v2, v0}, LX/0738;-><init>(JI)V

    invoke-interface {p2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x700fa2a8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    check-cast p2, LX/0376;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
