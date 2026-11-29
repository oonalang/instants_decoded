.class public final LX/0P7E;
.super LX/0CwY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesGridFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0RlW;

.field public A02:LX/0UDD;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public final A07:LX/0952;

.field public final A08:LX/0bDl;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:LX/14ze;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0CwY;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0P7E;->A0B:LX/14ze;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0P7E;->A0E:Ljava/lang/String;

    const-string v0, "NotesGridFragment"

    iput-object v0, p0, LX/0P7E;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0P7E;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0P7E;->A05:Ljava/util/Map;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0P7E;->A0C:Landroid/graphics/Rect;

    new-instance v0, LX/0dtO;

    invoke-direct {v0, p0}, LX/0dtO;-><init>(LX/0P7E;)V

    iput-object v0, p0, LX/0P7E;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0dtN;

    invoke-direct {v0, p0}, LX/0dtN;-><init>(LX/0P7E;)V

    iput-object v0, p0, LX/0P7E;->A09:Ljava/lang/Runnable;

    const/4 v1, 0x7

    new-instance v0, LX/0952;

    invoke-direct {v0, p0, v1}, LX/0952;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P7E;->A07:LX/0952;

    const/4 v1, 0x4

    new-instance v0, LX/0bDl;

    invoke-direct {v0, p0, v1}, LX/0bDl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P7E;->A08:LX/0bDl;

    return-void
.end method

