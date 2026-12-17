.class public LX/0JJU;
.super LX/0EVc;
.source ""


# instance fields
.field public final A00:LX/0QFP;

.field public final A01:LX/0QYW;

.field public final A02:LX/0UEb;


# direct methods
.method public constructor <init>(LX/0QFP;LX/0dBD;)V
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move-object v0, v2

    :goto_0
    invoke-direct {p0}, LX/091P;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0EVc;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0EVc;->A03:LX/0PYP;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LX/091P;->A0f(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0JJU;->A00:LX/0QFP;

    invoke-static {p2}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0QYW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0QYW;->A01:LX/0dBD;

    invoke-static {p2}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iput-object v0, v3, LX/0QYW;->A02:LX/0Wgx;

    const/16 v1, 0xa

    new-instance v0, LX/00AT;

    invoke-direct {v0, v1}, LX/00AT;-><init>(I)V

    iput-object v0, v3, LX/0QYW;->A00:LX/00AT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0JJU;->A01:LX/0QYW;

    invoke-static {p2}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget v0, v0, LX/0Wgx;->A00:I

    if-lez v0, :cond_0

    new-instance v2, LX/0UEb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0UEb;->A05:LX/0dBD;

    iput-boolean v4, v2, LX/0UEb;->A07:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0UEb;->A01:I

    iput v0, v2, LX/0UEb;->A00:I

    invoke-static {p2}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget v0, v0, LX/0Wgx;->A00:I

    iput v0, v2, LX/0UEb;->A02:I

    const/4 v1, 0x2

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v2, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UEb;->A03:LX/0EuI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    iput-object v2, p0, LX/0JJU;->A02:LX/0UEb;

    return-void

    :cond_1
    iput-object v2, p0, LX/0JJU;->A01:LX/0QYW;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0QFP;->A00:LX/0PYP;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JJU;->A0i(Landroid/content/Context;)LX/0JHI;

    move-result-object v0

    new-instance v1, LX/0F7i;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F7i;->A03:Z

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, LX/0F7i;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0EVc;->A04:Ljava/util/List;

    move/from16 v3, p2

    invoke-static {v0, v3}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v4

    iget-object v0, v4, LX/0ULN;->A01:LX/0aH1;

    iget v7, v0, LX/0aH1;->A01:I

    iget-object v5, v2, LX/0894;->A0I:Landroid/view/View;

    move-object v0, v5

    check-cast v0, LX/0L0O;

    iput v7, v0, LX/0L0O;->A00:I

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ULN;->A00:LX/0JKB;

    iget-object v0, v0, LX/0UgF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const/16 v19, 0x1

    const-string v6, "awaitFuture"

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0, v6}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v6

    const-string v0, "cellId"

    invoke-interface {v6, v0, v7}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0loH;->flush()V

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v1, LX/0EVc;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    move-object/from16 v18, v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v1, LX/0EVc;->A03:LX/0PYP;

    if-eqz v10, :cond_2

    iget v0, v1, LX/0EVc;->A01:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_2

    iget-object v0, v1, LX/0EVc;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v6

    iget v7, v1, LX/0EVc;->A01:I

    iget v11, v1, LX/0EVc;->A00:I

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0PYP;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v0, v0, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, v2, LX/0F7i;->A03:Z

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_3
    iget-object v6, v6, LX/0ULN;->A01:LX/0aH1;

    iget v12, v10, LX/0PYP;->A00:I

    const/4 v0, -0x2

    if-ne v12, v13, :cond_4

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v8, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    invoke-static {v6}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v10

    goto :goto_3

    :cond_4
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v0, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_1

    iget v6, v10, LX/0aH1;->A02:I

    const/16 v0, 0x3436

    if-ne v6, v0, :cond_1

    invoke-virtual {v10}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v14

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-string v8, "CollectionLayoutParamsProvider"

    if-nez v12, :cond_6

    if-eqz v14, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, LX/0Ycf;->A0D(Ljava/lang/String;)LX/0UMx;

    move-result-object v15

    iget-object v0, v15, LX/0UMx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    if-ne v6, v13, :cond_6

    goto :goto_4

    :cond_5
    iget v0, v15, LX/0UMx;->A00:F

    float-to-int v0, v0

    goto :goto_5

    :goto_4
    iget v6, v15, LX/0UMx;->A00:F

    int-to-float v0, v7

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    :goto_5
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_6
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    const-string v0, "Error parsing style width: "

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    invoke-virtual {v10}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v10

    if-ne v12, v13, :cond_1

    if-eqz v10, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v10}, LX/0Ycf;->A0D(Ljava/lang/String;)LX/0UMx;

    move-result-object v7

    iget-object v0, v7, LX/0UMx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    if-ne v6, v13, :cond_1

    goto :goto_7

    :cond_7
    iget v0, v7, LX/0UMx;->A00:F

    float-to-int v0, v0

    goto :goto_8

    :goto_7
    iget v6, v7, LX/0UMx;->A00:F

    int-to-float v0, v11

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    :goto_8
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    const-string v0, "Error parsing style height: "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_9
    if-nez v9, :cond_9

    invoke-virtual/range {v18 .. v18}, LX/087P;->A0t()LX/0879;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_8
    if-eqz v9, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v2, LX/0F7i;->A03:Z

    iget-object v0, v1, LX/0EVc;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    iget-object v0, v0, LX/0ULN;->A00:LX/0JKB;

    check-cast v5, LX/0lpg;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v0, v0, LX/0Wg2;->A01:LX/0Umt;

    invoke-interface {v5, v0}, LX/0lpg;->setMountInput(LX/0Umt;)V

    iget-object v0, v1, LX/0EVc;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0F7i;->A02:Ljava/lang/Object;

    if-eqz v19, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/06fn;->A00()V

    :cond_b
    iget-object v2, v1, LX/0JJU;->A00:LX/0QFP;

    if-eqz v2, :cond_11

    iget v8, v1, LX/0EVc;->A01:I

    iget v5, v1, LX/0EVc;->A00:I

    sget-boolean v0, LX/0SWk;->A00:Z

    if-eqz v0, :cond_10

    const-class v7, Lcom/facebook/endtoend/EndToEnd;

    monitor-enter v7

    :try_start_5
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A02:Z

    if-nez v0, :cond_f

    const-string v6, "dtm"

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_c

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    sput-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A03:Z

    if-eqz v0, :cond_e

    const/16 v0, 0xa1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Is running Diff Test Mate (DTM)"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sput-boolean v3, Lcom/facebook/endtoend/EndToEnd;->A02:Z

    :cond_f
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A03:Z

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :goto_c
    monitor-exit v7

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0JKB;->A02()LX/0Wg2;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "BloksCollection"

    if-nez v0, :cond_12

    const-string v1, "RenderResult is null after Binding item in the collection"

    :goto_d
    iget-object v0, v2, LX/0QFP;->A02:LX/0dBD;

    invoke-static {v0, v3, v1, v4}, LX/02zf;->A00(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void

    :cond_12
    iget-object v7, v0, LX/0Wg2;->A03:LX/0UCw;

    iget-object v6, v2, LX/0QFP;->A03:LX/0aH1;

    invoke-static {v6}, LX/0Xcd;->A00(LX/0aH1;)I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v0, v8, 0x3

    if-le v1, v0, :cond_14

    invoke-virtual {v6}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "Item in the collection is too wide"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations"

    :goto_f
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_13
    const-string v1, ""

    goto :goto_e

    :cond_14
    invoke-static {v6}, LX/0Xcd;->A00(LX/0aH1;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v7, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v0, v5, 0x3

    if-le v1, v0, :cond_11

    invoke-virtual {v6}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "Item in the collection is too high"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations."

    goto :goto_f

    :cond_15
    const-string v1, ""

    goto :goto_10

    :catchall_1
    move-exception v0

    if-eqz v19, :cond_16

    invoke-static {}, LX/06fn;->A00()V

    :cond_16
    throw v0
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, LX/0EVc;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0JJU;->A02:LX/0UEb;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0UEb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0UEb;->A03:LX/0EuI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0EVc;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0JJU;->A02:LX/0UEb;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UEb;->A03:LX/0EuI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iput-object v2, v1, LX/0UEb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v1, LX/0UEb;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UEb;->A08:I

    :cond_0
    return-void
.end method

.method public A0h(LX/0Tn0;)V
    .locals 3

    invoke-super {p0, p1}, LX/0EVc;->A0h(LX/0Tn0;)V

    iget-object v2, p0, LX/0JJU;->A02:LX/0UEb;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Tn0;->A02:Ljava/util/List;

    iget v0, v2, LX/0UEb;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UEb;->A08:I

    const/4 v0, -0x1

    iput v0, v2, LX/0UEb;->A01:I

    iput v0, v2, LX/0UEb;->A00:I

    iput-object v1, v2, LX/0UEb;->A06:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public A0i(Landroid/content/Context;)LX/0JHI;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0L0O;

    invoke-direct {v1, p1}, LX/0JHI;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0L0O;->A00:I

    return-object v1
.end method

.method public final A0j(I)V
    .locals 9

    iget-object v6, p0, LX/0JJU;->A02:LX/0UEb;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0UEb;->A06:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0UEb;->A05:LX/0dBD;

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0UEb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-ltz v2, :cond_6

    if-ltz v0, :cond_6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le p1, v0, :cond_5

    add-int/lit8 v2, v0, 0x1

    :goto_1
    add-int/lit8 v1, p1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    :goto_2
    iget v3, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    iget v1, v0, LX/06dg;->A02:I

    if-lez v1, :cond_2

    if-le v3, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gt v2, v3, :cond_1

    :cond_3
    :goto_3
    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULN;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v4}, LX/0UEb;->A00(LX/0ULN;LX/0UEb;LX/0Wn2;)V

    :cond_4
    if-eq v3, v2, :cond_1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_5
    if-ge p1, v1, :cond_1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget v1, v6, LX/0UEb;->A02:I

    sub-int v0, p1, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_0
.end method
