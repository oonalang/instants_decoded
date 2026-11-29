.class public final LX/0DFR;
.super LX/02S9;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/06qG;

.field public A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07xs;

.field public A07:LX/0gtn;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0BDF;LX/0DFR;Z)V
    .locals 11

    move-object v10, p1

    iget-object v2, p1, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDh;

    iget-boolean v0, v0, LX/0CDh;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0DFR;->A06:LX/07xs;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 p1, 0x5

    new-instance v8, LX/0RBi;

    move-object v3, p0

    move-object v9, p0

    move-object p0, v4

    invoke-direct/range {v8 .. v13}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v8, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v10, LX/0DFR;->A06:LX/07xs;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CDh;

    const v9, 0xffffe7f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/0CDh;->A01(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;Ljava/lang/String;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0DFR;->A02(LX/0DFR;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0FrW;LX/0DFR;)V
    .locals 30

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0DFR;->A08:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0CDh;

    iget-object v0, v8, LX/0CDh;->A04:LX/0BDF;

    if-eqz v0, :cond_1

    iget-object v7, v8, LX/0CDh;->A06:LX/0FxK;

    :goto_0
    const v21, 0xf9feffd

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v4 .. v29}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DFR;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v7, LX/0FxK;->A05:LX/0FxK;

    goto :goto_0
.end method

.method public static final A02(LX/0DFR;)V
    .locals 4

    iget-object v3, p0, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDh;

    iget-boolean v0, v0, LX/0CDh;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DFR;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DFR;->A0i()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDh;

    sget-object v0, LX/0FxK;->A04:LX/0FxK;

    invoke-static {v0, v1}, LX/0CDh;->A02(LX/0FxK;LX/0CDh;)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A03(LX/0DFR;)V
    .locals 10

    iget-wide v2, p0, LX/0DFR;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DFR;->A00:J

    iget-object v3, p0, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDh;

    iget-object v0, v0, LX/0CDh;->A0E:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IS;

    iget-object v0, v0, LX/02IS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0DFR;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CDh;

    sget-object v5, LX/0FpY;->A02:LX/0FpY;

    sget-object v8, LX/05or;->A01:LX/05or;

    const v9, 0x83ffff

    const/4 v6, 0x0

    const-string v7, ""

    invoke-static/range {v4 .. v9}, LX/0CDh;->A06(LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;LX/06ah;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, p0, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v3, p0, LX/0DFR;->A08:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDh;

    const v0, 0x7ffffff

    invoke-static {v1, v0}, LX/0CDh;->A05(LX/0CDh;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i()V
    .locals 42

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CDh;

    iget-boolean v0, v6, LX/0CDh;->A0M:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0CDh;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0CDh;->A0G:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v6, LX/0CDh;->A04:LX/0BDF;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0CDh;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-boolean v0, v7, LX/0DFR;->A0A:Z

    const/16 v36, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v2, v36

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v7, LX/0DFR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    iget-object v1, v6, LX/0CDh;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v36, v1

    :cond_4
    invoke-static {v7}, LX/0DFR;->A03(LX/0DFR;)V

    iget-wide v0, v7, LX/0DFR;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/0DFR;->A00:J

    :cond_5
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LX/0CDh;

    sget-object v13, LX/0FxK;->A06:LX/0FxK;

    sget-object v22, LX/05or;->A01:LX/05or;

    const v27, 0xb83fffd

    const/4 v10, 0x0

    const/16 v23, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v5

    move/from16 v33, v23

    move/from16 v35, v23

    invoke-static/range {v10 .. v35}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v9

    invoke-interface {v8, v4, v9}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    new-instance v4, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v10

    move/from16 v39, v3

    move-wide/from16 v40, v0

    invoke-direct/range {v33 .. v41}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;-><init>(LX/0CDh;LX/0DFR;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, LX/0CDh;->A0F:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BL1;

    iget-object v0, v0, LX/0BL1;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, LX/0BL1;

    iget v3, v6, LX/0CDh;->A03:I

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0BL1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_9
    iget-object v0, v1, LX/0BL1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_a
    if-ne v3, v5, :cond_2

    goto/16 :goto_1

    :cond_b
    move-object/from16 v1, v36

    goto :goto_2

    :cond_c
    iget-object v2, v6, LX/0CDh;->A0A:Ljava/lang/String;

    goto/16 :goto_0
.end method
