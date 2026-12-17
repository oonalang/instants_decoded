.class public final LX/0PiJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A05:LX/0Rr8;

.field public final synthetic A06:LX/0Q31;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0MVr;

.field public final synthetic A09:LX/0MZN;

.field public final synthetic A0A:LX/17zO;

.field public final synthetic A0B:LX/07mo;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/0Q31;LX/0R3s;LX/0MVr;LX/0MZN;LX/17zO;LX/07mo;FFFFZ)V
    .locals 1

    iput p9, p0, LX/0PiJ;->A02:F

    iput-object p3, p0, LX/0PiJ;->A06:LX/0Q31;

    iput p10, p0, LX/0PiJ;->A03:F

    iput-object p6, p0, LX/0PiJ;->A09:LX/0MZN;

    iput-object p1, p0, LX/0PiJ;->A04:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-boolean p13, p0, LX/0PiJ;->A0C:Z

    iput-object p2, p0, LX/0PiJ;->A05:LX/0Rr8;

    iput-object p5, p0, LX/0PiJ;->A08:LX/0MVr;

    iput p11, p0, LX/0PiJ;->A00:F

    iput p12, p0, LX/0PiJ;->A01:F

    iput-object p7, p0, LX/0PiJ;->A0A:LX/17zO;

    iput-object p4, p0, LX/0PiJ;->A07:LX/0R3s;

    iput-object p8, p0, LX/0PiJ;->A0B:LX/07mo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x731e79b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v6, p0

    iget v2, v6, LX/0PiJ;->A02:F

    invoke-interface {v4, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x55

    invoke-static {v4, v2, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_2
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v6, LX/0PiJ;->A06:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    iget v2, v6, LX/0PiJ;->A03:F

    invoke-interface {v4, v2}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v6, LX/0PiJ;->A09:LX/0MZN;

    invoke-static {v1, v0, v7}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v9

    iget-object v5, v6, LX/0PiJ;->A04:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v13, LX/0RyE;->A03:LX/0RyE;

    iget-boolean v1, v6, LX/0PiJ;->A0C:Z

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0CvK;->A03:LX/0CvK;

    if-ne v0, v7, :cond_5

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    :cond_5
    const/16 v17, 0x1

    :goto_0
    iget-object v8, v6, LX/0PiJ;->A05:LX/0Rr8;

    iget-object v7, v6, LX/0PiJ;->A08:LX/0MVr;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v0, LX/0J2V;

    move-object v11, v5

    move-object v12, v7

    move-object v14, v8

    move-object/from16 v16, v15

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LX/0J2V;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0R9S;LX/0RyE;LX/0Rr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget v10, v6, LX/0PiJ;->A00:F

    iget v8, v6, LX/0PiJ;->A01:F

    iget-object v0, v6, LX/0PiJ;->A0A:LX/17zO;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0PiJ;->A07:LX/0R3s;

    move-object/from16 v20, v0

    iget-object v9, v6, LX/0PiJ;->A0B:LX/07mo;

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v7, v4

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v17, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v4, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v4, v10, v8, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, LX/0QlL;

    invoke-direct {v0, v2, v10, v8}, LX/0QlL;-><init>(FFF)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v15, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v11, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v1}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x22

    new-instance v2, LX/0lJM;

    invoke-direct {v2, v5, v9, v0, v1}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v2, v4, v0, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v7}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x49eb66dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
