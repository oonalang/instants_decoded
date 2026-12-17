.class public final LX/0EW7;
.super LX/091P;
.source ""


# instance fields
.field public final synthetic A00:LX/0a9Q;


# direct methods
.method public constructor <init>(LX/0a9Q;)V
    .locals 1

    iput-object p1, p0, LX/0EW7;->A00:LX/0a9Q;

    invoke-direct {p0}, LX/091P;-><init>()V

    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, p1, LX/0a9Q;->A0V:LX/0lj0;

    invoke-interface {v0}, LX/0lj0;->hasStableIds()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/091P;->A0f(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 9

    const-string v3, "createView() may not return null from :"

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EW7;->A00:LX/0a9Q;

    :try_start_0
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RB.createViewHolder"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0a9Q;->A0Y:LX/0QsW;

    iget-object v0, v0, LX/0QsW;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QET;

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Xq1;->A01(Landroid/view/View;)V

    iget-object v0, v6, LX/0QET;->A02:LX/0Opw;

    invoke-virtual {v0}, LX/0Opw;->A02()LX/0Gwt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1}, LX/05bo;->GZ0(I)I

    move-result v5

    iget-object v4, v6, LX/0QET;->A01:LX/0WIY;

    iget-object v0, v6, LX/0QET;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v0, p1}, LX/0YbI;->A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;

    move-result-object v0

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v7, v7}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v5}, LX/05bo;->AqV(LX/0QLP;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/0JER;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-boolean v7, v1, LX/0JER;->A01:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0a9Q;->A0V:LX/0lj0;

    invoke-interface {v0, p1, p2}, LX/0lj0;->Egu(Landroid/view/ViewGroup;I)LX/0F9P;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 23

    move-object/from16 v8, p1

    check-cast v8, LX/0F9P;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0EW7;->A00:LX/0a9Q;

    const/4 v13, 0x1

    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, v6, LX/0a9Q;->A0l:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LX/0XAo;

    invoke-virtual {v5}, LX/0XAo;->A02()LX/0llK;

    move-result-object v15

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    const/4 v7, 0x0

    const-string v9, "null cannot be cast to non-null type com.facebook.litho.viewcompat.ViewBinder<android.view.View>"

    const/high16 v12, 0x40000000    # 2.0f

    const-string v14, "Required value was null."

    if-nez v0, :cond_d

    invoke-interface {v15}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0F9P;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {v5, v6}, LX/0437;->A0F(LX/0XAo;LX/0a9Q;)I

    move-result v10

    invoke-static {v5, v6}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result v9

    invoke-virtual {v5, v10, v9}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0L5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0, v3, v10, v9}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V

    :cond_0
    iget-object v0, v6, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I

    move-result v0

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v12, :cond_9

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v19

    :cond_1
    :goto_0
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v12, :cond_8

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v20

    :cond_2
    :goto_1
    invoke-interface {v15}, LX/0llK;->Dxo()Z

    move/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v22}, LX/0F9P;->A0J(Lcom/facebook/litho/LithoView;IIII)V

    if-eqz v2, :cond_3

    invoke-virtual {v5}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_3
    invoke-virtual {v5}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Csg()LX/0aEw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0XAo;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v0, LX/0Zt0;

    invoke-direct {v0, v2, v6, v8}, LX/0Zt0;-><init>(Lcom/facebook/litho/LithoView;LX/0a9Q;LX/0F9P;)V

    iput-object v0, v2, Lcom/facebook/litho/LithoView;->A03:LX/0jPl;

    :cond_4
    iget-object v0, v6, LX/0a9Q;->A0V:LX/0lj0;

    monitor-enter v16

    monitor-exit v16

    invoke-interface {v0, v8, v1}, LX/0lj0;->EYQ(LX/0F9P;I)V

    iget-object v0, v6, LX/0a9Q;->A0N:LX/0YOl;

    iget-object v1, v0, LX/0YOl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    invoke-virtual {v2, v7}, Lcom/facebook/litho/BaseMountingView;->FFr(Ljava/lang/Long;)V

    :cond_6
    iget-boolean v0, v6, LX/0a9Q;->A12:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0a9Q;->A1E:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/litho/BaseMountingView;->A0W(Landroid/graphics/Rect;LX/0P6k;Z)V

    :cond_7
    return-void

    :cond_8
    const/16 v20, -0x1

    if-eqz v3, :cond_2

    const/16 v20, -0x2

    goto :goto_1

    :cond_9
    const/16 v19, -0x2

    if-eqz v3, :cond_1

    const/16 v19, -0x1

    goto :goto_0

    :cond_a
    instance-of v0, v8, LX/0JER;

    if-eqz v0, :cond_7

    move-object v2, v8

    check-cast v2, LX/0JER;

    iget-boolean v0, v2, LX/0JER;->A01:Z

    if-nez v0, :cond_7

    invoke-interface {v15}, LX/0llK;->DbA()LX/0UTn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/0JER;->A00:LX/0UTn;

    iget-object v0, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UTn;->A00(Landroid/view/View;)V

    return-void

    :cond_b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v15}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RB.bind:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v10

    const-string v0, "position"

    invoke-interface {v10, v0, v1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v2, v0, Lcom/facebook/litho/ComponentTree;->A03:I

    :goto_2
    const-string v0, "treeId"

    invoke-interface {v10, v0, v2}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/0loH;->flush()V

    goto :goto_3

    :cond_e
    const/4 v2, -0x1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v15}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, LX/0F9P;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {v5, v6}, LX/0437;->A0F(LX/0XAo;LX/0a9Q;)I

    move-result v11

    invoke-static {v5, v6}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result v10

    invoke-virtual {v5, v11, v10}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v9, LX/0L5z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0, v9, v11, v10}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V

    :cond_f
    iget-object v0, v6, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CzJ()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v9

    :try_start_1
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v12, :cond_13

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v19

    :cond_10
    :goto_4
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v12, :cond_12

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v20

    :cond_11
    :goto_5
    invoke-interface {v15}, LX/0llK;->Dxo()Z

    move/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v22}, LX/0F9P;->A0J(Lcom/facebook/litho/LithoView;IIII)V

    goto :goto_6

    :cond_12
    const/16 v20, -0x1

    if-eqz v9, :cond_11

    const/16 v20, -0x2

    goto :goto_5

    :cond_13
    const/16 v19, -0x2

    if-eqz v9, :cond_10

    const/16 v19, -0x1

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_14

    invoke-virtual {v5}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_14
    invoke-virtual {v5}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Csg()LX/0aEw;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0XAo;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_15

    if-eqz v2, :cond_15

    new-instance v0, LX/0Zt0;

    invoke-direct {v0, v2, v6, v8}, LX/0Zt0;-><init>(Lcom/facebook/litho/LithoView;LX/0a9Q;LX/0F9P;)V

    iput-object v0, v2, Lcom/facebook/litho/LithoView;->A03:LX/0jPl;

    :cond_15
    iget-object v0, v6, LX/0a9Q;->A0V:LX/0lj0;

    monitor-enter v16

    monitor-exit v16

    invoke-interface {v0, v8, v1}, LX/0lj0;->EYQ(LX/0F9P;I)V

    iget-object v0, v6, LX/0a9Q;->A0N:LX/0YOl;

    iget-object v1, v0, LX/0YOl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    if-eqz v2, :cond_17

    iget-object v0, v6, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_16
    invoke-virtual {v2, v7}, Lcom/facebook/litho/BaseMountingView;->FFr(Ljava/lang/Long;)V

    :cond_17
    iget-boolean v0, v6, LX/0a9Q;->A12:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0a9Q;->A1E:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/litho/BaseMountingView;->A0W(Landroid/graphics/Rect;LX/0P6k;Z)V

    goto :goto_8

    :cond_18
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_19
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_1a
    instance-of v0, v8, LX/0JER;

    if-eqz v0, :cond_1b

    move-object v2, v8

    check-cast v2, LX/0JER;

    iget-boolean v0, v2, LX/0JER;->A01:Z

    if-nez v0, :cond_1b

    invoke-interface {v15}, LX/0llK;->DbA()LX/0UTn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/0JER;->A00:LX/0UTn;

    iget-object v0, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UTn;->A00(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_8
    invoke-interface {v3}, LX/06fm;->Aqh()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/06fm;->Aqh()V

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0xf9efcb0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0EW7;->A00:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, v1, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4bf96a9f    # 3.2691518E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x76c088ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0EW7;->A00:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    iget-boolean v0, v1, LX/0a9Q;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0a9Q;->A0V:LX/0lj0;

    invoke-interface {v0, p1}, LX/0lj0;->getItemId(I)J

    move-result-wide v1

    :goto_0
    const v0, 0x2a7ef54e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-super {p0, p1}, LX/091P;->getItemId(I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x60d0c3b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0EW7;->A00:LX/0a9Q;

    iget-object v0, v2, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    invoke-interface {v1}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a9Q;->A0Y:LX/0QsW;

    iget v1, v0, LX/0QsW;->A00:I

    :goto_0
    const v0, 0x1875bbbe

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    invoke-interface {v1}, LX/0llK;->DbV()I

    move-result v1

    goto :goto_0
.end method
