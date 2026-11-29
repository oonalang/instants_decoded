.class public final LX/0VcV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0OBN;

.field public final synthetic A03:LX/0ODm;

.field public final synthetic A04:LX/0LDn;

.field public final synthetic A05:LX/0Fst;

.field public final synthetic A06:LX/09gP;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07xo;


# direct methods
.method public constructor <init>(LX/0OBN;LX/0ODm;LX/0LDn;LX/0Fst;LX/09gP;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;FF)V
    .locals 1

    iput p11, p0, LX/0VcV;->A01:F

    iput p12, p0, LX/0VcV;->A00:F

    iput-object p3, p0, LX/0VcV;->A04:LX/0LDn;

    iput-object p4, p0, LX/0VcV;->A05:LX/0Fst;

    iput-object p5, p0, LX/0VcV;->A06:LX/09gP;

    iput-object p8, p0, LX/0VcV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0VcV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VcV;->A03:LX/0ODm;

    iput-object p1, p0, LX/0VcV;->A02:LX/0OBN;

    iput-object p10, p0, LX/0VcV;->A0B:LX/07xo;

    iput-object p6, p0, LX/0VcV;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0VcV;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    check-cast v9, LX/0169;

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a4e6d5d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    move-object v0, v9

    check-cast v0, LX/0F0Z;

    iget-wide v3, v0, LX/0F0Z;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v10, v0

    move-object/from16 v4, p0

    iget v7, v4, LX/0VcV;->A01:F

    mul-float/2addr v7, v10

    iget v0, v4, LX/0VcV;->A00:F

    div-float/2addr v7, v0

    iget-object v12, v4, LX/0VcV;->A06:LX/09gP;

    iget-object v0, v12, LX/09gP;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const/high16 v11, 0x42500000    # 52.0f

    :cond_2
    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v6, v0

    add-float/2addr v6, v11

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v6, v0

    invoke-interface {v8, v6}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v10, v7, v0}, LX/0NKc;->A01(FFF)LX/0KPE;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1bec65e9

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v6, v4, LX/0VcV;->A04:LX/0LDn;

    iget-object v10, v4, LX/0VcV;->A05:LX/0Fst;

    invoke-static {v13, v6, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v3

    iget-object v7, v4, LX/0VcV;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v19, 0x0

    new-instance v0, LX/0RDk;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0VcV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v4, LX/0VcV;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    invoke-static {v13, v10, v3, v1}, LX/0126;->A0w(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0VcV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    invoke-static {v13, v10, v7, v0}, LX/0126;->A0w(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-static {v13, v6, v8, v0}, LX/0129;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    invoke-static {v13, v8, v6, v9, v1}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v5

    :cond_c
    invoke-static {v7, v5}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v13, v6, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_e

    :cond_d
    new-instance v0, LX/0BRB;

    invoke-direct {v0, v2, v8, v6}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    iget-object v0, v4, LX/0VcV;->A03:LX/0ODm;

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v0

    iget-object v6, v6, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v8, LX/0313;->A03:LX/0313;

    iget-object v7, v4, LX/0VcV;->A02:LX/0OBN;

    new-instance v5, LX/092O;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, LX/092O;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0EuA;LX/0313;LX/0F13;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v0, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget-object v0, v4, LX/0VcV;->A0B:LX/07xo;

    const/16 v18, 0x6000

    move/from16 v20, v1

    move-object/from16 v17, v0

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/0A5V;->A01(LX/09gP;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bb59925

    goto/16 :goto_0

    :cond_f
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
