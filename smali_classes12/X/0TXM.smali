.class public final LX/0TXM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TXM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TXM;->A00:LX/0TXM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0VfQ;LX/0OCS;LX/0Vie;LX/0TCM;LX/0S5k;II)LX/0Vif;
    .locals 36

    sget-object v3, LX/0TXM;->A00:LX/0TXM;

    invoke-virtual/range {p0 .. p0}, LX/0VfQ;->EDF()Z

    move-result v1

    move-object/from16 v0, p1

    if-nez v1, :cond_14

    sget-boolean v1, LX/0TWM;->enableSubtreeCaching:Z

    const/16 v17, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v2, 0x10

    new-instance v1, LX/00Aw;

    invoke-direct {v1, v2}, LX/00AC;-><init>(I)V

    iput-object v1, v0, LX/0OCS;->A0B:LX/00Aw;

    :cond_0
    iget-object v8, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/0OCS;->A0K:LX/0THM;

    iget v12, v0, LX/0OCS;->A09:I

    iget v10, v0, LX/0OCS;->A03:I

    iget-object v2, v0, LX/0OCS;->A0Q:LX/0fwn;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0fwn;->getWidth()I

    move-result v7

    invoke-interface {v2}, LX/0fwn;->getHeight()I

    move-result v6

    :goto_0
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    const/high16 v9, -0x80000000

    if-eq v11, v9, :cond_6

    if-eqz v11, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v11, v1, :cond_5

    iget v7, v0, LX/0OCS;->A08:I

    :cond_1
    :goto_1
    iput v7, v0, LX/0OCS;->A08:I

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-eq v7, v9, :cond_4

    if-eqz v7, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v7, v1, :cond_3

    iget v6, v0, LX/0OCS;->A02:I

    :cond_2
    :goto_2
    iput v6, v0, LX/0OCS;->A02:I

    if-eqz v2, :cond_14

    iget-object v1, v4, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v1, v1, LX/0TWM;->A0U:Z

    if-eqz v1, :cond_8

    invoke-direct {v3, v0, v2}, LX/0TXM;->A06(LX/0OCS;LX/0fwn;)V

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    goto :goto_3

    :cond_3
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    goto :goto_2

    :cond_4
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v6, v1, v5}, LX/0267;->A0A(III)I

    move-result v6

    goto :goto_2

    :cond_5
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    goto :goto_1

    :cond_6
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v7, v1, v5}, LX/0267;->A0A(III)I

    move-result v7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    :goto_3
    :try_start_0
    sget-object v10, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v10}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "reduce.collectResults"

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    check-cast v17, Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v13, 0x0

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v14, p0

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0TXM;->A03(LX/0THM;LX/0gnl;LX/0VfQ;LX/0OCS;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/0267;->A1L(LX/06fq;)V

    sget-boolean v1, LX/0TWM;->useFinalizeForIMOBounds:Z

    if-eqz v1, :cond_f

    iget-object v8, v0, LX/0OCS;->A0Y:Ljava/util/List;

    iget-object v7, v0, LX/0OCS;->A0F:LX/00Bd;

    if-eqz v7, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    :cond_a
    :goto_4
    add-int/lit8 v6, v6, -0x1

    const/4 v1, -0x1

    if-ge v1, v6, :cond_f

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_a

    invoke-static {v7, v1}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QoD;

    if-eqz v1, :cond_a

    invoke-static {v7, v2}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QoD;

    if-eqz v9, :cond_a

    iget-object v5, v1, LX/0QoD;->A03:Landroid/graphics/Rect;

    iget-object v4, v9, LX/0QoD;->A03:Landroid/graphics/Rect;

    iget-boolean v1, v1, LX/0QoD;->A07:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0QoD;->A07:Z

    :cond_b
    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    if-ge v2, v1, :cond_c

    invoke-static {v9}, LX/0SOj;->A01(LX/0QoD;)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iput v1, v4, Landroid/graphics/Rect;->top:I

    :cond_c
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    if-le v2, v1, :cond_d

    invoke-static {v9}, LX/0SOj;->A01(LX/0QoD;)V

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    :cond_d
    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-ge v2, v1, :cond_e

    invoke-static {v9}, LX/0SOj;->A01(LX/0QoD;)V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iput v1, v4, Landroid/graphics/Rect;->left:I

    :cond_e
    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    if-le v2, v1, :cond_a

    invoke-static {v9}, LX/0SOj;->A01(LX/0QoD;)V

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iput v1, v4, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_f
    :try_start_2
    invoke-interface {v10}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "reduce.sortMountableOutputs"

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :try_start_3
    iget-object v2, v0, LX/0OCS;->A0V:Ljava/util/ArrayList;

    sget-object v1, LX/0JGY;->A01:Ljava/util/Comparator;

    invoke-static {v2, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v0, LX/0OCS;->A0U:Ljava/util/ArrayList;

    sget-object v1, LX/0JGY;->A00:Ljava/util/Comparator;

    invoke-static {v2, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v2

    iget-object v1, v0, LX/0OCS;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Error while sorting ReductionState bottoms. Size: "

    invoke-static {v1, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_11

    iget-object v1, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v1, v5}, Lcom/facebook/rendercore/RenderTreeNode;->A01(Landroid/graphics/Rect;)V

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    const-string v1, "   Index "

    invoke-static {v4, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bottom: "

    invoke-static {v1, v2, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    invoke-static {v7}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/0OCS;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Error while sorting ReductionState tops. Size: "

    invoke-static {v1, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v8, :cond_12

    iget-object v1, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v1, v5}, Lcom/facebook/rendercore/RenderTreeNode;->A01(Landroid/graphics/Rect;)V

    iget v3, v5, Landroid/graphics/Rect;->top:I

    const-string v1, "   Index "

    invoke-static {v4, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " top: "

    invoke-static {v1, v2, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    invoke-static {v4, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_13
    iget-object v1, v0, LX/0OCS;->A0S:Ljava/lang/String;

    const-string v0, "\n      Attempting to collect results on an already populated ReductionState.\n      | Root: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    invoke-static {v10}, LX/0267;->A1L(LX/06fq;)V

    :cond_14
    iget-object v1, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LX/0TXM;->A06(LX/0OCS;LX/0fwn;)V

    :cond_15
    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0VfQ;->A0K:Z

    move/from16 v35, v1

    invoke-virtual/range {p4 .. p4}, LX/0S5k;->A00()LX/0M9N;

    move-result-object v16

    iget-wide v4, v0, LX/0OCS;->A0A:J

    iget-object v1, v0, LX/0OCS;->A0Q:LX/0fwn;

    move-object/from16 v34, v1

    iget v1, v0, LX/0OCS;->A04:I

    move/from16 v33, v1

    iget v1, v0, LX/0OCS;->A05:I

    move/from16 v32, v1

    iget-object v1, v0, LX/0OCS;->A0Y:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0OCS;->A0c:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0OCS;->A0b:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0OCS;->A0X:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0OCS;->A0I:LX/00Cc;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0OCS;->A0e:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0OCS;->A0V:Ljava/util/ArrayList;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0OCS;->A0U:Ljava/util/ArrayList;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0OCS;->A0F:LX/00Bd;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0OCS;->A0T:Ljava/util/ArrayList;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0OCS;->A0G:LX/00Be;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0OCS;->A0E:LX/00Bd;

    move-object/from16 v20, v1

    iget-object v13, v0, LX/0OCS;->A0D:LX/00Bd;

    iget-object v12, v0, LX/0OCS;->A0C:LX/00Ba;

    iget v1, v0, LX/0OCS;->A08:I

    move/from16 v19, v1

    iget v1, v0, LX/0OCS;->A02:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0OCS;->A0L:LX/0gnl;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0OCS;->A0O:LX/0O7a;

    iget-object v11, v0, LX/0OCS;->A0N:LX/0SGA;

    iget-boolean v10, v0, LX/0OCS;->A0g:Z

    iget-object v9, v0, LX/0OCS;->A0W:Ljava/util/List;

    iget-object v8, v0, LX/0OCS;->A0Z:Ljava/util/List;

    iget-object v7, v0, LX/0OCS;->A0f:Ljava/util/Set;

    iget-object v6, v0, LX/0OCS;->A0P:LX/0QxG;

    iget-object v3, v0, LX/0OCS;->A0a:Ljava/util/List;

    iget-object v2, v0, LX/0OCS;->A0d:Ljava/util/Map;

    iget-object v1, v0, LX/0OCS;->A0H:LX/00CA;

    iget-object v14, v0, LX/0OCS;->A0B:LX/00Aw;

    invoke-static/range {v31 .. v31}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0NKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0NKS;->A04:J

    move-object/from16 v4, v34

    iput-object v4, v0, LX/0NKS;->A0H:LX/0fwn;

    move/from16 v4, v33

    iput v4, v0, LX/0NKS;->A01:I

    move/from16 v4, v32

    iput v4, v0, LX/0NKS;->A02:I

    move-object/from16 v4, v31

    iput-object v4, v0, LX/0NKS;->A0N:Ljava/util/List;

    move-object/from16 v4, v30

    iput-object v4, v0, LX/0NKS;->A0R:Ljava/util/List;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/0NKS;->A0Q:Ljava/util/List;

    move-object/from16 v4, v28

    iput-object v4, v0, LX/0NKS;->A0J:Ljava/util/List;

    move-object/from16 v4, v27

    iput-object v4, v0, LX/0NKS;->A0C:LX/00Ca;

    move-object/from16 v4, v26

    iput-object v4, v0, LX/0NKS;->A0T:Ljava/util/Map;

    move-object/from16 v4, v25

    iput-object v4, v0, LX/0NKS;->A0M:Ljava/util/List;

    move-object/from16 v4, v24

    iput-object v4, v0, LX/0NKS;->A0L:Ljava/util/List;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/0NKS;->A06:LX/00AT;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0NKS;->A0K:Ljava/util/List;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/0NKS;->A07:LX/00AV;

    move-object/from16 v4, v20

    iput-object v4, v0, LX/0NKS;->A05:LX/00AT;

    iput-object v13, v0, LX/0NKS;->A0A:LX/00Bd;

    iput-object v12, v0, LX/0NKS;->A09:LX/00Ba;

    move/from16 v4, v19

    iput v4, v0, LX/0NKS;->A03:I

    move/from16 v4, v18

    iput v4, v0, LX/0NKS;->A00:I

    move-object/from16 v4, v17

    iput-object v4, v0, LX/0NKS;->A0D:LX/0gnl;

    iput-object v15, v0, LX/0NKS;->A0F:LX/0O7a;

    iput-object v11, v0, LX/0NKS;->A0E:LX/0SGA;

    iput-boolean v10, v0, LX/0NKS;->A0V:Z

    iput-object v9, v0, LX/0NKS;->A0I:Ljava/util/List;

    iput-object v8, v0, LX/0NKS;->A0O:Ljava/util/List;

    iput-object v7, v0, LX/0NKS;->A0U:Ljava/util/Set;

    iput-object v6, v0, LX/0NKS;->A0G:LX/0QxG;

    iput-object v3, v0, LX/0NKS;->A0P:Ljava/util/List;

    iput-object v2, v0, LX/0NKS;->A0S:Ljava/util/Map;

    iput-object v1, v0, LX/0NKS;->A0B:LX/00CA;

    iput-object v14, v0, LX/0NKS;->A08:LX/00Aw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0VfQ;->A01:LX/00CA;

    new-instance v11, LX/0Vif;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 v17, p5

    move/from16 v18, p6

    move-object v13, v0

    move/from16 v19, v35

    invoke-direct/range {v11 .. v19}, LX/0Vif;-><init>(LX/00Bz;LX/0NKS;LX/0Vie;LX/0TCM;LX/0M9N;IIZ)V

    return-object v11
.end method

.method private final A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0JDs;LX/0OCS;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 10

    const/4 v0, 0x0

    move-object/from16 v5, p6

    if-eqz p6, :cond_2

    iget v1, v5, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :goto_0
    iget v3, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2, v3, v1}, LX/012U;->A0f(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v7, LX/0WBs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0WBs;->A01:I

    iput v0, v7, LX/0WBs;->A00:I

    iput-object p3, v7, LX/0WBs;->A02:Landroid/graphics/Rect;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/0WBs;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0WBs;->A04:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v7, LX/0WBs;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0TWM;->customPoolScopesEnabled:Z

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-virtual {p4}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->DoG()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0WDL;->A00:LX/0WDL;

    :goto_1
    const/4 v9, 0x0

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    new-instance v1, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0das;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;IZ)V

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    iget-object v4, p5, LX/0OCS;->A0R:LX/0das;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0eao;)LX/0M2p;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/0M2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final A03(LX/0THM;LX/0gnl;LX/0VfQ;LX/0OCS;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;II)V
    .locals 77

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v62, p3

    move/from16 v17, p7

    move/from16 v16, p8

    invoke-virtual/range {v62 .. v62}, LX/0VfQ;->EDF()Z

    move-result v0

    if-nez v0, :cond_81

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0WCN;

    if-eqz v0, :cond_81

    move-object v1, v4

    check-cast v1, LX/0WCN;

    iget-boolean v0, v1, LX/0WCN;->A0M:Z

    if-nez v0, :cond_81

    iget-object v2, v1, LX/0WCN;->A0R:LX/0WCx;

    const/16 v32, 0x0

    instance-of v4, v4, LX/0Iqf;

    const/16 v22, 0x1

    const/16 v28, 0x0

    move-object/from16 v48, p0

    move-object/from16 v0, p4

    move-object/from16 v18, p6

    if-eqz v4, :cond_3

    iget v4, v0, LX/0OCS;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0OCS;->A01:I

    iget-object v5, v2, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v22

    if-eq v4, v2, :cond_0

    invoke-static {v5, v2}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v3

    :cond_0
    iget-object v4, v1, LX/0WCN;->A06:LX/0WCN;

    if-eqz v4, :cond_81

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v2, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    move/from16 v2, v22

    if-ge v2, v7, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZOl;

    iget-object v2, v8, LX/0ZOl;->A03:LX/0WCB;

    instance-of v2, v2, LX/0Ij9;

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0OCS;->A0X:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v22, v22, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    move/from16 v2, v28

    invoke-virtual {v1, v2}, LX/0WCN;->Duk(I)I

    move-result v2

    add-int v17, p7, v2

    move/from16 v2, v28

    invoke-virtual {v1, v2}, LX/0WCN;->Dv0(I)I

    move-result v1

    add-int v16, p8, v1

    move-object/from16 v59, v48

    move-object/from16 v60, v3

    move-object/from16 v61, v6

    move-object/from16 v63, v0

    move-object/from16 v64, v4

    move-object/from16 v65, v18

    move/from16 v66, v17

    move/from16 v67, v16

    invoke-direct/range {v59 .. v67}, LX/0TXM;->A03(LX/0THM;LX/0gnl;LX/0VfQ;LX/0OCS;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0

    :cond_3
    sget-boolean v3, LX/0TWM;->enableSubtreeCaching:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v1, LX/0WCN;->A0K:Z

    if-eqz v3, :cond_6

    if-eqz p6, :cond_6

    iget-object v3, v1, LX/0WCN;->A0A:LX/0JDs;

    if-nez v3, :cond_6

    iget v3, v0, LX/0OCS;->A00:I

    if-nez v3, :cond_6

    iget-boolean v3, v1, LX/0WCN;->A0N:Z

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0OCS;->A0M:LX/0Vif;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0Vif;->A0B:LX/0NKS;

    iget-object v3, v3, LX/0NKS;->A0B:LX/00CA;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NJt;

    if-eqz v5, :cond_7

    iget v10, v5, LX/0NJt;->A02:I

    iget-object v9, v1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ne v10, v3, :cond_5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_4

    invoke-static {v9, v8}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v7

    iget-object v3, v7, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v4

    iget-object v3, v5, LX/0NJt;->A0I:[I

    aget v3, v3, v8

    if-ne v4, v3, :cond_5

    iget-object v3, v7, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v4

    iget-object v3, v5, LX/0NJt;->A0H:[I

    aget v3, v3, v8

    if-ne v4, v3, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget v4, v5, LX/0NJt;->A05:I

    move-object/from16 v3, v18

    iget v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    if-ne v4, v3, :cond_5

    iget v4, v5, LX/0NJt;->A06:I

    move-object/from16 v3, v18

    iget v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v5, LX/0RiV;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v5, v3, v4}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_6
    move-object/from16 v5, v32

    :cond_7
    :goto_2
    sget-boolean v3, LX/0TWM;->enableSubtreeCaching:Z

    if-eqz v3, :cond_8

    sget-object v7, LX/0RiV;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v7, v3, v4}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_8
    iget-object v3, v2, LX/0WCx;->A0z:Ljava/util/List;

    move-object/from16 v76, v3

    move-object v4, v3

    move/from16 v3, v28

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZOl;

    iget-object v3, v9, LX/0ZOl;->A04:LX/0THM;

    move-object/from16 v63, v3

    sget-object v4, LX/0TWM;->minTouchTargetViolationPolicy:LX/0KZC;

    sget-object v3, LX/0KZC;->A04:LX/0KZC;

    if-eq v4, v3, :cond_9

    iget-object v3, v2, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0WBw;->A08()Z

    move-result v4

    move/from16 v3, v22

    if-ne v4, v3, :cond_9

    move-object/from16 v3, v63

    iget-object v4, v3, LX/0THM;->A0E:LX/0REW;

    sget v3, LX/0TWM;->minTouchTargetSizeDp:I

    int-to-float v3, v3

    invoke-virtual {v4, v3}, LX/0REW;->A00(F)I

    move-result v4

    iget-object v3, v1, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v8

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v7

    if-lt v8, v4, :cond_15

    if-lt v7, v4, :cond_15

    :cond_9
    :goto_3
    iget-object v7, v9, LX/0ZOl;->A03:LX/0WCB;

    iget-object v3, v9, LX/0ZOl;->A04:LX/0THM;

    invoke-virtual {v3}, LX/0THM;->A06()LX/0OCW;

    move-result-object v4

    move/from16 v3, v28

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Vff;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Vff;->A05:LX/0WCB;

    iput-object v4, v8, LX/0Vff;->A06:LX/0OCW;

    iput-object v9, v8, LX/0Vff;->A0A:LX/0ZOl;

    const/4 v3, 0x4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/0Vff;->A0G:Ljava/util/List;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_14

    check-cast v6, LX/0Vff;

    iget-object v3, v6, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v3, v0, LX/0OCS;->A0X:Ljava/util/List;

    move-object/from16 v75, v3

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->size()I

    move-result v19

    iget v3, v0, LX/0OCS;->A01:I

    move/from16 v74, v3

    if-nez p6, :cond_13

    iget v11, v0, LX/0OCS;->A04:I

    invoke-virtual {v2}, LX/0WCx;->A04()LX/0THM;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0OUM;->A00(LX/0THM;)LX/0IxB;

    move-result-object v10

    move-object/from16 v3, v76

    move/from16 v4, v28

    invoke-static {v3, v4}, LX/0Smz;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v9

    iput-object v9, v10, LX/0IxB;->A00:Landroid/util/SparseArray;

    iget-boolean v3, v2, LX/0WCx;->A0w:Z

    if-nez v3, :cond_a

    iget-object v7, v2, LX/0WCx;->A0n:Ljava/util/Map;

    if-nez v7, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    iget v6, v2, LX/0WCx;->A05:I

    iget-boolean v4, v2, LX/0WCx;->A0s:Z

    iget-boolean v3, v2, LX/0WCx;->A0p:Z

    invoke-static {v10, v2, v6}, LX/0Smz;->A03(LX/0WCB;LX/0WCx;I)LX/0Sjt;

    move-result-object v37

    const-wide/16 v42, 0x0

    const/16 v40, 0x2

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v36, v2

    move-object/from16 v38, v7

    move/from16 v39, v6

    move/from16 v41, v11

    move/from16 v44, v4

    move/from16 v45, v3

    move/from16 v46, v28

    move/from16 v47, v22

    invoke-static/range {v33 .. v47}, LX/0Smz;->A01(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WCx;LX/0Sjt;Ljava/util/Map;IIIJZZZZ)LX/0JDs;

    move-result-object v10

    :goto_5
    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v0, LX/0OCS;->A0O:LX/0O7a;

    move-object/from16 v73, v3

    iget-object v3, v0, LX/0OCS;->A0N:LX/0SGA;

    move-object/from16 v72, v3

    iget-object v9, v2, LX/0WCx;->A0S:LX/0OCU;

    iget-object v3, v2, LX/0WCx;->A0R:LX/0O7a;

    if-nez v3, :cond_c

    invoke-static {v2}, LX/0Smz;->A02(LX/0WCx;)LX/0O7a;

    :cond_c
    iget-object v3, v2, LX/0WCx;->A0R:LX/0O7a;

    iput-object v3, v0, LX/0OCS;->A0O:LX/0O7a;

    if-nez v3, :cond_12

    if-nez v9, :cond_12

    const/4 v3, 0x0

    :goto_6
    iput-object v3, v0, LX/0OCS;->A0N:LX/0SGA;

    move-object/from16 v3, v63

    iget-object v3, v3, LX/0THM;->A02:LX/0OCW;

    move-object/from16 v21, v3

    iget-object v4, v1, LX/0WCN;->A03:LX/00Cc;

    if-eqz v3, :cond_17

    if-eqz v4, :cond_17

    iget-object v14, v0, LX/0OCS;->A0d:Ljava/util/Map;

    if-nez v14, :cond_d

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    iput-object v14, v0, LX/0OCS;->A0d:Ljava/util/Map;

    :cond_d
    iget-object v3, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v3

    iget-object v13, v4, LX/00Ca;->A03:[J

    array-length v3, v13

    add-int/lit8 v12, v3, -0x2

    if-ltz v12, :cond_17

    const/4 v11, 0x0

    :goto_7
    aget-wide v29, v13, v11

    invoke-static/range {v29 .. v30}, LX/0280;->A0I(J)J

    move-result-wide v23

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v23, v23, v6

    cmp-long v3, v23, v6

    if-eqz v3, :cond_11

    invoke-static {v11, v12}, LX/0256;->A0A(II)I

    move-result v3

    const/16 v7, 0x8

    rsub-int/lit8 v6, v3, 0x8

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_10

    const-wide/16 v23, 0xff

    and-long v25, v29, v23

    const-wide/16 v23, 0x80

    cmp-long v3, v25, v23

    if-gez v3, :cond_f

    move-object/from16 v3, v27

    invoke-static {v3, v11, v4}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_e

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v15

    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v15, LX/00Cc;

    move-object/from16 v3, v21

    invoke-virtual {v15, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_f
    shr-long v29, v29, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    if-ne v6, v7, :cond_17

    :cond_11
    if-eq v11, v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_12
    new-instance v3, LX/0SGA;

    invoke-direct {v3}, LX/0SGA;-><init>()V

    goto :goto_6

    :cond_13
    iget-object v10, v1, LX/0WCN;->A0A:LX/0JDs;

    goto/16 :goto_5

    :cond_14
    iput-object v8, v0, LX/0OCS;->A0L:LX/0gnl;

    goto/16 :goto_4

    :cond_15
    move-object/from16 v3, v63

    iget-object v3, v3, LX/0THM;->A0C:LX/0RmR;

    if-eqz v3, :cond_16

    iget v4, v3, LX/0RmR;->A00:I

    :goto_9
    new-instance v3, LX/0cAQ;

    move/from16 v10, v22

    invoke-direct {v3, v2, v7, v8, v10}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    const-string v7, "TouchTargetTooSmall"

    invoke-static {v7, v4, v3}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_16
    const/4 v4, -0x1

    goto :goto_9

    :cond_17
    iget-object v3, v1, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v6

    add-int v6, v6, p7

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v4

    move/from16 v7, v16

    move/from16 v3, v17

    invoke-static {v4, v7, v3, v6}, LX/012U;->A0f(IIII)Landroid/graphics/Rect;

    move-result-object v30

    iget-object v3, v1, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A07()I

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v3}, LX/0ODq;->A09()I

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v3}, LX/0ODq;->A08()I

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v3}, LX/0ODq;->A06()I

    move-result v4

    if-nez v4, :cond_30

    const/4 v13, 0x0

    :goto_a
    if-eqz v10, :cond_1d

    iget-boolean v3, v2, LX/0WCx;->A0w:Z

    const/16 v50, 0x0

    if-nez v3, :cond_18

    move-object/from16 v50, v13

    :cond_18
    if-eqz v3, :cond_1a

    if-eqz p6, :cond_1a

    const-string v0, "We shouldn\'t insert a host as a parent of a View"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_19
    throw v2

    :cond_1a
    invoke-virtual {v1}, LX/0WCN;->A00()Landroid/graphics/Rect;

    move-result-object v51

    iget-object v3, v2, LX/0WCx;->A0e:Ljava/lang/Integer;

    move-object/from16 v49, v30

    move-object/from16 v52, v10

    move-object/from16 v53, v0

    move-object/from16 v54, v18

    move-object/from16 v55, v3

    move-object/from16 v56, v32

    move/from16 v57, v22

    invoke-direct/range {v48 .. v57}, LX/0TXM;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0JDs;LX/0OCS;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v37

    iput-object v10, v8, LX/0Vff;->A09:LX/0JDs;

    const/16 v39, 0x3

    iget-object v3, v0, LX/0OCS;->A0O:LX/0O7a;

    move-object/from16 v33, v48

    move-object/from16 v34, v10

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v18

    invoke-direct/range {v33 .. v39}, LX/0TXM;->A04(LX/0JDs;LX/0OCS;LX/0O7a;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    iget-object v3, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    if-eqz v9, :cond_1f

    iget-object v3, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, LX/0OCS;->A0D:LX/00Bd;

    invoke-static {v3, v4}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_31

    check-cast v6, LX/0NCu;

    new-instance v4, LX/0SGA;

    invoke-direct {v4}, LX/0SGA;-><init>()V

    iget v3, v6, LX/0NCu;->A00:I

    invoke-virtual {v4, v3, v6}, LX/0SGA;->A03(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v6

    new-instance v3, LX/0NYS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0NYS;->A00:Ljava/lang/Object;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0O3m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0O3m;->A02:LX/0OCU;

    iput-object v3, v6, LX/0O3m;->A01:LX/0NYS;

    iput-object v4, v6, LX/0O3m;->A00:LX/0SGA;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0OCS;->A0a:Ljava/util/List;

    if-nez v9, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, LX/0OCS;->A0a:Ljava/util/List;

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0O3m;

    iget-object v4, v3, LX/0O3m;->A01:LX/0NYS;

    iget-object v3, v6, LX/0O3m;->A01:LX/0NYS;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v10, :cond_1e

    iget-object v1, v6, LX/0O3m;->A01:LX/0NYS;

    const-string v0, "Duplicate Style.transition structural id \'"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' found in the same Litho tree. This is an internal id error."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v12, v18

    goto :goto_b

    :cond_1e
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v0}, LX/0TXM;->A05(LX/0OCS;)V

    iget-object v3, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_b
    iget-boolean v3, v2, LX/0WCx;->A0w:Z

    const/16 v54, 0x0

    if-eqz v3, :cond_20

    move-object/from16 v54, v13

    :cond_20
    invoke-virtual {v1}, LX/0WCN;->A00()Landroid/graphics/Rect;

    move-result-object v55

    move-object/from16 v58, v12

    check-cast v58, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v2}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_29

    :cond_21
    move-object/from16 v23, v32

    :goto_c
    if-eqz v23, :cond_22

    move-object/from16 v3, v23

    iget-object v4, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    check-cast v4, LX/0JDs;

    sget-object v33, LX/0TXM;->A00:LX/0TXM;

    if-nez v20, :cond_28

    iget-object v3, v0, LX/0OCS;->A0O:LX/0O7a;

    :goto_d
    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v23

    move-object/from16 v38, v58

    move/from16 v39, v28

    invoke-direct/range {v33 .. v39}, LX/0TXM;->A04(LX/0JDs;LX/0OCS;LX/0O7a;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    iput-object v4, v8, LX/0Vff;->A08:LX/0JDs;

    :cond_22
    iget v3, v1, LX/0WCN;->A01:I

    iput v3, v8, LX/0Vff;->A03:I

    iget v3, v1, LX/0WCN;->A00:I

    iput v3, v8, LX/0Vff;->A00:I

    invoke-virtual {v2}, LX/0WCx;->A00()I

    move-result v4

    new-instance v3, LX/0R8h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0R8h;->A00:I

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0Vff;->A0B:LX/0R8h;

    iget-wide v3, v1, LX/0WCN;->A02:J

    const/16 v57, 0x20

    shr-long v3, v3, v57

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, LX/0Vff;->A02:I

    iget-wide v3, v1, LX/0WCN;->A02:J

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, LX/0Vff;->A01:I

    iget-object v3, v1, LX/0WCN;->A0G:Ljava/lang/Object;

    iput-object v3, v8, LX/0Vff;->A0F:Ljava/lang/Object;

    iget-object v4, v1, LX/0WCN;->A0H:Ljava/util/List;

    iput-object v4, v8, LX/0Vff;->A0H:Ljava/util/List;

    iget-object v3, v1, LX/0WCN;->A03:LX/00Cc;

    iput-object v3, v8, LX/0Vff;->A04:LX/00Ca;

    iget-object v3, v2, LX/0WCx;->A0W:LX/0WCt;

    iput-object v3, v8, LX/0Vff;->A0D:LX/0WCt;

    iget-object v3, v1, LX/0WCN;->A0E:LX/0fwn;

    iput-object v3, v8, LX/0Vff;->A0C:LX/0fwn;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v0, LX/0OCS;->A0W:Ljava/util/List;

    if-nez v3, :cond_23

    invoke-static {v4}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0OCS;->A0W:Ljava/util/List;

    :cond_23
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v3, v0, LX/0OCS;->A0Y:Ljava/util/List;

    move-object/from16 v71, v3

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v25

    iget-object v3, v0, LX/0OCS;->A0c:Ljava/util/List;

    move-object/from16 v70, v3

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->size()I

    move-result v29

    iget-object v3, v0, LX/0OCS;->A0b:Ljava/util/List;

    move-object/from16 v24, v3

    if-eqz v3, :cond_27

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v26

    :goto_e
    invoke-interface/range {v75 .. v75}, Ljava/util/List;->size()I

    move-result v31

    iget-object v3, v0, LX/0OCS;->A0W:Ljava/util/List;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v27

    :goto_f
    sget-boolean v3, LX/0TWM;->enableSubtreeCaching:Z

    if-eqz v3, :cond_25

    if-eqz p6, :cond_25

    iget-object v3, v1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    move-object/from16 v21, v3

    :goto_10
    if-eqz v5, :cond_2d

    if-eqz v12, :cond_2d

    if-eqz v21, :cond_32

    iget v3, v5, LX/0NJt;->A08:I

    sub-int v7, v25, v3

    iget v6, v5, LX/0NJt;->A02:I

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v6, :cond_32

    iget-object v3, v5, LX/0NJt;->A0L:[I

    aget v3, v3, v4

    add-int/2addr v3, v7

    aput v3, v21, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_25
    const/16 v21, 0x0

    goto :goto_10

    :cond_26
    const/16 v27, 0x0

    goto :goto_f

    :cond_27
    const/16 v26, 0x0

    goto :goto_e

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_29
    iget-boolean v3, v1, LX/0WCN;->A0M:Z

    if-nez v3, :cond_21

    iget-object v6, v1, LX/0WCN;->A09:LX/0JDs;

    if-eqz v6, :cond_21

    iget-object v4, v1, LX/0WCN;->A0G:Ljava/lang/Object;

    const/16 v61, 0x0

    move-object/from16 v3, v30

    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget-object v7, v1, LX/0WCN;->A0P:Landroid/graphics/Rect;

    iget v3, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v3

    move-object/from16 v3, v30

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v3

    move-object/from16 v3, v30

    iget v11, v3, Landroid/graphics/Rect;->right:I

    iget v3, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v3

    move-object/from16 v3, v30

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v7

    invoke-static {v9, v10, v11, v3}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v53

    invoke-virtual {v2}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v3

    instance-of v3, v3, LX/0Ij9;

    if-eqz v3, :cond_2b

    invoke-virtual {v2}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v7, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Ij9;

    instance-of v3, v7, LX/0IxI;

    if-nez v3, :cond_2a

    instance-of v3, v7, LX/0Ixf;

    if-eqz v3, :cond_2b

    :cond_2a
    const/16 v61, 0x1

    :cond_2b
    iget-object v3, v1, LX/0WCN;->A0A:LX/0JDs;

    if-eqz v3, :cond_2c

    iget-object v3, v2, LX/0WCx;->A0e:Ljava/lang/Integer;

    :goto_12
    move-object/from16 v56, v6

    move-object/from16 v57, v0

    move-object/from16 v59, v3

    move-object/from16 v60, v4

    move-object/from16 v52, v48

    invoke-direct/range {v52 .. v61}, LX/0TXM;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0JDs;LX/0OCS;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v23

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v3, v32

    goto :goto_12

    :cond_2d
    iget-object v3, v2, LX/0WCx;->A0U:LX/0eaa;

    const/4 v9, 0x0

    if-eqz v3, :cond_2e

    const/4 v9, 0x1

    iget v3, v0, LX/0OCS;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0OCS;->A00:I

    :cond_2e
    :try_start_1
    iget-object v6, v1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_5c

    if-eqz v21, :cond_2f

    iget-object v7, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    aput v7, v21, v3

    :cond_2f
    invoke-static {v6, v3}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3}, LX/0WCN;->Duk(I)I

    move-result v7

    add-int v40, p7, v7

    invoke-virtual {v1, v3}, LX/0WCN;->Dv0(I)I

    move-result v7

    add-int v41, p8, v7

    move-object/from16 v33, v48

    move-object/from16 v34, v63

    move-object/from16 v35, v8

    move-object/from16 v36, v62

    move-object/from16 v37, v0

    move-object/from16 v39, v58

    invoke-direct/range {v33 .. v41}, LX/0TXM;->A03(LX/0THM;LX/0gnl;LX/0VfQ;LX/0OCS;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    move-object/from16 v1, v63

    invoke-static {v1, v2}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v9, :cond_19

    iget v1, v0, LX/0OCS;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/0OCS;->A00:I

    throw v2

    :cond_30
    invoke-virtual {v3}, LX/0ODq;->A09()I

    move-result v6

    invoke-virtual {v3}, LX/0ODq;->A08()I

    move-result v4

    invoke-virtual {v3}, LX/0ODq;->A06()I

    move-result v3

    invoke-static {v7, v6, v4, v3}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v13

    goto/16 :goto_a

    :cond_31
    const-string v0, "Style.transition host output should have an animatable item."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v4, v0, LX/0OCS;->A0M:LX/0Vif;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_5b

    iget v3, v5, LX/0NJt;->A09:I

    sub-int v35, p7, v3

    iget v3, v5, LX/0NJt;->A0A:I

    sub-int v36, p8, v3

    iget v3, v5, LX/0NJt;->A07:I

    move/from16 v56, v3

    iget v3, v5, LX/0NJt;->A08:I

    move/from16 v55, v3

    sub-int v37, v56, v3

    iget-object v3, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v54

    iget-object v3, v4, LX/0Vif;->A0B:LX/0NKS;

    move-object/from16 v69, v3

    iget-object v3, v3, LX/0NKS;->A08:LX/00Aw;

    move-object/from16 v53, v3

    if-eqz v3, :cond_5a

    move/from16 v3, v37

    new-array v3, v3, [Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v52, v3

    iget v3, v5, LX/0NJt;->A02:I

    move/from16 v68, v3

    const/16 v41, 0x0

    const/4 v7, 0x0

    :goto_14
    move/from16 v3, v68

    if-ge v7, v3, :cond_47

    iget-object v6, v5, LX/0NJt;->A0L:[I

    aget v51, v6, v7

    add-int/lit8 v50, v7, 0x1

    move/from16 v4, v50

    if-ge v4, v3, :cond_46

    aget v49, v6, v50

    :goto_15
    invoke-virtual {v1, v7}, LX/0WCN;->Duk(I)I

    move-result v48

    add-int v48, v48, v35

    iget-object v3, v5, LX/0NJt;->A0J:[I

    aget v3, v3, v7

    sub-int v48, v48, v3

    invoke-virtual {v1, v7}, LX/0WCN;->Dv0(I)I

    move-result v3

    add-int v47, v36, v3

    iget-object v3, v5, LX/0NJt;->A0K:[I

    aget v3, v3, v7

    sub-int v47, v47, v3

    if-nez v48, :cond_33

    const/16 v46, 0x1

    if-eqz v47, :cond_34

    :cond_33
    const/16 v46, 0x0

    :cond_34
    :goto_16
    move/from16 v4, v51

    move/from16 v3, v49

    if-ge v4, v3, :cond_45

    sub-int v13, v51, v55

    iget v12, v5, LX/0NJt;->A08:I

    add-int v4, v12, v13

    move-object/from16 v3, v69

    iget-object v3, v3, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v3, v53

    invoke-virtual {v3, v4}, LX/00AC;->A00(I)I

    move-result v10

    if-ge v10, v12, :cond_44

    const/16 v45, 0x1

    move-object/from16 v33, v58

    :goto_17
    if-nez v46, :cond_43

    if-eqz v45, :cond_43

    iget-object v3, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Rect;->left:I

    add-int v7, v7, v48

    iget v6, v3, Landroid/graphics/Rect;->top:I

    add-int v6, v6, v47

    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int v4, v4, v48

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int v3, v3, v47

    invoke-static {v7, v6, v4, v3}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v4

    :goto_18
    iget-object v9, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v7, v11, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v6, v11, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v3}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v66

    iget-object v3, v11, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    new-instance v11, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v59, v11

    move-object/from16 v60, v4

    move-object/from16 v61, v6

    move-object/from16 v62, v3

    move-object/from16 v63, v33

    move-object/from16 v64, v9

    move-object/from16 v65, v7

    move/from16 v67, v22

    invoke-direct/range {v59 .. v67}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0das;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;IZ)V

    aput-object v11, v52, v13

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v44, v3

    invoke-virtual/range {v44 .. v44}, LX/0TNL;->A05()J

    move-result-wide v6

    iget-object v3, v0, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v43

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v44

    check-cast v9, LX/0JDs;

    iget-object v15, v9, LX/0JDs;->A04:LX/0WCB;

    iget-boolean v3, v9, LX/0JDs;->A07:Z

    move/from16 v42, v3

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v40

    move-object/from16 v3, v40

    invoke-virtual {v11, v3}, Lcom/facebook/rendercore/RenderTreeNode;->A01(Landroid/graphics/Rect;)V

    iget-object v4, v0, LX/0OCS;->A0F:LX/00Bd;

    if-eqz v4, :cond_42

    move-object/from16 v3, v33

    invoke-static {v4, v3}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QoD;

    :goto_19
    invoke-virtual/range {v44 .. v44}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v3

    invoke-interface {v3}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v33

    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v34, v3

    invoke-virtual/range {v34 .. v34}, LX/0TNL;->A05()J

    move-result-wide v38

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0QoD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0QoD;->A02:J

    move/from16 v3, v43

    iput v3, v13, LX/0QoD;->A00:I

    move/from16 v3, v42

    iput-boolean v3, v13, LX/0QoD;->A07:Z

    iput-object v14, v13, LX/0QoD;->A05:LX/0QoD;

    iput-object v4, v13, LX/0QoD;->A06:Ljava/lang/Object;

    move-wide/from16 v3, v38

    iput-wide v3, v13, LX/0QoD;->A01:J

    new-instance v4, Landroid/graphics/Rect;

    move-object/from16 v3, v40

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v4, v13, LX/0QoD;->A03:Landroid/graphics/Rect;

    if-eqz v14, :cond_35

    sget-object v3, LX/0QoD;->A08:LX/0SOj;

    invoke-static {v3, v13, v14}, LX/0SOj;->A00(LX/0SOj;LX/0QoD;LX/0QoD;)V

    :cond_35
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v42, :cond_36

    move/from16 v3, v22

    iput-boolean v3, v0, LX/0OCS;->A0g:Z

    :cond_36
    iget-object v4, v0, LX/0OCS;->A0F:LX/00Bd;

    if-nez v4, :cond_37

    const/16 v3, 0x8

    new-instance v4, LX/00Bd;

    invoke-direct {v4, v3}, LX/00Bd;-><init>(I)V

    iput-object v4, v0, LX/0OCS;->A0F:LX/00Bd;

    :cond_37
    invoke-virtual {v4, v6, v7, v13}, LX/00Bd;->A09(JLjava/lang/Object;)V

    iget-object v3, v0, LX/0OCS;->A0T:Ljava/util/ArrayList;

    if-nez v3, :cond_38

    const/16 v3, 0x8

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0OCS;->A0T:Ljava/util/ArrayList;

    :cond_38
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0OCS;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0OCS;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v69

    iget-object v3, v3, LX/0NKS;->A0A:LX/00Bd;

    invoke-virtual {v3, v6, v7}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NCu;

    if-eqz v14, :cond_41

    iget v3, v14, LX/0NCu;->A00:I

    move/from16 v60, v3

    :goto_1a
    iget-object v3, v0, LX/0OCS;->A0D:LX/00Bd;

    move-object/from16 v59, v3

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/facebook/rendercore/RenderTreeNode;->A01(Landroid/graphics/Rect;)V

    if-eqz v14, :cond_40

    iget-object v3, v14, LX/0NCu;->A05:LX/0O7a;

    move-object/from16 v42, v3

    :goto_1b
    iget-object v3, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v40, v3

    iget-wide v3, v9, LX/0JDs;->A02:J

    iget-object v14, v9, LX/0JDs;->A06:LX/0WBw;

    new-instance v11, LX/0NCu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, LX/0NCu;->A01:J

    iput-object v13, v11, LX/0NCu;->A02:Landroid/graphics/Rect;

    move/from16 v3, v60

    iput v3, v11, LX/0NCu;->A00:I

    iput-object v14, v11, LX/0NCu;->A04:LX/0WBw;

    move-object/from16 v3, v42

    iput-object v3, v11, LX/0NCu;->A05:LX/0O7a;

    move-object/from16 v3, v40

    iput-object v3, v11, LX/0NCu;->A03:Landroid/graphics/Rect;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v59

    invoke-virtual {v3, v6, v7, v11}, LX/00Bd;->A08(JLjava/lang/Object;)V

    iget-object v11, v0, LX/0OCS;->A0C:LX/00Ba;

    iget-wide v3, v9, LX/0JDs;->A02:J

    move/from16 v13, v43

    invoke-virtual {v11, v3, v4, v13}, LX/00Ba;->A08(JI)V

    iget-object v13, v0, LX/0OCS;->A0B:LX/00Aw;

    if-eqz v13, :cond_39

    if-eqz v45, :cond_3f

    invoke-static/range {v58 .. v58}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    const/4 v10, -0x1

    invoke-virtual {v11, v3, v4, v10}, LX/00AM;->A05(JI)I

    move-result v3

    :goto_1c
    invoke-virtual {v13, v3}, LX/00Aw;->A03(I)V

    :cond_39
    instance-of v3, v15, LX/0Ij9;

    if-eqz v3, :cond_3a

    move-object v3, v15

    check-cast v3, LX/0Ij9;

    instance-of v3, v3, LX/0IxI;

    if-eqz v3, :cond_3a

    invoke-virtual {v9}, LX/0JDs;->A0M()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static/range {v33 .. v33}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v34, LX/0JDs;

    move-object/from16 v3, v34

    iget-object v4, v3, LX/0JDs;->A04:LX/0WCB;

    instance-of v3, v4, LX/0IxB;

    if-eqz v3, :cond_3a

    check-cast v4, LX/0IxB;

    if-eqz v4, :cond_3a

    move/from16 v3, v22

    iput-boolean v3, v4, LX/0IxB;->A03:Z

    :cond_3a
    invoke-virtual/range {v44 .. v44}, LX/0TNL;->A0J()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v4, v0, LX/0OCS;->A0G:LX/00Be;

    if-nez v4, :cond_3b

    const/4 v3, 0x4

    new-instance v4, LX/00Be;

    invoke-direct {v4, v3}, LX/00Be;-><init>(I)V

    iput-object v4, v0, LX/0OCS;->A0G:LX/00Be;

    :cond_3b
    invoke-virtual {v4, v6, v7}, LX/00Be;->A06(J)Z

    :cond_3c
    iget-object v10, v9, LX/0JDs;->A03:Landroid/util/SparseArray;

    if-eqz v10, :cond_3e

    iget-object v4, v0, LX/0OCS;->A0E:LX/00Bd;

    if-nez v4, :cond_3d

    const/16 v3, 0x8

    new-instance v4, LX/00Bd;

    invoke-direct {v4, v3}, LX/00Bd;-><init>(I)V

    iput-object v4, v0, LX/0OCS;->A0E:LX/00Bd;

    :cond_3d
    iget-object v9, v9, LX/0JDs;->A05:LX/0THM;

    move/from16 v3, v28

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0MXR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0MXR;->A01:LX/0WCB;

    iput-object v9, v3, LX/0MXR;->A02:LX/0THM;

    iput-object v10, v3, LX/0MXR;->A00:Landroid/util/SparseArray;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v7, v3}, LX/00Bd;->A09(JLjava/lang/Object;)V

    :cond_3e
    add-int/lit8 v51, v51, 0x1

    goto/16 :goto_16

    :cond_3f
    sub-int/2addr v10, v12

    add-int v3, v54, v10

    goto :goto_1c

    :cond_40
    move-object/from16 v42, v32

    goto/16 :goto_1b

    :cond_41
    shr-long v3, v6, v57

    const-wide/16 v38, 0x7

    and-long v3, v3, v38

    long-to-int v13, v3

    move/from16 v60, v13

    goto/16 :goto_1a

    :cond_42
    move-object/from16 v14, v32

    goto/16 :goto_19

    :cond_43
    iget-object v4, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    goto/16 :goto_18

    :cond_44
    const/16 v45, 0x0

    sub-int v3, v10, v12

    aget-object v33, v52, v3

    invoke-static/range {v33 .. v33}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_45
    move/from16 v7, v50

    goto/16 :goto_14

    :cond_46
    move/from16 v49, v56

    goto/16 :goto_15

    :cond_47
    iget v7, v5, LX/0NJt;->A04:I

    iget v6, v5, LX/0NJt;->A03:I

    :goto_1d
    if-ge v7, v6, :cond_4a

    move-object/from16 v3, v69

    iget-object v3, v3, LX/0NKS;->A0J:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOl;

    iget-object v3, v0, LX/0OCS;->A0X:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0ZOl;->A03:LX/0WCB;

    iget-object v4, v3, LX/0WCB;->A02:LX/0QKC;

    if-eqz v4, :cond_49

    iget-object v3, v0, LX/0OCS;->A0I:LX/00Cc;

    if-nez v3, :cond_48

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v3

    iput-object v3, v0, LX/0OCS;->A0I:LX/00Cc;

    :cond_48
    invoke-virtual {v3, v4}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_4a
    iget-object v9, v5, LX/0NJt;->A0F:LX/0gnl;

    move-object v3, v9

    check-cast v3, LX/0Vff;

    iget-object v3, v3, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_4c

    move-object v3, v9

    check-cast v3, LX/0Vff;

    iget-object v3, v3, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v3, v8, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_4c
    iget-object v3, v5, LX/0NJt;->A0G:Ljava/util/Map;

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v40

    :cond_4d
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-static/range {v40 .. v40}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Ca;

    iget-object v3, v0, LX/0OCS;->A0d:Ljava/util/Map;

    if-nez v3, :cond_4e

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v0, LX/0OCS;->A0d:Ljava/util/Map;

    :cond_4e
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4f

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v13

    invoke-interface {v3, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    check-cast v13, LX/00Cc;

    iget-object v12, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v11, v4, LX/00Ca;->A03:[J

    array-length v3, v11

    add-int/lit8 v10, v3, -0x2

    if-ltz v10, :cond_4d

    const/4 v9, 0x0

    :goto_1f
    aget-wide v38, v11, v9

    invoke-static/range {v38 .. v39}, LX/025N;->A09(J)J

    move-result-wide v14

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v6

    cmp-long v3, v14, v6

    if-eqz v3, :cond_52

    invoke-static {v9, v10}, LX/0256;->A0A(II)I

    move-result v3

    const/16 v7, 0x8

    rsub-int/lit8 v6, v3, 0x8

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v6, :cond_51

    const-wide/16 v14, 0xff

    and-long v33, v38, v14

    const-wide/16 v14, 0x80

    cmp-long v3, v33, v14

    if-gez v3, :cond_50

    invoke-static {v12, v9, v4}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_50
    shr-long v38, v38, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_51
    if-ne v6, v7, :cond_4d

    :cond_52
    if-eq v9, v10, :cond_4d

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_53
    iget v9, v5, LX/0NJt;->A00:I

    iget v7, v5, LX/0NJt;->A01:I

    if-le v9, v7, :cond_55

    move-object/from16 v3, v69

    iget-object v6, v3, LX/0NKS;->A0I:Ljava/util/List;

    if-eqz v6, :cond_55

    iget-object v4, v0, LX/0OCS;->A0W:Ljava/util/List;

    if-nez v4, :cond_54

    sub-int v3, v9, v7

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, LX/0OCS;->A0W:Ljava/util/List;

    :cond_54
    :goto_21
    if-ge v7, v9, :cond_55

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_55
    if-nez v35, :cond_56

    if-nez v36, :cond_56

    const/16 v41, 0x1

    iget v7, v5, LX/0NJt;->A0E:I

    iget v6, v5, LX/0NJt;->A0D:I

    :goto_22
    if-ge v7, v6, :cond_57

    iget-object v4, v0, LX/0OCS;->A0c:Ljava/util/List;

    move-object/from16 v3, v69

    iget-object v3, v3, LX/0NKS;->A0R:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_56
    iget v14, v5, LX/0NJt;->A0E:I

    iget v3, v5, LX/0NJt;->A0D:I

    move/from16 v45, v3

    :goto_23
    move/from16 v3, v45

    if-ge v14, v3, :cond_57

    move-object/from16 v3, v69

    iget-object v3, v3, LX/0NKS;->A0R:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NJT;

    iget-object v3, v0, LX/0OCS;->A0c:Ljava/util/List;

    move-object/from16 v44, v3

    iget-object v13, v6, LX/0NJT;->A0A:Ljava/lang/Object;

    iget-object v3, v6, LX/0NJT;->A0C:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v6, LX/0NJT;->A03:Landroid/graphics/Rect;

    iget v9, v3, Landroid/graphics/Rect;->left:I

    add-int v9, v9, v35

    iget v7, v3, Landroid/graphics/Rect;->top:I

    add-int v7, v7, v36

    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int v4, v4, v35

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int v3, v3, v36

    invoke-static {v9, v7, v4, v3}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v33

    iget-boolean v3, v6, LX/0NJT;->A0E:Z

    move/from16 v42, v3

    iget-wide v3, v6, LX/0NJT;->A02:J

    iget v7, v6, LX/0NJT;->A00:F

    move/from16 v40, v7

    iget v7, v6, LX/0NJT;->A01:F

    move/from16 v39, v7

    iget-object v7, v6, LX/0NJT;->A0D:Ljava/lang/String;

    move-object/from16 v38, v7

    iget-object v7, v6, LX/0NJT;->A0B:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-object v15, v6, LX/0NJT;->A09:LX/0M2p;

    iget-object v12, v6, LX/0NJT;->A06:LX/0M2p;

    iget-object v11, v6, LX/0NJT;->A04:LX/0M2p;

    iget-object v10, v6, LX/0NJT;->A07:LX/0M2p;

    iget-object v9, v6, LX/0NJT;->A05:LX/0M2p;

    iget-object v7, v6, LX/0NJT;->A08:LX/0M2p;

    move/from16 v6, v28

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0NJT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0NJT;->A0A:Ljava/lang/Object;

    move-object/from16 v13, v43

    iput-object v13, v6, LX/0NJT;->A0C:Ljava/lang/String;

    move-object/from16 v13, v33

    iput-object v13, v6, LX/0NJT;->A03:Landroid/graphics/Rect;

    move/from16 v13, v42

    iput-boolean v13, v6, LX/0NJT;->A0E:Z

    iput-wide v3, v6, LX/0NJT;->A02:J

    move/from16 v3, v40

    iput v3, v6, LX/0NJT;->A00:F

    move/from16 v3, v39

    iput v3, v6, LX/0NJT;->A01:F

    move-object/from16 v3, v38

    iput-object v3, v6, LX/0NJT;->A0D:Ljava/lang/String;

    move-object/from16 v3, v34

    iput-object v3, v6, LX/0NJT;->A0B:Ljava/lang/String;

    iput-object v15, v6, LX/0NJT;->A09:LX/0M2p;

    iput-object v12, v6, LX/0NJT;->A06:LX/0M2p;

    iput-object v11, v6, LX/0NJT;->A04:LX/0M2p;

    iput-object v10, v6, LX/0NJT;->A07:LX/0M2p;

    iput-object v9, v6, LX/0NJT;->A05:LX/0M2p;

    iput-object v7, v6, LX/0NJT;->A08:LX/0M2p;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v44

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_23

    :cond_57
    iget v12, v5, LX/0NJt;->A0B:I

    iget v11, v5, LX/0NJt;->A0C:I

    if-le v12, v11, :cond_59

    move-object/from16 v3, v69

    iget-object v10, v3, LX/0NKS;->A0Q:Ljava/util/List;

    iget-object v9, v0, LX/0OCS;->A0b:Ljava/util/List;

    if-eqz v10, :cond_59

    if-eqz v9, :cond_59

    if-eqz v41, :cond_58

    :goto_24
    if-ge v11, v12, :cond_59

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_58
    :goto_25
    if-ge v11, v12, :cond_59

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QQV;

    new-instance v7, LX/0QQV;

    invoke-direct {v7}, LX/0QQV;-><init>()V

    iget-object v3, v6, LX/0QQV;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0QQV;->A01:Ljava/lang/String;

    iget-wide v3, v6, LX/0QQV;->A00:J

    iput-wide v3, v7, LX/0QQV;->A00:J

    iget-object v3, v6, LX/0QQV;->A02:Landroid/graphics/Rect;

    iget v14, v3, Landroid/graphics/Rect;->left:I

    add-int v14, v14, v35

    iget v13, v3, Landroid/graphics/Rect;->top:I

    add-int v13, v13, v36

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int v6, v6, v35

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int v4, v4, v36

    iget-object v3, v7, LX/0QQV;->A02:Landroid/graphics/Rect;

    invoke-virtual {v3, v14, v13, v6, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_59
    sget-object v6, LX/0RiV;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v3, v37

    int-to-long v3, v3

    invoke-static {v6, v3, v4}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    sget-object v6, LX/0RiV;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v6, v3, v4}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    goto :goto_26

    :cond_5a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    if-eqz v9, :cond_5d

    iget v3, v0, LX/0OCS;->A00:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, LX/0OCS;->A00:I

    :cond_5d
    :goto_26
    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v40

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->size()I

    move-result v39

    if-eqz v24, :cond_6f

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v38

    :goto_27
    invoke-interface/range {v75 .. v75}, Ljava/util/List;->size()I

    move-result v37

    iget-object v3, v0, LX/0OCS;->A0W:Ljava/util/List;

    invoke-static {v3}, LX/0179;->A07(Ljava/util/List;)I

    move-result v36

    iget-object v4, v1, LX/0WCN;->A08:LX/0JDs;

    if-eqz v4, :cond_5f

    sget-object v41, LX/0TXM;->A00:LX/0TXM;

    invoke-virtual {v1}, LX/0WCN;->A00()Landroid/graphics/Rect;

    move-result-object v44

    const/4 v15, 0x4

    const/4 v3, 0x0

    move-object/from16 v42, v30

    move-object/from16 v43, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 v47, v58

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v22

    invoke-direct/range {v41 .. v50}, LX/0TXM;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0JDs;LX/0OCS;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v6

    iget-object v4, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    check-cast v4, LX/0JDs;

    if-nez v20, :cond_5e

    iget-object v3, v0, LX/0OCS;->A0O:LX/0O7a;

    :cond_5e
    move-object/from16 v9, v41

    move-object v10, v4

    move-object v11, v0

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v14, v58

    invoke-direct/range {v9 .. v15}, LX/0TXM;->A04(LX/0JDs;LX/0OCS;LX/0O7a;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    iput-object v4, v8, LX/0Vff;->A07:LX/0JDs;

    :cond_5f
    iget-object v3, v2, LX/0WCx;->A0O:LX/0WCD;

    if-nez v3, :cond_60

    iget-object v4, v2, LX/0WCx;->A0J:LX/0WCD;

    if-nez v4, :cond_60

    iget-object v4, v2, LX/0WCx;->A0M:LX/0WCD;

    if-nez v4, :cond_60

    iget-object v4, v2, LX/0WCx;->A0K:LX/0WCD;

    if-nez v4, :cond_60

    iget-object v4, v2, LX/0WCx;->A0L:LX/0WCD;

    if-nez v4, :cond_60

    iget-object v4, v2, LX/0WCx;->A0N:LX/0WCD;

    const/4 v6, 0x0

    if-eqz v4, :cond_61

    :cond_60
    const/4 v6, 0x1

    :cond_61
    const/4 v7, 0x0

    if-eqz v6, :cond_64

    if-nez v23, :cond_6e

    move-object v10, v7

    if-eqz v20, :cond_62

    move-object/from16 v10, v58

    :cond_62
    :goto_28
    const/4 v14, 0x0

    invoke-static {v3}, LX/0TXM;->A02(LX/0eao;)LX/0M2p;

    move-result-object v35

    iget-object v3, v2, LX/0WCx;->A0J:LX/0WCD;

    invoke-static {v3}, LX/0TXM;->A02(LX/0eao;)LX/0M2p;

    move-result-object v34

    iget-object v3, v2, LX/0WCx;->A0M:LX/0WCD;

    invoke-static {v3}, LX/0TXM;->A02(LX/0eao;)LX/0M2p;

    move-result-object v33

    iget-object v3, v2, LX/0WCx;->A0K:LX/0WCD;

    invoke-static {v3}, LX/0TXM;->A02(LX/0eao;)LX/0M2p;

    move-result-object v28

    iget-object v3, v2, LX/0WCx;->A0L:LX/0WCD;

    invoke-static {v3}, LX/0TXM;->A02(LX/0eao;)LX/0M2p;

    move-result-object v24

    iget-object v3, v2, LX/0WCx;->A0N:LX/0WCD;

    if-eqz v3, :cond_63

    new-instance v14, LX/0M2p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0M2p;->A00:LX/0eao;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_63
    invoke-virtual {v2}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v9

    invoke-virtual {v2}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v3

    invoke-virtual {v3}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v22

    invoke-virtual {v9}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-virtual {v9}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "("

    invoke-static {v3, v6, v4}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_29
    new-instance v12, Landroid/graphics/Rect;

    move-object/from16 v3, v30

    invoke-direct {v12, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz v10, :cond_6c

    const/4 v11, 0x1

    invoke-static {v10}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    :goto_2a
    iget v6, v2, LX/0WCx;->A01:F

    move/from16 v41, v6

    iget v15, v2, LX/0WCx;->A00:F

    invoke-static {v9}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0NJT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v22

    iput-object v6, v9, LX/0NJT;->A0A:Ljava/lang/Object;

    iput-object v13, v9, LX/0NJT;->A0C:Ljava/lang/String;

    iput-object v12, v9, LX/0NJT;->A03:Landroid/graphics/Rect;

    iput-boolean v11, v9, LX/0NJT;->A0E:Z

    iput-wide v3, v9, LX/0NJT;->A02:J

    iput v15, v9, LX/0NJT;->A00:F

    move/from16 v3, v41

    iput v3, v9, LX/0NJT;->A01:F

    move-object/from16 v3, v32

    iput-object v3, v9, LX/0NJT;->A0D:Ljava/lang/String;

    iput-object v10, v9, LX/0NJT;->A0B:Ljava/lang/String;

    move-object/from16 v3, v35

    iput-object v3, v9, LX/0NJT;->A09:LX/0M2p;

    move-object/from16 v3, v24

    iput-object v3, v9, LX/0NJT;->A06:LX/0M2p;

    move-object/from16 v3, v34

    iput-object v3, v9, LX/0NJT;->A04:LX/0M2p;

    move-object/from16 v3, v33

    iput-object v3, v9, LX/0NJT;->A07:LX/0M2p;

    move-object/from16 v3, v28

    iput-object v3, v9, LX/0NJT;->A05:LX/0M2p;

    iput-object v14, v9, LX/0NJT;->A08:LX/0M2p;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0OCS;->A0c:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v9, v8, LX/0Vff;->A0E:LX/0NJT;

    :cond_64
    iget-object v10, v0, LX/0OCS;->A0b:Ljava/util/List;

    if-eqz v10, :cond_67

    iget-object v3, v2, LX/0WCx;->A0g:Ljava/lang/String;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_67

    if-eqz v23, :cond_6b

    move-object/from16 v3, v23

    iget-object v4, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    :goto_2b
    instance-of v3, v4, LX/0JDs;

    if-eqz v3, :cond_65

    move-object v7, v4

    check-cast v7, LX/0JDs;

    :cond_65
    new-instance v9, LX/0QQV;

    invoke-direct {v9}, LX/0QQV;-><init>()V

    iget-object v3, v2, LX/0WCx;->A0g:Ljava/lang/String;

    if-eqz v3, :cond_7e

    iput-object v3, v9, LX/0QQV;->A01:Ljava/lang/String;

    move-object/from16 v3, v30

    iget v11, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v9, LX/0QQV;->A02:Landroid/graphics/Rect;

    invoke-virtual {v3, v11, v6, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v7, :cond_66

    iget-wide v3, v7, LX/0JDs;->A02:J

    iput-wide v3, v9, LX/0QQV;->A00:J

    :cond_66
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_67
    invoke-interface/range {v76 .. v76}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v9, :cond_70

    move-object/from16 v3, v76

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZOl;

    iget-object v6, v3, LX/0ZOl;->A03:LX/0WCB;

    instance-of v3, v6, LX/0Ij9;

    if-eqz v3, :cond_68

    iget-object v4, v0, LX/0OCS;->A0X:Ljava/util/List;

    move-object/from16 v3, v76

    invoke-static {v3, v7}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v3

    invoke-virtual {v3}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_68
    iget-object v4, v6, LX/0WCB;->A02:LX/0QKC;

    if-eqz v4, :cond_6a

    iget-object v3, v0, LX/0OCS;->A0I:LX/00Cc;

    if-nez v3, :cond_69

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v3

    iput-object v3, v0, LX/0OCS;->A0I:LX/00Cc;

    :cond_69
    invoke-virtual {v3, v4}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_6a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_6b
    move-object v4, v7

    goto :goto_2b

    :cond_6c
    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    goto/16 :goto_2a

    :cond_6d
    invoke-virtual {v9}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_6e
    move-object/from16 v10, v23

    goto/16 :goto_28

    :cond_6f
    const/16 v38, 0x0

    goto/16 :goto_27

    :cond_70
    move-object/from16 v3, v75

    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v7

    iget v4, v0, LX/0OCS;->A01:I

    const/4 v10, 0x0

    move/from16 v3, v74

    if-le v4, v3, :cond_71

    const/4 v10, 0x1

    sget-boolean v3, LX/0TWM;->enableSubtreeCaching:Z

    if-eqz v3, :cond_71

    sget-object v6, LX/0RiV;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v6, v3, v4}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_71
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v3, v1, LX/0WCN;->A0K:Z

    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    sget-boolean v4, LX/0TWM;->enableSubtreeCaching:Z

    if-eqz v4, :cond_80

    if-eqz v6, :cond_80

    if-nez v20, :cond_80

    if-nez v10, :cond_80

    if-nez v9, :cond_72

    if-nez v3, :cond_80

    const/4 v3, 0x3

    if-lt v7, v3, :cond_80

    :cond_72
    iget-object v10, v0, LX/0OCS;->A0H:LX/00CA;

    if-nez v10, :cond_73

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v10

    iput-object v10, v0, LX/0OCS;->A0H:LX/00CA;

    :cond_73
    if-eqz v5, :cond_74

    iget-object v11, v5, LX/0NJt;->A0G:Ljava/util/Map;

    if-nez v11, :cond_7d

    :cond_74
    iget-object v6, v0, LX/0OCS;->A0X:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    move/from16 v3, v19

    if-le v5, v3, :cond_7d

    iget-object v4, v0, LX/0OCS;->A0d:Ljava/util/Map;

    if-eqz v4, :cond_7d

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7d

    sub-int v3, v5, v19

    new-instance v14, LX/00Cc;

    invoke-direct {v14, v3}, LX/00Cc;-><init>(I)V

    :goto_2d
    move/from16 v3, v19

    if-ge v3, v5, :cond_76

    invoke-static {v6, v3}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v3

    iget-object v3, v3, LX/0THM;->A02:LX/0OCW;

    if-eqz v3, :cond_75

    invoke-virtual {v14, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_75
    add-int/lit8 v19, v19, 0x1

    goto :goto_2d

    :cond_76
    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v24

    :cond_77
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static/range {v24 .. v24}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Ca;

    iget-object v3, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v28, v3

    iget-object v12, v4, LX/00Ca;->A03:[J

    array-length v3, v12

    add-int/lit8 v9, v3, -0x2

    if-ltz v9, :cond_77

    const/4 v7, 0x0

    :goto_2e
    aget-wide v32, v12, v7

    invoke-static/range {v32 .. v33}, LX/025N;->A09(J)J

    move-result-wide v19

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v19, v19, v4

    cmp-long v3, v19, v4

    if-eqz v3, :cond_7c

    invoke-static {v7, v9}, LX/0256;->A0A(II)I

    move-result v3

    const/16 v6, 0x8

    rsub-int/lit8 v5, v3, 0x8

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v5, :cond_7b

    const-wide/16 v22, 0xff

    and-long v22, v22, v32

    const-wide/16 v19, 0x80

    cmp-long v3, v22, v19

    if-gez v3, :cond_7a

    move-object/from16 v3, v28

    invoke-static {v3, v7, v4}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    if-nez v11, :cond_78

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    :cond_78
    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_79

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v3

    invoke-virtual {v11, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    check-cast v3, LX/00Cc;

    invoke-virtual {v3, v15}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_7a
    shr-long v32, v32, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_7b
    if-ne v5, v6, :cond_77

    :cond_7c
    if-eq v7, v9, :cond_77

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_7d
    if-eqz v21, :cond_80

    iget-object v13, v1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    new-array v9, v12, [I

    new-array v7, v12, [I

    new-array v6, v12, [I

    new-array v5, v12, [I

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v12, :cond_7f

    invoke-static {v13, v4}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v3

    invoke-virtual {v1, v4}, LX/0WCN;->Duk(I)I

    move-result v14

    aput v14, v9, v4

    invoke-virtual {v1, v4}, LX/0WCN;->Dv0(I)I

    move-result v14

    aput v14, v7, v4

    iget-object v3, v3, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v14

    aput v14, v6, v4

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v3

    aput v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_7e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7f
    if-eqz p6, :cond_82

    move-object/from16 v1, v18

    iget v13, v1, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v4, v1, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :goto_31
    new-instance v3, LX/0NJt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v25

    iput v1, v3, LX/0NJt;->A08:I

    move/from16 v1, v40

    iput v1, v3, LX/0NJt;->A07:I

    move/from16 v1, v29

    iput v1, v3, LX/0NJt;->A0E:I

    move/from16 v1, v39

    iput v1, v3, LX/0NJt;->A0D:I

    move/from16 v1, v26

    iput v1, v3, LX/0NJt;->A0C:I

    move/from16 v1, v38

    iput v1, v3, LX/0NJt;->A0B:I

    move/from16 v1, v31

    iput v1, v3, LX/0NJt;->A04:I

    move/from16 v1, v37

    iput v1, v3, LX/0NJt;->A03:I

    move/from16 v1, v27

    iput v1, v3, LX/0NJt;->A01:I

    move/from16 v1, v36

    iput v1, v3, LX/0NJt;->A00:I

    move/from16 v1, v17

    iput v1, v3, LX/0NJt;->A09:I

    move/from16 v1, v16

    iput v1, v3, LX/0NJt;->A0A:I

    iput v12, v3, LX/0NJt;->A02:I

    iput-object v9, v3, LX/0NJt;->A0J:[I

    iput-object v7, v3, LX/0NJt;->A0K:[I

    iput-object v6, v3, LX/0NJt;->A0I:[I

    iput-object v5, v3, LX/0NJt;->A0H:[I

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0NJt;->A0L:[I

    iput-object v8, v3, LX/0NJt;->A0F:LX/0gnl;

    iput-object v11, v3, LX/0NJt;->A0G:Ljava/util/Map;

    iput v13, v3, LX/0NJt;->A05:I

    iput v4, v3, LX/0NJt;->A06:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2, v3}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_80
    invoke-static {v0}, LX/0TXM;->A05(LX/0OCS;)V

    move-object/from16 v1, v73

    iput-object v1, v0, LX/0OCS;->A0O:LX/0O7a;

    move-object/from16 v1, v72

    iput-object v1, v0, LX/0OCS;->A0N:LX/0SGA;

    :cond_81
    return-void

    :cond_82
    const/4 v13, 0x0

    const/4 v4, 0x0

    goto :goto_31
.end method

.method private final A04(LX/0JDs;LX/0OCS;LX/0O7a;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V
    .locals 16

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    if-eqz p5, :cond_0

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v10, p1

    iget-object v1, v10, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v1, LX/0Ij9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/0JDs;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    check-cast v0, LX/0JDs;

    iget-object v1, v0, LX/0JDs;->A04:LX/0WCB;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.HostComponent"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IxB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IxB;->A03:Z

    :cond_1
    move-object/from16 v8, p2

    iget-object v13, v8, LX/0OCS;->A0Y:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/facebook/rendercore/RenderTreeNode;->A01(Landroid/graphics/Rect;)V

    iget-boolean v14, v10, LX/0JDs;->A07:Z

    iget-object v12, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v12}, LX/0TNL;->A05()J

    move-result-wide v2

    const/4 v0, 0x0

    sget-boolean v1, LX/0TWM;->useFinalizeForIMOBounds:Z

    if-nez v1, :cond_2

    if-eqz p5, :cond_2

    iget-object v1, v8, LX/0OCS;->A0F:LX/00Bd;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoD;

    :cond_2
    invoke-virtual {v12}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v1

    invoke-interface {v1}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object v15

    if-eqz p5, :cond_10

    invoke-static {v5}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v6

    :goto_0
    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0QoD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0QoD;->A02:J

    iput v9, v1, LX/0QoD;->A00:I

    iput-boolean v14, v1, LX/0QoD;->A07:Z

    iput-object v0, v1, LX/0QoD;->A05:LX/0QoD;

    iput-object v15, v1, LX/0QoD;->A06:Ljava/lang/Object;

    iput-wide v6, v1, LX/0QoD;->A01:J

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v6, v1, LX/0QoD;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    sget-object v6, LX/0QoD;->A08:LX/0SOj;

    invoke-static {v6, v1, v0}, LX/0SOj;->A00(LX/0SOj;LX/0QoD;LX/0QoD;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0OCS;->A0g:Z

    :cond_4
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/0OCS;->A0F:LX/00Bd;

    if-nez v6, :cond_5

    const/16 v0, 0x8

    new-instance v6, LX/00Bd;

    invoke-direct {v6, v0}, LX/00Bd;-><init>(I)V

    iput-object v6, v8, LX/0OCS;->A0F:LX/00Bd;

    :cond_5
    invoke-virtual {v6, v2, v3, v1}, LX/00Bd;->A09(JLjava/lang/Object;)V

    iget-object v0, v8, LX/0OCS;->A0T:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0OCS;->A0T:Ljava/util/ArrayList;

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0OCS;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0OCS;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0TNL;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0OCS;->A0G:LX/00Be;

    if-nez v1, :cond_7

    const/4 v0, 0x4

    new-instance v1, LX/00Be;

    invoke-direct {v1, v0}, LX/00Be;-><init>(I)V

    iput-object v1, v8, LX/0OCS;->A0G:LX/00Be;

    :cond_7
    invoke-virtual {v1, v2, v3}, LX/00Be;->A06(J)Z

    :cond_8
    instance-of v0, v12, LX/0JDs;

    if-eqz v0, :cond_a

    check-cast v12, LX/0JDs;

    iget-object v6, v12, LX/0JDs;->A03:Landroid/util/SparseArray;

    if-eqz v6, :cond_a

    iget-object v1, v12, LX/0JDs;->A04:LX/0WCB;

    iget-object v0, v12, LX/0JDs;->A05:LX/0THM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0MXR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0MXR;->A01:LX/0WCB;

    iput-object v0, v7, LX/0MXR;->A02:LX/0THM;

    iput-object v6, v7, LX/0MXR;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/0OCS;->A0E:LX/00Bd;

    if-nez v6, :cond_9

    const/16 v0, 0x8

    new-instance v6, LX/00Bd;

    invoke-direct {v6, v0}, LX/00Bd;-><init>(I)V

    iput-object v6, v8, LX/0OCS;->A0E:LX/00Bd;

    :cond_9
    iget-wide v0, v12, LX/0JDs;->A02:J

    invoke-virtual {v6, v0, v1, v7}, LX/00Bd;->A08(JLjava/lang/Object;)V

    :cond_a
    if-nez p5, :cond_c

    iget v7, v8, LX/0OCS;->A06:I

    if-nez v7, :cond_b

    iget v0, v8, LX/0OCS;->A07:I

    if-eqz v0, :cond_c

    :cond_b
    iget v6, v8, LX/0OCS;->A07:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int v1, v7, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v7, v6, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v4

    :cond_c
    iget-object v11, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-wide v0, v10, LX/0JDs;->A02:J

    iget-object v7, v10, LX/0JDs;->A06:LX/0WBw;

    new-instance v6, LX/0NCu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0NCu;->A01:J

    iput-object v4, v6, LX/0NCu;->A02:Landroid/graphics/Rect;

    move/from16 v12, p6

    iput v12, v6, LX/0NCu;->A00:I

    iput-object v7, v6, LX/0NCu;->A04:LX/0WBw;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0NCu;->A05:LX/0O7a;

    iput-object v11, v6, LX/0NCu;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0OCS;->A0D:LX/00Bd;

    invoke-virtual {v0, v2, v3, v6}, LX/00Bd;->A08(JLjava/lang/Object;)V

    iget-object v4, v8, LX/0OCS;->A0C:LX/00Ba;

    iget-wide v0, v10, LX/0JDs;->A02:J

    invoke-virtual {v4, v0, v1, v9}, LX/00Ba;->A08(JI)V

    iget-object v0, v8, LX/0OCS;->A0N:LX/0SGA;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12, v6}, LX/0SGA;->A03(ILjava/lang/Object;)V

    :cond_d
    iget-object v3, v8, LX/0OCS;->A0B:LX/00Aw;

    if-eqz v3, :cond_f

    const/4 v2, -0x1

    if-eqz p5, :cond_e

    invoke-static {v5}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/00AM;->A05(JI)I

    move-result v2

    :cond_e
    invoke-virtual {v3, v2}, LX/00Aw;->A03(I)V

    :cond_f
    return-void

    :cond_10
    const-wide/16 v6, -0x1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0OCS;)V
    .locals 5

    iget-object v4, p0, LX/0OCS;->A0N:LX/0SGA;

    if-eqz v4, :cond_2

    iget v0, v4, LX/0SGA;->A00:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0OCS;->A0O:LX/0O7a;

    if-eqz v3, :cond_2

    iget v1, v3, LX/0O7a;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0OCS;->A0J:LX/00Cc;

    invoke-virtual {v2, v3}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0OCS;->A0e:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/0OCS;->A0e:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OCS;->A0N:LX/0SGA;

    iput-object v0, p0, LX/0OCS;->A0O:LX/0O7a;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0OCS;->A0e:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OCS;->A0e:Ljava/util/Map;

    :cond_4
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "null"

    const-string v0, "The transitionId \'"

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is defined multiple times in the same layout. TransitionIDs must be unique.\n                  Tree:\n                  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutState:DuplicateTransitionIds"

    invoke-static {v0, v1}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A06(LX/0OCS;LX/0fwn;)V
    .locals 21

    const/4 v9, 0x0

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, LX/0fwn;->getWidth()I

    move-result v3

    invoke-interface/range {p2 .. p2}, LX/0fwn;->getHeight()I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0OCS;->A0K:LX/0THM;

    iget v12, v1, LX/0OCS;->A04:I

    invoke-static {v2}, LX/0OUM;->A00(LX/0THM;)LX/0IxB;

    move-result-object v6

    invoke-static {v5, v6, v2}, LX/0Sdf;->A00(LX/0WCB;LX/0WCB;LX/0THM;)LX/0OCW;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0RKS;->A00(LX/0WCB;LX/0THM;LX/0OCW;)LX/0THM;

    move-result-object v7

    const-wide/16 v13, 0x0

    const/4 v11, 0x2

    move-object v8, v5

    move v10, v9

    invoke-static/range {v5 .. v14}, LX/0OVB;->A00(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WBw;IIIIJ)LX/0Irh;

    move-result-object v15

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v9, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    new-instance v2, LX/0WBs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0WBs;->A01:I

    iput v4, v2, LX/0WBs;->A00:I

    iput-object v5, v2, LX/0WBs;->A02:Landroid/graphics/Rect;

    iput-object v5, v2, LX/0WBs;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/0WBs;->A04:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0WBs;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0TWM;->customPoolScopesEnabled:Z

    if-nez v0, :cond_0

    invoke-virtual {v15}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->DoG()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v13, LX/0WDL;->A00:LX/0WDL;

    :goto_1
    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v16, v2

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0das;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;IZ)V

    const/16 v20, 0x3

    move-object/from16 v14, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/0TXM;->A04(LX/0JDs;LX/0OCS;LX/0O7a;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    return-void

    :cond_0
    iget-object v13, v1, LX/0OCS;->A0R:LX/0das;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method
