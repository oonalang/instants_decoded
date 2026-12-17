.class public final LX/0OBE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0OBE;->$t:I

    iput-object p7, p0, LX/0OBE;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0OBE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OBE;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0OBE;->A00:F

    iput-object p5, p0, LX/0OBE;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0OBE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OBE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OBE;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0OBE;->$t:I

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, LX/0NNz;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0OBE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IZY;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IZY;->A00:Z

    iget-object v6, v0, LX/0OBE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HTY;

    iget-object v5, v0, LX/0OBE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CVp;

    iget-object v4, v0, LX/0OBE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Glf;

    iget-object v7, v0, LX/0OBE;->A07:Ljava/lang/Object;

    check-cast v7, LX/0FMp;

    iget-object v3, v7, LX/0FMp;->A02:LX/0Uiu;

    iget v10, v0, LX/0OBE;->A00:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v0, LX/0OBE;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0OBE;->A01:Ljava/lang/Object;

    const/16 v11, 0xe

    new-instance v6, LX/0OgQ;

    invoke-direct/range {v6 .. v11}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v6, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    check-cast v1, LX/041S;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v0, LX/0OBE;->A00:F

    const/16 v2, 0x26

    invoke-static {v3, v2}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v4

    const/4 v3, 0x1

    const v2, -0x6732706e

    invoke-static {v4, v2, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    const/4 v2, 0x0

    const-string v4, "top-padding"

    invoke-interface {v1, v4, v2, v5}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v12, v0, LX/0OBE;->A01:Ljava/lang/Object;

    check-cast v12, LX/09QX;

    iget-boolean v4, v12, LX/09QX;->A02:Z

    if-nez v4, :cond_2

    sget-object v5, LX/0IBb;->A06:Lkotlin/jvm/functions/Function3;

    const-string v4, "unavailable"

    invoke-interface {v1, v4, v2, v5}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v20, LX/0IBb;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/0OBE;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    const/16 v5, 0x10

    new-instance v4, LX/0Svy;

    invoke-direct {v4, v13, v5}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v21, v7

    move-object v14, v1

    invoke-static/range {v14 .. v21}, LX/0MPi;->A07(LX/041S;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v9, v0, LX/0OBE;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-static {v9}, LX/0232;->A1b(LX/06kA;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v12, LX/09QX;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    invoke-static {v9}, LX/0232;->A1b(LX/06kA;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v4, v12, LX/09QX;->A03:Z

    const/16 v17, 0x0

    if-eqz v4, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    add-int v15, v16, v17

    if-nez v16, :cond_7

    if-eqz v17, :cond_8

    :cond_7
    sget-object v5, LX/0IBb;->A09:Lkotlin/jvm/functions/Function3;

    const-string v4, "field-spacing"

    invoke-interface {v1, v4, v2, v5}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    invoke-static {v6}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v23, LX/0IBb;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0OBE;->A04:Ljava/lang/Object;

    check-cast v11, LX/0C9H;

    iget-object v10, v0, LX/0OBE;->A06:Ljava/lang/Object;

    check-cast v10, LX/0G87;

    iget-object v14, v0, LX/0OBE;->A03:Ljava/lang/Object;

    check-cast v14, LX/0KUL;

    iget-object v8, v0, LX/0OBE;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0OBj;

    invoke-direct/range {v7 .. v17}, LX/0OBj;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0G87;LX/0C9H;LX/09QX;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/0KUL;IZZ)V

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v24, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, LX/0MPi;->A07(LX/041S;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v9}, LX/0232;->A1b(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9w;

    iget-object v2, v0, LX/0Q9w;->A00:LX/0DAn;

    :goto_0
    if-eqz v2, :cond_f

    sget-object v15, LX/0IBb;->A00:LX/10AB;

    invoke-static {v6}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v5, 0xe

    new-instance v4, LX/0pDi;

    move-object v6, v13

    move-object v7, v14

    move-object v8, v2

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "permissions"

    move-object v11, v1

    move-object v14, v4

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v12, LX/09QX;->A00:LX/0DAn;

    goto :goto_0

    :cond_a
    iget v8, v0, LX/0OBE;->A00:F

    iget-object v4, v0, LX/0OBE;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0OdO;

    invoke-direct {v2, v4, v8, v1}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    iget-object v1, v0, LX/0OBE;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OBE;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    iget-object v3, v0, LX/0OBE;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0OBE;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0OBE;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0OBE;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v2, LX/0OmI;

    invoke-direct/range {v2 .. v9}, LX/0OmI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v1, 0xe

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :cond_c
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0OBE;->A07:Ljava/lang/Object;

    check-cast v11, LX/06af;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    iget-object v9, v0, LX/0OBE;->A06:Ljava/lang/Object;

    check-cast v9, LX/0DkC;

    iget v13, v0, LX/0OBE;->A00:F

    iget-object v6, v0, LX/0OBE;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v0, LX/0OBE;->A05:Ljava/lang/Object;

    check-cast v10, LX/0MYN;

    iget-object v12, v0, LX/0OBE;->A01:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    iget-object v8, v0, LX/0OBE;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v7, v0, LX/0OBE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oad;

    new-instance v5, LX/0RhL;

    invoke-direct/range {v5 .. v13}, LX/0RhL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/06kA;LX/0DkC;LX/0MYN;LX/06af;LX/07mo;F)V

    const v0, 0x51b52fca    # 9.727386E10f

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/037W;->A00:LX/037W;

    invoke-interface {v1, v2, v0, v3, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto :goto_2

    :cond_d
    iget-object v1, v0, LX/0OBE;->A07:Ljava/lang/Object;

    check-cast v1, LX/0FFA;

    iget-object v4, v1, LX/0FFA;->A0A:LX/0Cud;

    iget-boolean v1, v4, LX/0Cud;->A0c:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v1, v1, LX/0DDx;->A08:Z

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0OBE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/0OBE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Uig;

    invoke-static {v3, v4}, LX/0NDd;->A00(LX/0Uig;LX/0Cud;)I

    move-result v7

    iget v6, v0, LX/0OBE;->A00:F

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0NDd;->A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0OBE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v0, LX/0OBE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Uig;

    invoke-static {v2, v4}, LX/0NDd;->A02(LX/0Uig;LX/0Cud;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OBE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v2, v4}, LX/0NDd;->A01(LX/0Uig;LX/0Cud;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v1, v0, LX/0OBE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_11
    iget-object v2, v0, LX/0OBE;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0OBE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v0, LX/0OBE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v0, LX/0OBE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Uig;

    invoke-static {v2, v4}, LX/0NDd;->A04(LX/0Uig;LX/0Cud;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OBE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v2, v4}, LX/0NDd;->A03(LX/0Uig;LX/0Cud;)I

    move-result v0

    goto :goto_1
.end method
