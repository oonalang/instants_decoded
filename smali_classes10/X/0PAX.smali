.class public final LX/0PAX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p9, p0, LX/0PAX;->$t:I

    iput-object p6, p0, LX/0PAX;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAX;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAX;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAX;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAX;->A08:Z

    iput-object p5, p0, LX/0PAX;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0PAX;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0PAX;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0PAX;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {v7, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0PAX;->A06:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v3, v0, LX/0PAX;->A07:Ljava/lang/Object;

    check-cast v3, LX/04J9;

    iget-object v4, v0, LX/0PAX;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/0PAX;->A08:Z

    iget-object v5, v0, LX/0PAX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PAX;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PAX;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PAX;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0PAX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0MJg;->A01(LX/0346;LX/14az;LX/04J9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x60e86899

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v0, LX/0PAX;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0PAX;->A07:Ljava/lang/Object;

    check-cast v15, LX/0IQk;

    iget-object v3, v0, LX/0PAX;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0PAX;->A02:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0PAX;->A08:Z

    iget-object v4, v0, LX/0PAX;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0PAX;->A04:Ljava/lang/Object;

    check-cast v9, LX/0IbB;

    iget-object v1, v0, LX/0PAX;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v13, LX/0QgE;

    move-object/from16 v16, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v22}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0xfab89da    # 1.6915E-29f

    invoke-static {v7, v13, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    if-eqz v5, :cond_8

    const v1, 0x491dc299

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    iget v14, v0, LX/0PAX;->A00:I

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3

    const/16 v0, 0x5b

    invoke-static {v7, v4, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v15, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    if-ne v11, v1, :cond_5

    :cond_4
    invoke-static {v7, v15, v3, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    if-ne v12, v1, :cond_7

    :cond_6
    const/16 v0, 0x2c

    invoke-static {v7, v15, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0IQk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    const v15, 0xc001b0

    const/16 v16, 0x20

    const/4 v8, 0x0

    invoke-static/range {v7 .. v17}, LX/0LIq;->A00(LX/14az;LX/0R3s;LX/0IbB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    :goto_1
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41fc13a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x4925c761

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v13, v7}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v7, v0, LX/0PAX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DvK;

    iget-object v1, v0, LX/0PAX;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    iget-object v3, v0, LX/0PAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EEX;

    iget-object v4, v0, LX/0PAX;->A07:Ljava/lang/Object;

    check-cast v4, LX/0FJm;

    iget-object v2, v0, LX/0PAX;->A06:Ljava/lang/Object;

    check-cast v2, LX/0EDP;

    iget-boolean v10, v0, LX/0PAX;->A08:Z

    iget-object v6, v0, LX/0PAX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v8, v0, LX/0PAX;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0PAX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0KVa;->A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/0FJm;LX/14az;LX/0R3s;LX/0DvK;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0PAX;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, LX/0PAX;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v1, v0, LX/0PAX;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    iget-object v3, v0, LX/0PAX;->A07:Ljava/lang/Object;

    check-cast v3, LX/0FJm;

    iget-object v2, v0, LX/0PAX;->A06:Ljava/lang/Object;

    check-cast v2, LX/0EDP;

    iget-boolean v10, v0, LX/0PAX;->A08:Z

    iget-object v7, v0, LX/0PAX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v8, v0, LX/0PAX;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0PAX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0KVa;->A02(LX/0IiX;LX/0EDP;LX/0FJm;LX/14az;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0
.end method
