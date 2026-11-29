.class public final LX/0aDL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aDL;->$t:I

    iput-object p1, p0, LX/0aDL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v4, LX/0aDL;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v3, :cond_0

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8114ea00007435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8114ea00027437L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v3, :cond_0

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8114ea00007435L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0DUm;

    check-cast v5, LX/0dmJ;

    const/4 v2, 0x0

    invoke-static {v2, v0, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/09ez;->A00:LX/09ez;

    iget-object v4, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v4}, LX/09ez;->A05(LX/0dmJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8111cc000864c3L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v0, v6}, LX/0LXf;->A01(Lcom/instagram/common/session/UserSession;LX/0DUm;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v3, :cond_0

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8114ea00007435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8114ea00017436L

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x103e87e2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQY;

    iget-object v1, v5, LX/0JQY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dh9;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v1, 0x173

    new-instance v4, LX/0954;

    invoke-direct {v4, v5, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const/16 v1, 0x30

    invoke-static {v5, v1}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0xe

    new-instance v2, LX/0ewM;

    invoke-direct {v2, v5, v1}, LX/0ewM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0JQY;->A01:Ljava/lang/Long;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v5, 0x0

    move-object v10, v4

    move-object v8, v3

    move-object v9, v2

    move-object v7, v1

    move-object v4, v0

    invoke-static/range {v4 .. v12}, LX/06ZT;->A00(LX/0Xwn;LX/0F1p;LX/0Dh9;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x71fe4ab3

    goto/16 :goto_a

    :pswitch_4
    check-cast v0, LX/0Ze4;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0Mv1;->A00:LX/0Mv1;

    iget-object v2, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    invoke-virtual {v2}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0, v5}, LX/0Mv1;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Ze4;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v0, LX/08GY;

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Fi;

    sget-object v1, LX/0d00;->A03:LX/0d00;

    iput-object v1, v4, LX/09Fi;->A06:LX/0d00;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Fi;->A0X:Z

    const/4 v6, 0x0

    const-string v8, ""

    move v9, v1

    move v10, v2

    move-object v7, v5

    move-object v5, v0

    invoke-static/range {v4 .. v10}, LX/09Fi;->A0N(LX/09Fi;LX/08GY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    sget-object v1, LX/0DzS;->A0E:LX/0DzS;

    goto :goto_3

    :pswitch_7
    iget-object v2, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    sget-object v1, LX/0DzS;->A0A:LX/0DzS;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/09Fi;->A0G(LX/0DzS;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xa9c73be

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v6, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDg;

    iget-object v1, v6, LX/0HDg;->A09:LX/0HH2;

    iget-object v2, v1, LX/0HH2;->A02:LX/19yo;

    const/4 v5, 0x0

    new-instance v1, LX/0CZe;

    invoke-direct {v1, v5, v3, v3}, LX/0CZe;-><init>(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    invoke-static {v0, v1, v2, v3}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_c

    iget-boolean v1, v6, LX/0HDg;->A0B:Z

    if-eqz v1, :cond_a

    const/16 v1, 0x4044

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Roy;->A00:LX/0QMY;

    invoke-virtual {v1, v2, v3}, LX/0QMY;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v7, :cond_e

    :cond_d
    const/16 v2, 0xc

    new-instance v1, LX/0YgO;

    invoke-direct {v1, v6, v5, v2, v4}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZe;

    iget-object v3, v1, LX/0CZe;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0, v6, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    const/16 v2, 0x30

    new-instance v1, LX/0YqM;

    invoke-direct {v1, v8, v6, v5, v2}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZe;

    iget-object v2, v1, LX/0CZe;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZe;

    iget-boolean v1, v1, LX/0CZe;->A01:Z

    new-instance v4, LX/0CSK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0CSK;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-boolean v1, v4, LX/0CSK;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZe;

    iget-boolean v1, v1, LX/0CZe;->A01:Z

    if-eqz v1, :cond_11

    iget-object v1, v6, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    new-instance v3, LX/0NQN;

    invoke-direct {v3, v8, v6}, LX/0NQN;-><init>(LX/06kh;LX/0HDg;)V

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v7, :cond_14

    :cond_13
    const/16 v2, 0x13

    new-instance v1, LX/0jaE;

    invoke-direct {v1, v6, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x8

    move v10, v9

    move-object v8, v1

    move-object v6, v3

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LX/09oO;->A01(LX/0Xwn;LX/0F1p;LX/0NQN;LX/0CSK;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x3cf18713

    goto/16 :goto_a

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x2b9a2c99

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v6, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDH;

    iget-object v1, v6, LX/0HDH;->A05:LX/0HFv;

    iget-object v1, v1, LX/0HFv;->A05:LX/19yo;

    const/4 v4, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v1, v6, LX/0HDH;->A06:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v3, v1, v4, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_16

    iget-object v1, v6, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v4, 0x0

    :cond_17
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CK3;

    iget-boolean v2, v1, LX/0CK3;->A00:Z

    const/4 v1, 0x1

    new-instance v5, LX/0BxK;

    invoke-direct {v5, v2, v1, v4}, LX/0BxK;-><init>(ZZZ)V

    const v8, 0x7f134fe2

    const v4, 0x7f082754

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CK3;

    iget-boolean v1, v1, LX/0CK3;->A00:Z

    if-eqz v1, :cond_18

    iget-object v2, v6, LX/0HDH;->A01:LX/06lm;

    const v1, 0x7f134fe1

    invoke-static {v2, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CUU;

    invoke-direct {v3, v2, v1}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    const/4 v2, 0x6

    new-instance v1, LX/0aBG;

    invoke-direct {v1, v6, v2}, LX/0aBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v1

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x6b9082

    goto/16 :goto_a

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v9}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x77e83d44

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v4, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDF;

    iget-object v6, v4, LX/0HDF;->A05:LX/0HGc;

    iget-object v8, v6, LX/0HGc;->A04:LX/07tp;

    const/4 v7, 0x0

    const v5, 0x7f131371

    const v1, 0x7f13136f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/0CK2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0CK2;->A00:I

    iput-object v1, v2, LX/0CK2;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v7, v8, v9}, LX/0268;->A00(LX/0Xwn;Ljava/lang/Object;LX/0fhm;LX/07tp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v1, v4, LX/0HDF;->A06:LX/0HHX;

    iget-object v2, v1, LX/0HHX;->A0A:LX/19yo;

    const/4 v1, 0x7

    invoke-static {v0, v7, v2, v3, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_1c

    iget-object v1, v4, LX/0HDF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CK2;

    invoke-static {v6}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-nez v2, :cond_1e

    invoke-virtual {v6}, LX/0HGc;->A0P()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v9, 0x1

    :cond_1f
    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v2, 0x20

    new-instance v1, LX/0a5p;

    invoke-direct {v1, v4, v2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v8, v3

    move-object v6, v1

    move v7, v3

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0N0y;->A00(LX/0Xwn;LX/0CK2;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x6f46ea9e

    goto/16 :goto_a

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v5, v1}, LX/0HEK;->A02(Lcom/instagram/user/model/Product;LX/0HEK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_c
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x71478404

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v6, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HEK;

    iget-object v1, v6, LX/0HEK;->A0M:LX/07ya;

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    iget-boolean v1, v6, LX/0HEK;->A0Q:Z

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-nez v1, :cond_23

    const v1, 0x5d638dd3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x7764f918

    goto/16 :goto_a

    :cond_23
    const v1, 0x5d57cb31

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v6, LX/0HEK;->A0E:LX/0HHe;

    iget-object v1, v1, LX/0HHe;->A0I:LX/19yo;

    invoke-static {v0, v4, v1, v3, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    iget-object v1, v6, LX/0HEK;->A0H:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v4, v1, v3, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v1, v6, LX/0HEK;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07tp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v5, v1}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_24

    iget-object v2, v6, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v11, 0x0

    :cond_25
    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CO6;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_27

    :cond_26
    const/4 v2, 0x5

    new-instance v1, LX/0ZqO;

    invoke-direct {v1, v6, v2}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v12

    const/16 v10, 0x8

    move v9, v3

    move-object v8, v1

    move-object v6, v4

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0N0m;->A00(LX/0Xwn;LX/0F1p;LX/0CO6;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_4

    :pswitch_d
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x6f70c493

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v9, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HEJ;

    iget-object v8, v9, LX/0HEJ;->A07:LX/0HHX;

    iget-boolean v7, v9, LX/0HEJ;->A08:Z

    iget-object v6, v9, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2a

    :cond_29
    const/16 v1, 0x25

    invoke-static {v9, v1}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, LX/0lvn;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x26

    invoke-static {v9, v1}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/0lvn;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x27

    invoke-static {v9, v1}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0lvn;

    const/4 v10, 0x0

    const/16 v18, 0x1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_30

    :cond_2f
    const/16 v2, 0x19

    new-instance v1, LX/0tbp;

    invoke-direct {v1, v9, v2}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v7

    move-object v13, v3

    move-object v14, v5

    move-object v11, v4

    move-object v12, v1

    move-object v9, v8

    move-object v8, v6

    move-object v7, v0

    invoke-static/range {v7 .. v18}, LX/0N0b;->A00(LX/0Xwn;LX/0brm;LX/0HHX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x73cbe419

    goto/16 :goto_a

    :pswitch_e
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v22, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x4534e5e3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v2, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HgE;

    iget-object v11, v2, LX/0HgE;->A06:LX/0HHf;

    iget-object v1, v11, LX/0HHf;->A0i:LX/19yo;

    const/4 v3, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v10, v1, v9, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    iget-object v1, v2, LX/0HgE;->A07:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v10, v1, v9, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v4, v2, LX/0HgE;->A0A:LX/07tp;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v0, v3, v4, v1}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v12

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_38

    iget-object v3, v2, LX/0HgE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v3}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_38

    :goto_5
    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HEs;

    iget-object v8, v2, LX/0HgE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0HgE;->A03:LX/0cml;

    iget-object v6, v2, LX/0HgE;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0HgE;->A05:LX/0OHD;

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_33

    :cond_32
    const/16 v1, 0x11

    new-instance v4, LX/0ibr;

    invoke-direct {v4, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0127;->A1X(LX/06kh;)Z

    move-result v23

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_35

    :cond_34
    const/4 v1, 0x4

    new-instance v3, LX/0Qfs;

    invoke-direct {v3, v2, v1}, LX/0Qfs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_36

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_37

    :cond_36
    const/16 v1, 0x3f

    invoke-static {v11, v1}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x20

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v9

    move/from16 v20, v9

    move-object v15, v6

    move-object/from16 v16, v4

    move-object v13, v5

    move-object v11, v8

    move-object v12, v7

    move-object v9, v0

    invoke-static/range {v9 .. v23}, LX/0PUK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0OHD;LX/0HEs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x1d747b80

    goto/16 :goto_a

    :cond_38
    const/16 v22, 0x0

    goto/16 :goto_5

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBc;

    iget-object v3, v0, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v2, LX/0RAs;

    invoke-direct {v2, v5, v0}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0RAq;->A00:LX/0RAq;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v6, v0}, LX/03d4;->A00(LX/04oa;LX/04oA;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_b

    :pswitch_10
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x4cab5c52

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_39
    iget-object v11, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BBc;

    iget-object v1, v11, LX/0BBc;->A08:LX/0BBs;

    iget-object v1, v1, LX/0BBs;->A08:LX/19yo;

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v9, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    iget-object v2, v11, LX/0BBc;->A06:LX/0HHW;

    iget-object v1, v2, LX/0HHW;->A07:LX/19yo;

    invoke-static {v0, v8, v1, v9, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v1, v2, LX/0HHW;->A06:LX/19yo;

    invoke-static {v0, v8, v1, v9, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    iget-object v1, v11, LX/0BBc;->A09:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v8, v1, v9, v5}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_3a

    iget-object v1, v11, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v9, 0x1

    :cond_3a
    iget-boolean v1, v11, LX/0BBc;->A0I:Z

    move/from16 v17, v1

    iget-boolean v15, v11, LX/0BBc;->A0H:Z

    iget-boolean v14, v11, LX/0BBc;->A0G:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08DR;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v13, v1, LX/0HIR;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, LX/0HIR;

    iget-object v1, v11, LX/0BBc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    iget-object v1, v11, LX/0BBc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-static {v11}, LX/0BBc;->A0A(LX/0BBc;)Z

    move-result v34

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x13

    new-instance v7, LX/0aBF;

    invoke-direct {v7, v11, v1}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x14

    new-instance v6, LX/0aBF;

    invoke-direct {v6, v11, v1}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_40

    :cond_3f
    const/16 v1, 0x16

    new-instance v5, LX/0hkk;

    invoke-direct {v5, v11, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_42

    :cond_41
    const/16 v1, 0xe

    new-instance v4, LX/0a5p;

    invoke-direct {v4, v11, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    :cond_43
    const/16 v1, 0x17

    new-instance v3, LX/0hkk;

    invoke-direct {v3, v11, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_46

    :cond_45
    const/16 v1, 0x1a

    new-instance v2, LX/0Pnb;

    invoke-direct {v2, v11, v1}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_47

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_48

    :cond_47
    const/16 v10, 0x1b

    new-instance v1, LX/0Pnb;

    invoke-direct {v1, v11, v10}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const v26, 0x8000

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v27, v17

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v35, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object v15, v8

    move-object v14, v0

    invoke-static/range {v14 .. v35}, LX/0NVg;->A01(LX/0Xwn;LX/0F1p;LX/08DR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x18af4e90

    goto/16 :goto_a

    :pswitch_11
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x250e67f1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v7, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HDS;

    iget-object v1, v7, LX/0HDS;->A05:LX/0HG2;

    iget-object v1, v1, LX/0HG2;->A05:LX/19yo;

    const/16 v16, 0x0

    const/4 v2, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v6, v1, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CJH;

    iget-boolean v1, v1, LX/0CJH;->A00:Z

    if-eqz v1, :cond_53

    const v1, -0x30a04469

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v7, LX/0HDS;->A04:LX/0667;

    iget-object v1, v1, LX/0667;->A08:LX/19yo;

    invoke-static {v0, v6, v1, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v1, v7, LX/0HDS;->A08:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v6, v1, v5, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_4a

    iget-object v1, v7, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v16, 0x1

    :cond_4a
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aym;

    instance-of v1, v2, LX/0DgE;

    if-eqz v1, :cond_51

    check-cast v2, LX/0DgE;

    if-eqz v2, :cond_52

    iget-object v1, v2, LX/0DgE;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_52

    iget-object v4, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :goto_6
    iget-object v1, v2, LX/0DgE;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_4b

    iget v1, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4b
    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CJH;

    iget-boolean v1, v1, LX/0CJH;->A01:Z

    if-eqz v1, :cond_4c

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0DhE;

    if-eqz v1, :cond_4c

    const/4 v5, 0x1

    :cond_4c
    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x15

    new-instance v3, LX/0Zsl;

    invoke-direct {v3, v7, v1}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_50

    :cond_4f
    const/16 v2, 0x16

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v7, v2}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x40

    move v15, v5

    move-object v11, v3

    move-object v12, v1

    move-object v10, v4

    move-object v8, v6

    move-object v7, v0

    invoke-static/range {v7 .. v16}, LX/09oK;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x52d10eb0

    goto/16 :goto_a

    :cond_51
    move-object v2, v6

    :cond_52
    move-object v4, v6

    if-eqz v2, :cond_4b

    goto :goto_6

    :cond_53
    const v1, -0x308e068d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :pswitch_12
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v8}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x6fe12b55

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_54
    iget-object v9, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v9, LX/09HM;

    iget-object v1, v9, LX/09HM;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Lq;

    iget-object v2, v1, LX/09Lq;->A08:LX/19yo;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v7, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    const v2, 0x7f130fae

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWx;

    iget-object v1, v1, LX/0BWx;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWx;

    iget-object v2, v1, LX/0BWx;->A00:Ljava/lang/Long;

    if-nez v2, :cond_58

    const v1, 0x64a5698e

    invoke-static {v0, v1, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_8
    const-string v12, ""

    :cond_55
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWx;

    iget-object v3, v1, LX/0BWx;->A02:LX/06ah;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_56

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_57

    :cond_56
    new-instance v1, LX/0Qfj;

    invoke-direct {v1, v9, v8}, LX/0Qfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x10

    move v15, v7

    move-object v13, v1

    move-object v14, v3

    move-object v10, v6

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/09lL;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0xa1c7a2f

    goto/16 :goto_a

    :cond_58
    const v1, 0x64a5698f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v1, 0x61

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1, v3, v4}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f130fac

    invoke-static {v0, v2, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    if-nez v12, :cond_55

    goto :goto_8

    :pswitch_13
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x44e01267

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v5, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EYi;

    iget-boolean v1, v5, LX/0EYi;->A00:Z

    if-eqz v1, :cond_5c

    const v1, 0x13cd47b0

    invoke-static {v0, v5, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5b

    :cond_5a
    const/16 v1, 0xe

    new-instance v2, LX/0hhn;

    invoke-direct {v2, v5, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0EYi;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cUn;

    iget-object v1, v5, LX/0EYi;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cRo;

    iget-object v1, v5, LX/0EYi;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ieK;

    const/16 v8, 0x1040

    move-object v7, v2

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/09wT;->A00(LX/0Xwn;LX/0cRo;LX/0ieK;LX/0cUn;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x74b2ba88

    goto/16 :goto_a

    :cond_5c
    const v1, 0x13cd52db

    invoke-static {v0, v5, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5e

    :cond_5d
    const/16 v1, 0xf

    new-instance v4, LX/0hhn;

    invoke-direct {v4, v5, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0EYi;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cUn;

    iget-object v1, v5, LX/0EYi;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieK;

    const/16 v1, 0x240

    invoke-static {v0, v2, v3, v4, v1}, LX/09wT;->A01(LX/0Xwn;LX/0ieK;LX/0cUn;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :pswitch_14
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x1bff65e2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5f
    iget-object v8, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DBP;

    invoke-static {v8}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v3, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-static {v0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v5

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDS;

    iget-boolean v1, v1, LX/0CDS;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v7, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_60

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_61

    :cond_60
    const/16 v2, 0x24

    new-instance v1, LX/0REe;

    invoke-direct {v1, v5, v7, v6, v2}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_62

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_63

    :cond_62
    const/16 v1, 0xd

    new-instance v4, LX/0RIa;

    invoke-direct {v4, v2, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_64

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_65

    :cond_64
    const/16 v1, 0x3e

    new-instance v2, LX/0RGy;

    invoke-direct {v2, v3, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v14

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDS;

    iget-object v1, v1, LX/0CDS;->A09:LX/06ah;

    const/16 v12, 0x8

    const/16 v13, 0x48

    move-object v11, v6

    move-object v9, v4

    move-object v10, v1

    move-object v7, v5

    move-object v8, v2

    move-object v5, v0

    invoke-static/range {v5 .. v14}, LX/0JNO;->A00(LX/0Xwn;LX/0F1p;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x9cd010d

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_66
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_b

    :pswitch_15
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aDL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    invoke-static {v0, v5, v1, v2}, LX/0MjI;->A02(LX/0NbX;Ljava/lang/String;J)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
