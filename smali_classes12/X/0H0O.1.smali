.class public final LX/0H0O;
.super LX/0F9H;
.source ""


# instance fields
.field public final synthetic A00:LX/0VxP;


# direct methods
.method public constructor <init>(LX/0VxP;)V
    .locals 1

    iput-object p1, p0, LX/0H0O;->A00:LX/0VxP;

    invoke-direct {p0}, LX/0F9H;-><init>()V

    sget v0, LX/0VxP;->A19:I

    iget-object v0, p1, LX/0VxP;->A0V:LX/0fkl;

    invoke-interface {v0}, LX/0fkl;->hasStableIds()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0F9H;->A0X(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 6

    check-cast p1, LX/0HDe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0H0O;->A00:LX/0VxP;

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RecyclerBinder.InternalAdapter#onViewRecycledInternal"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0HDe;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget v0, LX/0VxP;->A19:I

    iget-object v0, v3, LX/0VxP;->A0N:LX/0TWM;

    iget-object v1, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->FoP()V

    :cond_1
    iget-object v0, v3, LX/0VxP;->A0V:LX/0fkl;

    invoke-interface {v0, p1}, LX/0fkl;->FtL(LX/0HDe;)V

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0JCS;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0JCS;

    iget-boolean v0, v3, LX/0JCS;->A01:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0JCS;->A00:LX/03Av;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FVH;

    iget-object v0, v2, LX/03Av;->A01:LX/0cn3;

    invoke-virtual {v0, v1}, LX/0cn3;->A0W(LX/0FVH;)V

    :cond_3
    iput-object v4, v3, LX/0JCS;->A00:LX/03Av;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 9

    const-string v3, "createView() may not return null from :"

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0H0O;->A00:LX/0VxP;

    :try_start_0
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RB.createViewHolder"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0VxP;->A0Y:LX/0NQQ;

    iget-object v0, v0, LX/0NQQ;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02sL;

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0loN;->A01(Landroid/view/View;)V

    iget-object v0, v6, LX/02sL;->A02:LX/04wJ;

    invoke-virtual {v0}, LX/04wJ;->A03()LX/02jM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1}, LX/05bp;->Gmi(I)I

    move-result v5

    iget-object v4, v6, LX/02sL;->A01:LX/01vS;

    iget-object v0, v6, LX/02sL;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v0, p1}, LX/0cn3;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;

    move-result-object v0

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v7, v7}, LX/03cR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/02uS;

    move-result-object v1

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1, v5}, LX/05bp;->BA4(LX/02uS;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/0JCS;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-boolean v7, v1, LX/0JCS;->A01:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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
    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, v1, LX/0VxP;->A0V:LX/0fkl;

    invoke-interface {v0, p1, p2}, LX/0fkl;->Ew4(Landroid/view/ViewGroup;I)LX/0HDe;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, LX/0HDe;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0H0O;->A00:LX/0VxP;

    const/4 v8, 0x1

    sget v0, LX/0VxP;->A19:I

    iget-object v0, v5, LX/0VxP;->A0l:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0SHi;

    invoke-virtual {v2}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v12

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    const/4 v6, 0x0

    const-string v9, "null cannot be cast to non-null type com.facebook.litho.viewcompat.ViewBinder<android.view.View>"

    const-string v11, "Required value was null."

    if-nez v0, :cond_d

    invoke-interface {v12}, LX/0fzn;->G9P()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/0HDe;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v15

    iget-object v3, v5, LX/0VxP;->A0L:LX/0QKM;

    iget v0, v5, LX/0VxP;->A08:I

    invoke-static {v3, v2, v5, v0}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v10

    iget-object v3, v5, LX/0VxP;->A0L:LX/0QKM;

    iget v0, v5, LX/0VxP;->A07:I

    invoke-static {v3, v2, v5, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v9

    invoke-virtual {v2, v10, v9}, LX/0SHi;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0QKM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0, v3, v10, v9}, LX/0SHi;->A06(LX/0THM;LX/0QKM;II)V

    :cond_0
    iget-object v0, v5, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0gil;->DG2()I

    move-result v0

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_9

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    :cond_1
    :goto_0
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    :cond_2
    :goto_1
    invoke-interface {v12}, LX/0fzn;->EDE()Z

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, LX/0HDe;->A0J(Lcom/facebook/litho/LithoView;IIII)V

    if-eqz v15, :cond_3

    invoke-virtual {v2}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_3
    invoke-virtual {v2}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->D9X()LX/0WCD;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0SHi;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v15, :cond_4

    new-instance v0, LX/0Vhx;

    invoke-direct {v0, v15, v5, v14}, LX/0Vhx;-><init>(Lcom/facebook/litho/LithoView;LX/0VxP;LX/0HDe;)V

    iput-object v0, v15, Lcom/facebook/litho/LithoView;->A03:LX/0daZ;

    :cond_4
    iget-object v0, v5, LX/0VxP;->A0V:LX/0fkl;

    monitor-enter v13

    monitor-exit v13

    invoke-interface {v0, v14, v1}, LX/0fkl;->Enf(LX/0HDe;I)V

    iget-object v0, v5, LX/0VxP;->A0N:LX/0TWM;

    iget-object v1, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v15, :cond_6

    iget-object v0, v5, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    invoke-virtual {v15, v6}, Lcom/facebook/litho/BaseMountingView;->FUf(Ljava/lang/Long;)V

    :cond_6
    iget-boolean v0, v5, LX/0VxP;->A10:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0VxP;->A1B:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/litho/BaseMountingView;->A0T(Landroid/graphics/Rect;LX/0L2e;Z)V

    :cond_7
    return-void

    :cond_8
    const/16 v17, -0x1

    if-eqz v7, :cond_2

    const/16 v17, -0x2

    goto :goto_1

    :cond_9
    const/16 v16, -0x2

    if-eqz v7, :cond_1

    const/16 v16, -0x1

    goto :goto_0

    :cond_a
    instance-of v0, v14, LX/0JCS;

    if-eqz v0, :cond_7

    move-object v2, v14

    check-cast v2, LX/0JCS;

    iget-boolean v0, v2, LX/0JCS;->A01:Z

    if-nez v0, :cond_7

    invoke-interface {v12}, LX/0fzn;->Dr1()LX/03Av;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/0JCS;->A00:LX/03Av;

    iget-object v0, v14, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03Av;->A00(Landroid/view/View;)V

    return-void

    :cond_b
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v12}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "RB.bind:"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v10

    const-string v0, "position"

    invoke-interface {v10, v0, v1}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v7, v0, Lcom/facebook/litho/ComponentTree;->A03:I

    :goto_2
    const-string v0, "treeId"

    invoke-interface {v10, v0, v7}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/0fgl;->flush()V

    goto :goto_3

    :cond_e
    const/4 v7, -0x1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v12}, LX/0fzn;->G9P()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, LX/0HDe;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v15

    iget-object v7, v5, LX/0VxP;->A0L:LX/0QKM;

    iget v0, v5, LX/0VxP;->A08:I

    invoke-static {v7, v2, v5, v0}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v10

    iget-object v7, v5, LX/0VxP;->A0L:LX/0QKM;

    iget v0, v5, LX/0VxP;->A07:I

    invoke-static {v7, v2, v5, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v9

    invoke-virtual {v2, v10, v9}, LX/0SHi;->A07(II)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v7, LX/0QKM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0, v7, v10, v9}, LX/0SHi;->A06(LX/0THM;LX/0QKM;II)V

    :cond_f
    iget-object v0, v5, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0gil;->DG2()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v8

    :try_start_1
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v0, v7, :cond_13

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    :cond_10
    :goto_4
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    :cond_11
    :goto_5
    invoke-interface {v12}, LX/0fzn;->EDE()Z

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, LX/0HDe;->A0J(Lcom/facebook/litho/LithoView;IIII)V

    goto :goto_6

    :cond_12
    const/16 v17, -0x1

    if-eqz v8, :cond_11

    const/16 v17, -0x2

    goto :goto_5

    :cond_13
    const/16 v16, -0x2

    if-eqz v8, :cond_10

    const/16 v16, -0x1

    goto :goto_4

    :goto_6
    if-eqz v15, :cond_14

    invoke-virtual {v2}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_14
    invoke-virtual {v2}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->D9X()LX/0WCD;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0SHi;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_15

    if-eqz v15, :cond_15

    new-instance v0, LX/0Vhx;

    invoke-direct {v0, v15, v5, v14}, LX/0Vhx;-><init>(Lcom/facebook/litho/LithoView;LX/0VxP;LX/0HDe;)V

    iput-object v0, v15, Lcom/facebook/litho/LithoView;->A03:LX/0daZ;

    :cond_15
    iget-object v0, v5, LX/0VxP;->A0V:LX/0fkl;

    monitor-enter v13

    monitor-exit v13

    invoke-interface {v0, v14, v1}, LX/0fkl;->Enf(LX/0HDe;I)V

    iget-object v0, v5, LX/0VxP;->A0N:LX/0TWM;

    iget-object v1, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    if-eqz v15, :cond_17

    iget-object v0, v5, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_16
    invoke-virtual {v15, v6}, Lcom/facebook/litho/BaseMountingView;->FUf(Ljava/lang/Long;)V

    :cond_17
    iget-boolean v0, v5, LX/0VxP;->A10:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0VxP;->A1B:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/litho/BaseMountingView;->A0T(Landroid/graphics/Rect;LX/0L2e;Z)V

    goto :goto_8

    :cond_18
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_19
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_1a
    instance-of v0, v14, LX/0JCS;

    if-eqz v0, :cond_1b

    move-object v2, v14

    check-cast v2, LX/0JCS;

    iget-boolean v0, v2, LX/0JCS;->A01:Z

    if-nez v0, :cond_1b

    invoke-interface {v12}, LX/0fzn;->Dr1()LX/03Av;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/0JCS;->A00:LX/03Av;

    iget-object v0, v14, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03Av;->A00(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_8
    invoke-interface {v3}, LX/06fq;->BAE()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/06fq;->BAE()V

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0xf9efcb0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0H0O;->A00:LX/0VxP;

    sget v0, LX/0VxP;->A19:I

    iget-object v0, v1, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4bf96a9f    # 3.2691518E7f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x76c088ec

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0H0O;->A00:LX/0VxP;

    sget v0, LX/0VxP;->A19:I

    iget-boolean v0, v1, LX/0VxP;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VxP;->A0V:LX/0fkl;

    invoke-interface {v0, p1}, LX/0fkl;->getItemId(I)J

    move-result-wide v1

    :goto_0
    const v0, 0x2a7ef54e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-super {p0, p1}, LX/0F9H;->getItemId(I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x60d0c3b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0H0O;->A00:LX/0VxP;

    iget-object v0, v2, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHi;

    invoke-virtual {v0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v1

    invoke-interface {v1}, LX/0fzn;->G9P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0VxP;->A0Y:LX/0NQQ;

    iget v1, v0, LX/0NQQ;->A00:I

    :goto_0
    const v0, 0x1875bbbe

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    invoke-interface {v1}, LX/0fzn;->DrM()I

    move-result v1

    goto :goto_0
.end method
