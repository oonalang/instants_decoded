.class public final LX/0Szq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szq;->$t:I

    iput-object p4, p0, LX/0Szq;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szq;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Szq;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Szq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szq;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Szq;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cp0;

    iget-object v4, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0V0J;

    iget-object v8, v0, LX/0Szq;->A03:Ljava/lang/Object;

    sget-object v3, LX/0NR5;->A0C:LX/0NR5;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v0, LX/0Szq;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v9, LX/0wa9;

    invoke-direct {v9, v0, v5, v1, v2}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v9}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :pswitch_0
    check-cast v5, LX/0Uf8;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Eyf;

    iget-object v2, v4, LX/0Eyf;->A09:LX/10AB;

    const/4 v8, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Eyf;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v7, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Lj5;

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/0Lj5;->A01(Landroid/view/MotionEvent;Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Eyf;->A03:LX/0GUn;

    invoke-virtual {v0}, LX/0GRn;->A0O()V

    return-object v9

    :cond_4
    invoke-virtual {v7, v1, v15}, LX/0Lj5;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v2, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v2, v1}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v2, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v2, v1}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v6, v4, LX/0Eyf;->A05:LX/0Cpw;

    iget-object v11, v6, LX/0Cpw;->A01:LX/0DHZ;

    iget-object v10, v11, LX/0DHZ;->A0I:LX/021P;

    const/4 v3, 0x1

    if-eqz v10, :cond_5

    iget-boolean v1, v10, LX/021P;->A2a:Z

    if-ne v1, v3, :cond_5

    iget-object v0, v4, LX/0Eyf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v4, LX/0Eyf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0Eyf;->A03:LX/0GUn;

    invoke-virtual {v1}, LX/0GUn;->A13()V

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v10, :cond_6

    iget-boolean v1, v10, LX/021P;->A3n:Z

    if-ne v1, v3, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-virtual {v7, v2, v8}, LX/0Lj5;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v7, v4, LX/0Eyf;->A04:LX/0Uel;

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v6, LX/0Cpw;->A00:LX/0R12;

    iget v14, v4, LX/0Eyf;->A01:I

    iget-object v12, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v12, LX/0KwN;

    iget-object v0, v4, LX/0Eyf;->A02:LX/0Aoc;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v7 .. v15}, LX/0Uel;->EuA(Landroid/graphics/PointF;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KwN;Ljava/lang/String;IZ)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v5, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ENp;

    iget-object v4, v1, LX/0ENp;->A02:LX/0R7H;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget v1, v1, LX/0ENp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R7H;->A01()V

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    invoke-virtual {v1}, LX/0Pso;->A0A()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ufb;

    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55bca1e7

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3e93c968

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08K0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v5, v0, v3}, LX/0Ufb;->Eul(Landroid/view/View;LX/08K0;Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/0b13;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0azI;

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v1, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mWC;

    invoke-direct {v3, v1}, LX/0mWC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KQd;

    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HZS;

    invoke-virtual {v3, v4, v5, v2, v1}, LX/0mWC;->A02(LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    :cond_8
    sget-object v1, LX/0b13;->A0A:LX/0b13;

    if-eq v5, v1, :cond_0

    sget-object v1, LX/0b13;->A09:LX/0b13;

    if-eq v5, v1, :cond_0

    iget-object v3, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IP2;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    sget-object v1, LX/0PKR;->A06:LX/0PKR;

    iget-object v0, v2, LX/0YOz;->A0A:LX/0Uc4;

    invoke-virtual {v2, v3}, LX/0YOz;->A0X(LX/0IP2;)V

    invoke-virtual {v2, v1, v3}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    invoke-virtual {v2}, LX/0YOz;->A0G()V

    iput-object v0, v2, LX/0YOz;->A0A:LX/0Uc4;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IXk;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IXk;->A01:Z

    iget-object v4, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    iget-object v3, v1, LX/0HTX;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HRu;

    iget-object v2, v1, LX/0HRu;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aGI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0907;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0907;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0907;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0907;->A00:LX/0HZS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v5, LX/0DzE;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v5, LX/0DzE;->A00:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    sget-object v1, LX/0KQd;->A02:LX/0KQd;

    new-instance v5, LX/0NXl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NXl;->A00:LX/0KQd;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQq;->A02:LX/0B7W;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v5, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0KQd;->A02:LX/0KQd;

    new-instance v5, LX/0NXj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NXj;->A00:LX/0KQd;

    goto :goto_2

    :cond_b
    sget-object v1, LX/0KQd;->A02:LX/0KQd;

    new-instance v5, LX/0NXi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NXi;->A00:LX/0KQd;

    goto :goto_2

    :cond_c
    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/09H7;

    iget-object v2, v1, LX/09H7;->A01:LX/0O2K;

    sget-object v1, LX/0KQd;->A02:LX/0KQd;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0NXm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NXm;->A01:LX/0O2K;

    iput-object v1, v5, LX/0NXm;->A00:LX/0KQd;

    goto :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/0210;->A0D(LX/0R7H;)I

    move-result v1

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A02()V

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v0, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Idv;

    invoke-virtual {v2}, LX/0Idv;->A00()V

    iget-object v0, v2, LX/0Idv;->A04:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v1, v2, LX/0Idv;->A05:LX/0NaR;

    iget v0, v2, LX/0Idv;->A00:F

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ETz;

    iget v0, v0, LX/0ETz;->A01:I

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FFs;

    sget-wide v1, LX/0FFs;->A0P:J

    iget-object v5, v3, LX/0FFs;->A07:LX/0GUL;

    invoke-static {v5}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzL;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0MzL;->A05()V

    :cond_f
    invoke-static {v3}, LX/0FFs;->A00(LX/0FFs;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v3, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v1, v2}, LX/0NLz;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, LX/0HLn;->A05:LX/0HLn;

    invoke-virtual {v2, v1}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    :cond_10
    iget-object v1, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A1H()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v1}, LX/0GUn;->A1I()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v3, :cond_13

    invoke-virtual {v5}, LX/0GUn;->A1J()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzL;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LX/0MzL;->A0B:Z

    if-ne v1, v3, :cond_16

    :cond_13
    :goto_3
    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v1}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_14
    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    if-lez v2, :cond_15

    const/4 v4, 0x1

    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v5, v4}, LX/0GUn;->A1C(Z)V

    goto :goto_3

    :pswitch_a
    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FKj;

    iget-object v3, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aOh;

    iget-object v5, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0FKj;->A0G(Landroid/view/View;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;ZZ)Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/0Hsa;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Hsa;->A01:LX/0LZ1;

    if-nez v1, :cond_17

    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A00()V

    :cond_17
    iget-object v7, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v7, LX/0MgC;

    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v1}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    invoke-static {v1}, LX/0LBC;->A00(LX/0Evq;)I

    move-result v4

    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v3

    invoke-static {v7}, LX/0MgC;->A01(LX/0MgC;)V

    iget v0, v7, LX/0MgC;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0MgC;->A00:I

    iget-object v1, v5, LX/0Hsa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    iput-boolean v2, v7, LX/0MgC;->A07:Z

    iput-object v5, v7, LX/0MgC;->A02:LX/0Hsa;

    invoke-static {v6, v7, v3, v4}, LX/0MgC;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0MgC;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gaL;

    iget-object v3, v1, LX/0gaL;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Qij;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0Qij;->A00(Landroid/content/Context;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ccf;

    iget v1, v4, LX/0Ccf;->A01:I

    if-ne v2, v1, :cond_0

    iget-object v3, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Psm;

    iget-object v2, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0phM;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0Psm;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0phM;LX/0Ccf;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/0DDK;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4O;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0P4O;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_19
    iget-object v2, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v2, LX/059q;

    iget-object v4, v0, LX/0Szq;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0lNl;

    invoke-direct {v3, v4, v1}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    const/16 v15, 0x14

    new-instance v14, LX/0OQA;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/059q;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B8O;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v1, 0x1

    if-eq v8, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v8, v1, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v9, LX/0B8O;->A03:LX/0B74;

    iget-object v1, v1, LX/0B74;->A00:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-eqz v1, :cond_1b

    sget-object v1, LX/0Gpq;->A05:LX/0Gpq;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_5

    :cond_1b
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto :goto_5

    :cond_1c
    iget-object v13, v9, LX/0B8O;->A04:LX/0BFE;

    sget-object v12, LX/0Gpq;->A07:LX/0Gpq;

    iget-object v1, v13, LX/0BFE;->A01:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    const/4 v11, 0x0

    if-nez v1, :cond_1d

    move-object v12, v11

    :cond_1d
    sget-object v10, LX/0Gpq;->A08:LX/0Gpq;

    iget-object v1, v13, LX/0BFE;->A02:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_1e

    move-object v10, v11

    :cond_1e
    sget-object v7, LX/0Gpq;->A09:LX/0Gpq;

    iget-object v1, v13, LX/0BFE;->A03:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_1f

    move-object v7, v11

    :cond_1f
    sget-object v6, LX/0Gpq;->A0A:LX/0Gpq;

    iget-object v1, v13, LX/0BFE;->A04:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_20

    move-object v6, v11

    :cond_20
    sget-object v4, LX/0Gpq;->A06:LX/0Gpq;

    iget-object v1, v13, LX/0BFE;->A00:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-eqz v1, :cond_21

    move-object v11, v4

    :cond_21
    filled-new-array {v12, v10, v7, v6, v11}, [LX/0Gpq;

    move-result-object v1

    goto :goto_4

    :cond_22
    iget-object v10, v9, LX/0B8O;->A02:LX/0B7a;

    sget-object v7, LX/0Gpq;->A04:LX/0Gpq;

    iget-object v1, v10, LX/0B7a;->A01:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    const/4 v6, 0x0

    if-nez v1, :cond_23

    move-object v7, v6

    :cond_23
    sget-object v4, LX/0Gpq;->A03:LX/0Gpq;

    iget-object v1, v10, LX/0B7a;->A00:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-eqz v1, :cond_24

    move-object v6, v4

    :cond_24
    filled-new-array {v7, v6}, [LX/0Gpq;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :goto_5
    const/4 v6, 0x1

    if-eqz v8, :cond_2c

    if-eq v8, v6, :cond_2b

    iget-object v7, v2, LX/059q;->A03:LX/17zb;

    :goto_6
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    if-eqz v7, :cond_27

    invoke-interface {v7}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v6, :cond_27

    :cond_25
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_26

    const/4 v5, 0x0

    :cond_26
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    if-eqz v8, :cond_2a

    if-eq v8, v6, :cond_29

    iget-object v1, v9, LX/0B8O;->A02:LX/0B7a;

    iget-object v1, v1, LX/0B7a;->A02:LX/0HON;

    invoke-static {v1, v2, v6}, LX/059q;->A01(LX/0HON;LX/059q;Z)V

    :goto_8
    new-instance v2, LX/0PE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0PE8;->A00:LX/0DDK;

    iput-object v4, v2, LX/0PE8;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0lNl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v14, v1}, LX/0OQA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/4 v1, 0x1

    goto :goto_7

    :cond_29
    iget-object v1, v9, LX/0B8O;->A03:LX/0B74;

    iget-object v1, v1, LX/0B74;->A01:LX/0HON;

    invoke-static {v1, v2, v6}, LX/059q;->A02(LX/0HON;LX/059q;Z)V

    goto :goto_8

    :cond_2a
    iget-object v1, v9, LX/0B8O;->A04:LX/0BFE;

    iget-object v1, v1, LX/0BFE;->A05:LX/0HON;

    invoke-static {v1, v2, v6}, LX/059q;->A03(LX/0HON;LX/059q;Z)V

    goto :goto_8

    :cond_2b
    iget-object v7, v2, LX/059q;->A04:LX/17zb;

    goto :goto_6

    :cond_2c
    iget-object v7, v2, LX/059q;->A05:LX/17zb;

    goto :goto_6

    :pswitch_f
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v1, 0x6

    invoke-static {v2, v4, v1}, LX/01TN;->A1F(LX/0Zyk;II)V

    iget-object v0, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wjf;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Wjf;->A09:Z

    invoke-static {v2, v1}, LX/0Wjf;->A02(LX/0Wjf;I)V

    iget-object v1, v2, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v1}, LX/0HyP;->pause()V

    iget-object v1, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0WNK;

    invoke-virtual {v1}, LX/0WNK;->A02()V

    iget-object v2, v0, LX/0Szq;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OZK;

    invoke-virtual {v1}, LX/0OZK;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v5, v1

    iget-object v4, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wjf;

    iget-object v1, v4, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v1, v4, LX/0Wjf;->A03:LX/0KpL;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0KpL;->A00:Z

    iget-object v1, v4, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v5}, LX/0Wjf;->A01(LX/0Wjf;I)V

    if-nez v3, :cond_2e

    iget-object v3, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WNK;

    iget-object v2, v3, LX/0WNK;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2e

    iget-object v2, v3, LX/0WNK;->A01:LX/0F40;

    if-eqz v2, :cond_2e

    iget v1, v2, LX/0F40;->A02:I

    sub-int/2addr v5, v1

    iget v1, v2, LX/0F40;->A01:I

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, LX/0F40;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    iput-object v1, v3, LX/0WNK;->A02:LX/0PO9;

    invoke-static {v3, v1, v5}, LX/0WNK;->A01(LX/0WNK;Ljava/lang/Integer;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/0WNK;->A03:Ljava/lang/Integer;

    iget-object v2, v3, LX/0WNK;->A00:LX/0WKl;

    sget-object v1, LX/0XjV;->A00:LX/0XjV;

    invoke-virtual {v2, v1}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_2e
    iget-object v2, v0, LX/0Szq;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_11
    iget-object v2, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MSu;

    iget-object v3, v2, LX/0MSu;->A03:LX/0Ukn;

    iget-object v4, v0, LX/0Szq;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSY;

    iget v1, v1, LX/0DSY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v0, LX/0Szq;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0Szq;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0x49d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v12}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v9, LX/0Sf0;

    invoke-direct {v9, v0, v10, v2}, LX/0Sf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :pswitch_12
    check-cast v5, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v9, LX/0Fg6;

    invoke-direct {v9, v5, v1, v2}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v5, v0, LX/0Szq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Kt5;

    iget-object v4, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lo3;

    iget-object v3, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dfx;

    iget-object v2, v0, LX/0Szq;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v9, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iput-object v9, v5, LX/0Kt5;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v0, v9, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    iput-boolean v1, v0, LX/0Csy;->A02:Z

    invoke-virtual {v9, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    invoke-virtual {v9, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Dfx;)V

    const-string v0, "NativeBridge"

    invoke-virtual {v9, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :pswitch_13
    invoke-static {v5}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v5

    invoke-static {v5}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2f

    iget-object v3, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0FJL;->A0H:LX/0MmE;

    goto :goto_b

    :pswitch_14
    invoke-static {v5}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v5

    invoke-static {v5}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2f

    iget-object v3, v0, LX/0Szq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v2

    :goto_b
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    new-instance v1, LX/0bY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v1

    if-nez v1, :cond_30

    iget-object v2, v0, LX/0Szq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    aget v1, v1, v4

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v2, v0, LX/0Szq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v0, LX/0Szq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_14
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
