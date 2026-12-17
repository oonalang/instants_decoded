.class public final LX/0QyR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0MVp;

.field public final synthetic A03:LX/0MZC;

.field public final synthetic A04:LX/0IIO;

.field public final synthetic A05:LX/0Cr4;

.field public final synthetic A06:LX/0KUa;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;


# direct methods
.method public constructor <init>(LX/0MVp;LX/0MZC;LX/0IIO;LX/0Cr4;LX/0KUa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FF)V
    .locals 1

    iput p11, p0, LX/0QyR;->A01:F

    iput p12, p0, LX/0QyR;->A00:F

    iput-object p3, p0, LX/0QyR;->A04:LX/0IIO;

    iput-object p4, p0, LX/0QyR;->A05:LX/0Cr4;

    iput-object p5, p0, LX/0QyR;->A06:LX/0KUa;

    iput-object p8, p0, LX/0QyR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0QyR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QyR;->A03:LX/0MZC;

    iput-object p1, p0, LX/0QyR;->A02:LX/0MVp;

    iput-object p10, p0, LX/0QyR;->A0B:LX/10AB;

    iput-object p6, p0, LX/0QyR;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0QyR;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    check-cast v8, LX/029U;

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a4e6d5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    move-object v0, v8

    check-cast v0, LX/0445;

    iget-wide v0, v0, LX/0445;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    move-object/from16 v7, p0

    iget v2, v7, LX/0QyR;->A01:F

    mul-float/2addr v2, v4

    iget v0, v7, LX/0QyR;->A00:F

    div-float/2addr v2, v0

    iget-object v11, v7, LX/0QyR;->A06:LX/0KUa;

    iget-object v0, v11, LX/0KUa;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/high16 v10, 0x42500000    # 52.0f

    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    add-float/2addr v1, v10

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0LLI;->A01(FFF)LX/0EDW;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1bec65e9

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v7, LX/0QyR;->A04:LX/0IIO;

    iget-object v10, v7, LX/0QyR;->A05:LX/0Cr4;

    invoke-static {v12, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v3, v7, LX/0QyR;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v18, 0x0

    new-instance v0, LX/0268;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0QyR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v7, LX/0QyR;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    new-instance v14, LX/0osG;

    invoke-direct {v14, v3, v1, v6}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0QyR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    new-instance v15, LX/0osG;

    invoke-direct {v15, v3, v1, v5}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {v12, v2, v4, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v12, v4, v2, v8, v6}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v1

    :cond_c
    invoke-static {v3, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v12, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, LX/040U;

    invoke-direct {v0, v6, v4, v2}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, v7, LX/0QyR;->A03:LX/0MZC;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v3

    iget-object v2, v2, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v19, LX/0RyE;->A03:LX/0RyE;

    iget-object v1, v7, LX/0QyR;->A02:LX/0MVp;

    new-instance v0, LX/0J2V;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LX/0J2V;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0R9S;LX/0RyE;LX/0Rr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v0, v7, LX/0QyR;->A0B:LX/10AB;

    const/16 v17, 0x6000

    move/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v19}, LX/0Lu8;->A01(LX/0KUa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bb59925

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
