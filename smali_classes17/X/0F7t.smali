.class public final synthetic LX/0F7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0F95;

.field public final synthetic A01:LX/0RyE;

.field public final synthetic A02:LX/0Rr8;

.field public final synthetic A03:LX/0I6s;

.field public final synthetic A04:LX/0jhL;

.field public final synthetic A05:LX/0TcM;

.field public final synthetic A06:LX/0mzK;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A08:LX/0asX;

.field public final synthetic A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A0A:LX/110z;

.field public final synthetic A0B:LX/026S;

.field public final synthetic A0C:LX/0C3w;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/0F95;LX/0RyE;LX/0Rr8;LX/0I6s;LX/0jhL;LX/0TcM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0asX;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/110z;LX/026S;LX/0C3w;LX/10AB;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0F7t;->A02:LX/0Rr8;

    iput-object p6, p0, LX/0F7t;->A05:LX/0TcM;

    iput-object p13, p0, LX/0F7t;->A0C:LX/0C3w;

    iput-object p7, p0, LX/0F7t;->A06:LX/0mzK;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0F7t;->A0F:Z

    iput-object p9, p0, LX/0F7t;->A08:LX/0asX;

    iput-object p8, p0, LX/0F7t;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p10, p0, LX/0F7t;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p12, p0, LX/0F7t;->A0B:LX/026S;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0F7t;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0F7t;->A0E:Z

    iput-object p1, p0, LX/0F7t;->A00:LX/0F95;

    iput-object p2, p0, LX/0F7t;->A01:LX/0RyE;

    iput-object p5, p0, LX/0F7t;->A04:LX/0jhL;

    iput-object p11, p0, LX/0F7t;->A0A:LX/110z;

    iput-object p14, p0, LX/0F7t;->A0D:LX/10AB;

    iput-object p4, p0, LX/0F7t;->A03:LX/0I6s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget-object v2, v3, LX/0F7t;->A02:LX/0Rr8;

    iget-object v12, v3, LX/0F7t;->A05:LX/0TcM;

    iget-object v9, v3, LX/0F7t;->A0C:LX/0C3w;

    iget-object v8, v3, LX/0F7t;->A06:LX/0mzK;

    iget-boolean v7, v3, LX/0F7t;->A0F:Z

    iget-object v0, v3, LX/0F7t;->A08:LX/0asX;

    iget-object v1, v3, LX/0F7t;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v30, v1

    iget-object v6, v3, LX/0F7t;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v3, LX/0F7t;->A0B:LX/026S;

    move-object/from16 v20, v1

    iget-boolean v5, v3, LX/0F7t;->A0G:Z

    iget-boolean v4, v3, LX/0F7t;->A0E:Z

    iget-object v1, v3, LX/0F7t;->A00:LX/0F95;

    move-object/from16 v29, v1

    iget-object v1, v3, LX/0F7t;->A01:LX/0RyE;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/0F7t;->A04:LX/0jhL;

    move-object/from16 v27, v1

    iget-object v13, v3, LX/0F7t;->A0A:LX/110z;

    iget-object v1, v3, LX/0F7t;->A0D:LX/10AB;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0F7t;->A03:LX/0I6s;

    move-object/from16 v25, v1

    check-cast v10, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v1, LX/0FTR;->A00:LX/0zdo;

    and-int/lit8 v15, v16, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-eq v15, v1, :cond_0

    const/4 v14, 0x1

    :cond_0
    and-int/lit8 v1, v16, 0x1

    invoke-interface {v10, v1, v14}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x60ea3a9e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2, v10, v3}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v2, v10}, LX/0ed3;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    sget-object v1, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v10, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_3

    :cond_2
    const/4 v2, 0x6

    new-instance v15, LX/0D4X;

    invoke-direct {v15, v2, v1, v14}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/0O99;

    invoke-direct {v2, v1, v15}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06kA;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    instance-of v1, v12, LX/0niA;

    if-eqz v1, :cond_a

    check-cast v12, LX/0niA;

    iget v14, v12, LX/0niA;->A01:I

    iget v15, v12, LX/0niA;->A00:I

    :goto_0
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0D39;

    invoke-direct {v1, v8, v11}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v12

    xor-int/lit8 v16, v7, 0x1

    if-lez v14, :cond_9

    if-lez v15, :cond_9

    if-gt v14, v15, :cond_9

    :goto_1
    if-ne v14, v11, :cond_8

    const v1, 0x7fffffff

    if-ne v15, v1, :cond_8

    :cond_4
    :goto_2
    new-instance v1, LX/0CQE;

    invoke-direct {v1, v9}, LX/0CQE;-><init>(LX/0C3w;)V

    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    sget-object v12, LX/0asX;->A04:LX/0asX;

    const/16 v23, 0x0

    if-ne v0, v12, :cond_5

    const/16 v23, 0x1

    :cond_5
    if-eqz v5, :cond_6

    const/16 v24, 0x1

    if-eqz v4, :cond_7

    :cond_6
    const/16 v24, 0x0

    :cond_7
    new-instance v0, LX/0TMW;

    move-object/from16 v17, v30

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object v12, v0

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v24}, LX/0TMW;-><init>(LX/0F95;LX/0RyE;LX/0jhL;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/110z;LX/026S;ZZZZ)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v15, v0, v12

    xor-long/2addr v0, v15

    long-to-int v12, v0

    move/from16 v16, v12

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v16, :cond_4

    new-instance v1, LX/0CQC;

    invoke-direct {v1, v9, v14, v15}, LX/0CQC;-><init>(LX/0C3w;II)V

    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    goto :goto_2

    :cond_9
    invoke-static {v14, v15}, LX/0S0V;->A00(II)V

    goto/16 :goto_1

    :cond_a
    const/4 v14, 0x1

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_c
    invoke-interface {v10}, LX/14az;->GZi()V

    iget-boolean v0, v1, LX/0P43;->A0K:Z

    if-eqz v0, :cond_10

    invoke-interface {v10, v15}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    new-instance v0, LX/0TLT;

    move-object v12, v0

    move-object/from16 v13, v25

    move-object v14, v8

    move-object/from16 v15, v30

    move-object/from16 v16, v9

    move-object/from16 v17, v26

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0TLT;-><init>(LX/0I6s;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0C3w;LX/10AB;Z)V

    invoke-static {v10, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-eqz v5, :cond_f

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x30519934

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v10, v3}, LX/0FTR;->A0C(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/14az;I)V

    if-nez v4, :cond_e

    const v0, -0x304fa899

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v10, v3}, LX/0FTR;->A0B(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/14az;I)V

    :goto_4
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x444d6043

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v0, -0x304de9e2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    const v0, -0x304d94a2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v10}, LX/14az;->GkM()V

    goto/16 :goto_3
.end method
