.class public abstract LX/0VeW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0VeW;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WkP;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Both currentRoot and newRoot are null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x0

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    iget v4, v1, LX/0JDV;->A00:I

    move-object/from16 v0, p8

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/0JDV;->A00:I

    new-instance v8, LX/0WkP;

    invoke-direct {v8}, LX/0WkP;-><init>()V

    iput v0, v8, LX/0WkP;->A00:I

    iput-object v7, v8, LX/0WkP;->A02:LX/0JDV;

    const/4 v3, 0x0

    iput-object v3, v8, LX/0WkP;->A01:LX/0Up0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v0, v10}, LX/0Xf1;->A00(LX/0llK;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Xf1;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0WkP;->A01(LX/0Xf1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "currentRoot is null when newRoot is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_b

    iget-object v0, v1, LX/0JDV;->A01:LX/0JDV;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v7, LX/0JDV;->A01:LX/0JDV;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    :goto_2
    if-eqz p1, :cond_5

    iget v2, v1, LX/0JDV;->A00:I

    iget v0, v7, LX/0JDV;->A00:I

    if-ne v2, v0, :cond_5

    iget-boolean v0, v7, LX/0JDV;->A07:Z

    if-nez v0, :cond_5

    if-eq v1, v7, :cond_3

    invoke-virtual {v1, v7}, LX/0JDV;->A05(LX/0JDV;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget v2, v1, LX/0JDV;->A00:I

    new-instance v8, LX/0WkP;

    invoke-direct {v8}, LX/0WkP;-><init>()V

    iput v2, v8, LX/0WkP;->A00:I

    iput-object v7, v8, LX/0WkP;->A02:LX/0JDV;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0WkP;->A01:LX/0Up0;

    iput v2, v7, LX/0JDV;->A00:I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v14, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, p4

    move-object/from16 v19, v13

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    invoke-virtual/range {v14 .. v21}, LX/0QXT;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v8

    :cond_5
    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v14, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, p4

    move-object/from16 v19, v13

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    invoke-virtual/range {v14 .. v21}, LX/0QXT;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v7, LX/0JDU;

    if-eqz v0, :cond_c

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez p1, :cond_8

    const-string v0, "<null>"

    :goto_3
    const-string v2, "sections.generateChangeSet"

    invoke-interface {v3, v2}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v3

    const-string v2, "current_root"

    invoke-interface {v3, v0, v2}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update_prefix"

    invoke-interface {v3, v13, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0loH;->flush()V

    :cond_6
    if-eqz p1, :cond_7

    iget v10, v1, LX/0JDV;->A00:I

    :cond_7
    new-instance v8, LX/0WkP;

    invoke-direct {v8}, LX/0WkP;-><init>()V

    iput v10, v8, LX/0WkP;->A00:I

    iput-object v7, v8, LX/0WkP;->A02:LX/0JDV;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0WkP;->A01:LX/0Up0;

    iget-object v0, v7, LX/0JDV;->A02:LX/0IZT;

    invoke-virtual {v7, v8, v1, v7, v0}, LX/0ZoM;->A03(LX/0WkP;LX/0JDV;LX/0JDV;LX/0IZT;)V

    iget v0, v8, LX/0WkP;->A00:I

    iput v0, v7, LX/0JDV;->A00:I

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v8

    :cond_8
    iget-object v0, v1, LX/0JDV;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-static/range {p6 .. p6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    goto/16 :goto_2

    :cond_a
    invoke-static/range {p5 .. p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_b
    const-string v13, ""

    goto/16 :goto_1

    :cond_c
    new-instance v8, LX/0WkP;

    invoke-direct {v8}, LX/0WkP;-><init>()V

    iput v10, v8, LX/0WkP;->A00:I

    iput-object v7, v8, LX/0WkP;->A02:LX/0JDV;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0WkP;->A01:LX/0Up0;

    invoke-static {v1}, LX/0JDV;->A00(LX/0JDV;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v7}, LX/0JDV;->A00(LX/0JDV;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz p1, :cond_14

    iget-object v0, v1, LX/0JDV;->A05:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_4
    iget-object v5, v7, LX/0JDV;->A05:Ljava/util/List;

    if-nez v5, :cond_d

    sget-object v5, LX/0VeW;->A00:Ljava/util/List;

    :cond_d
    const/4 v12, -0x1

    const/16 v23, -0x1

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    iget-object v4, v0, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0JDV;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-le v12, v2, :cond_11

    const/4 v1, 0x0

    :goto_6
    iget v0, v3, LX/0JDV;->A00:I

    if-ge v1, v0, :cond_f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v22, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    iget-object v14, v0, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    iget v0, v0, LX/0JDV;->A00:I

    add-int v22, v22, v0

    goto :goto_7

    :cond_e
    new-instance v0, LX/0Xf1;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Xf1;-><init>(LX/0llK;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v8, v0}, LX/0WkP;->A01(LX/0Xf1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v12, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_13

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JDV;

    iget-object v0, v2, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_10

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_10

    iget-object v2, v2, LX/0JDV;->A03:Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    if-le v2, v12, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JDV;

    iget-object v0, v1, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v1, LX/0JDV;->A00:I

    add-int/2addr v3, v0

    goto :goto_9

    :cond_12
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    iget v0, v0, LX/0JDV;->A00:I

    add-int/2addr v3, v0

    add-int/lit8 v23, v3, -0x1

    move v12, v2

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_14
    sget-object v6, LX/0VeW;->A00:Ljava/util/List;

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    iget-object v0, v0, LX/0JDV;->A03:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JDV;

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object/from16 p2, v17

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p8}, LX/0VeW;->A00(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WkP;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_19

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JDV;

    iget-object v0, v10, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WkP;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JDV;

    move v4, v0

    :goto_c
    move-object/from16 p2, v10

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p8}, LX/0VeW;->A00(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WkP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WkP;->A00(LX/0WkP;LX/0WkP;)LX/0WkP;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WkP;

    const/16 p1, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_1a

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WkP;

    invoke-static {v8, v0}, LX/0WkP;->A00(LX/0WkP;LX/0WkP;)LX/0WkP;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    iget v0, v8, LX/0WkP;->A00:I

    iput v0, v7, LX/0JDV;->A00:I

    return-object v8
.end method
