.class public final LX/0PjS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p11, p0, LX/0PjS;->$t:I

    iput-object p6, p0, LX/0PjS;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PjS;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjS;->A01:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PjS;->A0A:Z

    iput-object p2, p0, LX/0PjS;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjS;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjS;->A03:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PjS;->A0B:Z

    iput-object p7, p0, LX/0PjS;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0PjS;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0PjS;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0PjS;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0PjS;->$t:I

    check-cast v10, LX/14az;

    if-eqz v0, :cond_9

    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v10}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fb6a196

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/0PjS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0PjS;->A06:Ljava/lang/Object;

    check-cast v8, LX/0TQD;

    iget v7, v8, LX/0eEU;->A01:I

    invoke-virtual {v8}, LX/0TQD;->A04()V

    const v0, -0x611f8c85

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v8}, LX/0TQD;->A03()LX/0hBh;

    move-result-object v0

    iget-object v0, v0, LX/0hBh;->A00:LX/0TQD;

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v5

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_2

    const/16 v0, 0xa

    new-instance v2, LX/0wiM;

    invoke-direct {v2, v0}, LX/0wiM;-><init>(I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3, v5, v2}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    iget-boolean v13, v1, LX/0PjS;->A0B:Z

    iget-object v12, v1, LX/0PjS;->A01:Ljava/lang/Object;

    check-cast v12, LX/0G87;

    iget-object v11, v1, LX/0PjS;->A08:Ljava/lang/Object;

    check-cast v11, LX/0R5X;

    iget-object v5, v1, LX/0PjS;->A05:Ljava/lang/Object;

    check-cast v5, LX/18Az;

    iget-object v2, v1, LX/0PjS;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0PjS;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object v15, v12

    move-object v13, v10

    invoke-static/range {v13 .. v21}, LX/0KYe;->A01(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/18Az;IZ)V

    iget-object v0, v1, LX/0PjS;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6117ff43

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    const/16 v0, 0xb

    new-instance v2, LX/0wiM;

    invoke-direct {v2, v0}, LX/0wiM;-><init>(I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3, v4, v2}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    iget-boolean v4, v1, LX/0PjS;->A0A:Z

    iget-object v3, v1, LX/0PjS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    if-ne v0, v9, :cond_5

    :cond_4
    const/4 v2, 0x7

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v3, v2, v4}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v0, v6, v4}, LX/0KYe;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    invoke-static {v10, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v8, LX/0eEU;->A01:I

    if-eq v0, v7, :cond_6

    iget-object v0, v1, LX/0PjS;->A02:Ljava/lang/Object;

    invoke-static {v10, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x705ad96f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x61136489

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_9
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x72d4e8d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v2, v1, LX/0PjS;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    const/16 v0, 0x78

    invoke-static {v10, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v0, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v23

    iget-object v9, v1, LX/0PjS;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v1, LX/0PjS;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C1I;

    iget-boolean v14, v1, LX/0PjS;->A0A:Z

    iget-object v7, v1, LX/0PjS;->A08:Ljava/lang/Object;

    check-cast v7, LX/0R68;

    iget-object v6, v1, LX/0PjS;->A04:Ljava/lang/Object;

    check-cast v6, LX/0469;

    iget-object v5, v1, LX/0PjS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R9S;

    iget-boolean v13, v1, LX/0PjS;->A0B:Z

    iget-object v4, v1, LX/0PjS;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v1, LX/0PjS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v4}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, v1, LX/0PjS;->A09:Ljava/lang/String;

    invoke-static {v10, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0PjS;->A06:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v10, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    new-instance v0, LX/0NuV;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0NuV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x100

    move/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v24, v0

    move/from16 v25, v11

    move-object/from16 v22, v6

    move-object/from16 v21, v10

    move-object/from16 v20, v9

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v28}, LX/034U;->A01(LX/10zt;LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2efe2847

    goto/16 :goto_1

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