.method public static final A06(LX/0P7E;)V
    .locals 15

    iget-object v11, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_7

    iget-boolean v0, p0, LX/0P7E;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v9, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v9, :cond_7

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v13

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_2

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, LX/0P7E;->A04:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GN5;

    if-eqz v8, :cond_1

    iget-object v14, p0, LX/0P7E;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v1, v14}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v2, v4

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/02dj;->A00(D)D

    move-result-wide v2

    :cond_0
    iget-object v6, v8, LX/0GN5;->A02:Ljava/lang/String;

    iget-object v5, v8, LX/0GN5;->A01:Ljava/lang/String;

    iget v4, v8, LX/0GN5;->A00:I

    iget-boolean v0, v8, LX/0GN5;->A03:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FsB;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0FsB;->A02:Ljava/lang/String;

    iput v4, v1, LX/0FsB;->A01:I

    iput-wide v2, v1, LX/0FsB;->A00:D

    iput-boolean v0, v1, LX/0FsB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    const/4 v0, 0x0

    if-ge v4, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v0, p0, LX/0P7E;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0P7E;->A01:LX/0RlW;

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0RlW;->A02:LX/0aM1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/0aM1;->A02(Ljava/util/List;)V

    :cond_4
    iget-object v0, v2, LX/0RlW;->A03:LX/0ViE;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0ViE;->A00(I)V

    :cond_5
    iput-object v3, v2, LX/0RlW;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/0RlW;->A05:Ljava/lang/Integer;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A07(LX/0P7E;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0P7E;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P7E;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/0P7E;->A01:LX/0RlW;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0P7E;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, LX/0P7E;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    const/4 v11, 0x0

    iget-object v0, v2, LX/0RlW;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0RlW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, LX/0RlW;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0RlW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0RlW;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0RlW;->A04:Ljava/lang/Integer;

    iput-object v5, v2, LX/0RlW;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0RlW;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/0RlW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RlW;->A01:LX/0BD1;

    iget-object v7, v0, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0BD1;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v3, LX/0GPV;

    invoke-direct/range {v3 .. v11}, LX/0GPV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0VNK;

    invoke-direct {v0, v1, v3}, LX/0VNK;-><init>(Lcom/instagram/common/session/UserSession;LX/0GPV;)V

    invoke-virtual {v0}, LX/0VNK;->A00()V

    iget-object v3, v2, LX/0RlW;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3e

    new-instance v1, LX/0kaG;

    invoke-direct {v1, v6, v2, v0}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0aM1;

    invoke-direct {v0, v3, v1}, LX/0aM1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0RlW;->A02:LX/0aM1;

    const/16 v0, 0x11

    new-instance v1, LX/0blL;

    invoke-direct {v1, v2, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ViE;

    invoke-direct {v0, v6, v3, v1, v11}, LX/0ViE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0RlW;->A03:LX/0ViE;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P7E;->A06:Z

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GN5;

    iget-object v1, v0, LX/0GN5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_5

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public static final A08(LX/0P7E;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/0P7E;->A06:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0P7E;->A06:Z

    iget-object v1, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P7E;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/0P7E;->A01:LX/0RlW;

    if-eqz v2, :cond_3

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0RlW;->A02:LX/0aM1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0aM1;->A02(Ljava/util/List;)V

    :cond_1
    iget-object v0, v2, LX/0RlW;->A03:LX/0ViE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0ViE;->A01(Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0RlW;->A02:LX/0aM1;

    iput-object v0, v2, LX/0RlW;->A03:LX/0ViE;

    iput-object v0, v2, LX/0RlW;->A07:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, -0x2799d5e4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "NotesGrid"

    new-instance v13, LX/0Mz9;

    invoke-direct {v13, v0}, LX/0Mz9;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0eb9;

    move-object/from16 v3, p0

    invoke-direct {v12, v3}, LX/0eb9;-><init>(LX/0P7E;)V

    new-instance v1, LX/0jIL;

    invoke-direct {v1, v5}, LX/0jIL;-><init>(Landroid/view/LayoutInflater;)V

    const/4 v0, 0x2

    iget-object v8, v3, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x237

    new-instance v7, LX/0vbo;

    invoke-direct {v7, v6}, LX/0vbo;-><init>(I)V

    const/16 v6, 0x31

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v15, LX/0P4h;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0P4h;-><init>(Lcom/instagram/common/session/UserSession;LX/0gb0;LX/0Mz9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/06hh;

    invoke-direct {v9, v6}, LX/06hh;-><init>(Ljava/lang/String;)V

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v11

    const/16 v6, 0x238

    new-instance v14, LX/0vbo;

    invoke-direct {v14, v6}, LX/0vbo;-><init>(I)V

    new-instance v7, LX/0P4i;

    invoke-direct/range {v7 .. v14}, LX/0P4i;-><init>(LX/00ll;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0gb0;LX/0Mz9;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    filled-new-array {v15, v7}, [LX/0cn3;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0jIL;->A01(Ljava/util/Collection;)V

    iput-boolean v6, v1, LX/0jIL;->A09:Z

    new-instance v9, LX/0H7B;

    invoke-direct {v9, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0H4L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v3, LX/0P7E;->A07:LX/0952;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, v3, LX/0P7E;->A08:LX/0bDl;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    iput-object v8, v3, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1d

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v8, v3}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6dbd0fc1

    invoke-static {v1, v0, v6}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    invoke-static {v3}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x2cc7bcd6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A3G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P7E;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final A3J()Z
    .locals 1

    iget-object v0, p0, LX/0P7E;->A02:LX/0UDD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x12cd5b69

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0P7E;->A02:LX/0UDD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UDD;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P7E;->A02:LX/0UDD;

    invoke-super {p0}, LX/0CwY;->Exx()V

    const v0, 0x43f8088d

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x3406616

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P7E;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0P7E;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-static {p0, v0}, LX/0P7E;->A08(LX/0P7E;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0P7E;->A03:Ljava/lang/Integer;

    iput-object v2, p0, LX/0P7E;->A01:LX/0RlW;

    iget-object v1, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0P7E;->A07:LX/0952;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_2
    iget-object v1, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0P7E;->A08:LX/0bDl;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0qvj;)V

    :cond_3
    iget-object v1, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0P7E;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0P7E;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0P7E;->A05:Ljava/util/Map;

    iput-object v2, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/0CwY;->Ey0()V

    const v0, 0x40f7422c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0P7E;->A02:LX/0UDD;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0UDD;->A03:LX/07tp;

    iget-object v0, p0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :goto_0
    instance-of v0, v7, LX/0H7B;

    if-eqz v0, :cond_0

    check-cast v7, LX/0H7B;

    if-eqz v7, :cond_0

    iget-object v6, v1, LX/0UDD;->A00:LX/0BD1;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22

    new-instance v4, LX/0vbp;

    invoke-direct {v4, v0}, LX/0vbp;-><init>(I)V

    const/4 v0, 0x3

    new-instance v3, LX/0jaG;

    invoke-direct {v3, p0, v0}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x201

    new-instance v2, LX/0vfk;

    invoke-direct {v2, v0}, LX/0vfk;-><init>(I)V

    sget-object v0, LX/07CA;->A00:LX/07CA;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RlW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0RlW;->A01:LX/0BD1;

    iput-object v4, v1, LX/0RlW;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0RlW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RlW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RlW;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0RlW;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0P7E;->A01:LX/0RlW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v11, 0x19

    new-instance v6, LX/0egp;

    invoke-direct/range {v6 .. v11}, LX/0egp;-><init>(LX/0H7B;LX/0P7E;LX/0faJ;LX/07tp;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v6, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0edP;

    invoke-direct {v0, p0, v9, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v9

    goto :goto_1

    :cond_2
    move-object v7, v9

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P7E;->A0E:Ljava/lang/String;

    return-object v0
.end method
