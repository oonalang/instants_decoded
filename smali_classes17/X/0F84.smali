.class public final synthetic LX/0F84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0277;

.field public final synthetic A03:LX/0F9b;

.field public final synthetic A04:LX/0F8e;

.field public final synthetic A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:LX/0TcR;

.field public final synthetic A0B:LX/0C3w;

.field public final synthetic A0C:LX/13yj;

.field public final synthetic A0D:LX/0R5X;

.field public final synthetic A0E:LX/13Zz;

.field public final synthetic A0F:LX/0R89;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/07mo;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public synthetic constructor <init>(LX/0277;LX/0F9b;LX/0F8e;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0TcR;LX/0C3w;LX/13yj;LX/0R5X;LX/13Zz;LX/0R89;Lkotlin/jvm/functions/Function1;LX/07mo;IIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0F84;->A0B:LX/0C3w;

    iput-object p2, p0, LX/0F84;->A03:LX/0F9b;

    move/from16 v0, p17

    iput v0, p0, LX/0F84;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0F84;->A01:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0F84;->A0K:Z

    iput-object p3, p0, LX/0F84;->A04:LX/0F8e;

    iput-object p12, p0, LX/0F84;->A0D:LX/0R5X;

    iput-object p13, p0, LX/0F84;->A0E:LX/13Zz;

    iput-object p5, p0, LX/0F84;->A09:LX/0R3s;

    iput-object p6, p0, LX/0F84;->A06:LX/0R3s;

    iput-object p7, p0, LX/0F84;->A07:LX/0R3s;

    iput-object p8, p0, LX/0F84;->A08:LX/0R3s;

    iput-object p1, p0, LX/0F84;->A02:LX/0277;

    iput-object p4, p0, LX/0F84;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0F84;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0F84;->A0J:Z

    iput-object p9, p0, LX/0F84;->A0A:LX/0TcR;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0F84;->A0H:LX/07mo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0F84;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0F84;->A0C:LX/13yj;

    iput-object p14, p0, LX/0F84;->A0F:LX/0R89;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget-object v11, v3, LX/0F84;->A0B:LX/0C3w;

    iget-object v10, v3, LX/0F84;->A03:LX/0F9b;

    iget v2, v3, LX/0F84;->A00:I

    iget v9, v3, LX/0F84;->A01:I

    iget-boolean v1, v3, LX/0F84;->A0K:Z

    iget-object v8, v3, LX/0F84;->A04:LX/0F8e;

    iget-object v7, v3, LX/0F84;->A0D:LX/0R5X;

    iget-object v0, v3, LX/0F84;->A0E:LX/13Zz;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0F84;->A09:LX/0R3s;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0F84;->A06:LX/0R3s;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0F84;->A07:LX/0R3s;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0F84;->A08:LX/0R3s;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0F84;->A02:LX/0277;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0F84;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v22, v0

    iget-boolean v0, v3, LX/0F84;->A0I:Z

    move/from16 v30, v0

    iget-boolean v0, v3, LX/0F84;->A0J:Z

    move/from16 v31, v0

    iget-object v0, v3, LX/0F84;->A0A:LX/0TcR;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0F84;->A0H:LX/07mo;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0F84;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0F84;->A0C:LX/13yj;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0F84;->A0F:LX/0R89;

    move-object/from16 v26, v0

    check-cast v12, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/16 v18, 0x0

    const/4 v3, 0x0

    if-eq v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v12, v0, v3}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4aebb816    # 7724043.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v10, LX/0F9b;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v4, v0, LX/0396;->A00:F

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0396;->A0J(FF)Z

    move-result v3

    move v0, v4

    if-eqz v3, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    invoke-static {v13, v4, v0}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    if-lez v2, :cond_8

    if-lez v9, :cond_8

    if-gt v2, v9, :cond_8

    :goto_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    const v0, 0x7fffffff

    if-ne v9, v0, :cond_7

    :cond_3
    :goto_1
    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x37

    new-instance v5, LX/0CRe;

    invoke-direct {v5, v10, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0F8e;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0RyE;

    iget-wide v3, v7, LX/0R5X;->A00:J

    const/16 v14, 0x20

    shr-long v0, v3, v14

    long-to-int v2, v0

    iget-wide v15, v8, LX/0F8e;->A00:J

    shr-long v0, v15, v14

    long-to-int v14, v0

    if-ne v2, v14, :cond_6

    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-static/range {v15 .. v16}, LX/0G2d;->A00(J)I

    move-result v0

    if-ne v2, v0, :cond_6

    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v2

    :cond_6
    iput-wide v3, v8, LX/0F8e;->A00:J

    iget-object v1, v7, LX/0R5X;->A01:LX/0C7Y;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0G1S;->A00(LX/0C7Y;LX/13Zz;)LX/0G1F;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    if-eqz v1, :cond_3

    new-instance v0, LX/0CQC;

    invoke-direct {v0, v11, v2, v9}, LX/0CQC;-><init>(LX/0C3w;II)V

    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    goto :goto_1

    :cond_8
    invoke-static {v2, v9}, LX/0S0V;->A00(II)V

    goto :goto_0

    :cond_9
    new-instance v1, LX/0F7E;

    invoke-direct {v1, v8, v3, v5, v2}, LX/0F7E;-><init>(LX/0F8e;LX/0G1F;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    new-instance v1, LX/0F7a;

    invoke-direct {v1, v8, v3, v5, v2}, LX/0F7a;-><init>(LX/0F8e;LX/0G1F;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    check-cast v1, LX/0R3s;

    new-instance v0, LX/0T6P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0CQE;

    invoke-direct {v0, v11}, LX/0CQE;-><init>(LX/0C3w;)V

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0RUW;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0RUW;-><init>(LX/0277;)V

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    new-instance v1, LX/0F87;

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v25, v7

    move/from16 v29, v9

    invoke-direct/range {v19 .. v31}, LX/0F87;-><init>(LX/0277;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TcR;LX/13yj;LX/0R5X;LX/0R89;Lkotlin/jvm/functions/Function1;LX/07mo;IZZ)V

    const v0, 0x54340ce8

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x30

    move/from16 v0, v18

    invoke-static {v12, v3, v2, v1, v0}, LX/0Rux;->A00(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x364d735a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
