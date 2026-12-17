.class public final LX/0NZ6;
.super LX/0JWG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesGridFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0Up2;

.field public A02:LX/0QMV;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public final A07:LX/0EuI;

.field public final A08:LX/0Zb8;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14dz;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JWG;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ6;->A0C:LX/14dz;

    const-string v0, "notes_friend_apps_grid"

    iput-object v0, p0, LX/0NZ6;->A0E:Ljava/lang/String;

    const-string v0, "NotesGridFragment"

    iput-object v0, p0, LX/0NZ6;->A0B:Ljava/lang/String;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0NZ6;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0NZ6;->A05:Ljava/util/Map;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0NZ6;->A0D:Landroid/graphics/Rect;

    new-instance v0, LX/0eGm;

    invoke-direct {v0, p0}, LX/0eGm;-><init>(LX/0NZ6;)V

    iput-object v0, p0, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0eGl;

    invoke-direct {v0, p0}, LX/0eGl;-><init>(LX/0NZ6;)V

    iput-object v0, p0, LX/0NZ6;->A09:Ljava/lang/Runnable;

    const/16 v1, 0x14

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NZ6;->A07:LX/0EuI;

    const/4 v1, 0x4

    new-instance v0, LX/0Zb8;

    invoke-direct {v0, p0, v1}, LX/0Zb8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NZ6;->A08:LX/0Zb8;

    return-void
.end method

.method public static final A07(LX/0NZ6;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_4

    iget-boolean v0, v8, LX/0NZ6;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v7, :cond_4

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_2

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    iget-object v0, v8, LX/0NZ6;->A04:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HpI;

    if-eqz v6, :cond_1

    iget-object v2, v8, LX/0NZ6;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Q62;->A00(D)D

    move-result-wide v16

    :cond_0
    iget-object v14, v6, LX/0HpI;->A02:Ljava/lang/String;

    iget-object v15, v6, LX/0HpI;->A01:Ljava/lang/String;

    iget v1, v6, LX/0HpI;->A00:I

    iget-boolean v0, v6, LX/0HpI;->A03:Z

    new-instance v13, LX/0HrB;

    move/from16 v18, v1

    move/from16 p0, v0

    invoke-direct/range {v13 .. v19}, LX/0HrB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v4

    iget-object v0, v8, LX/0NZ6;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v8, LX/0NZ6;->A01:LX/0Up2;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v3, v0, v5, v4}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A08(LX/0NZ6;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NZ6;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NZ6;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    instance-of v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0NZ6;->A01:LX/0Up2;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0NZ6;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, LX/0NZ6;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-virtual {v6, v5, v8, v3, v4}, LX/0Up2;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZ6;->A06:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HpI;

    iget-object v1, v0, LX/0HpI;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A09(LX/0NZ6;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0NZ6;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NZ6;->A06:Z

    iget-object v1, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0NZ6;->A01:LX/0Up2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, -0x2799d5e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "NotesGrid"

    new-instance v13, LX/0R9A;

    invoke-direct {v13, v0}, LX/0R9A;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0gAe;

    move-object/from16 v3, p0

    invoke-direct {v12, v3}, LX/0gAe;-><init>(LX/0NZ6;)V

    new-instance v1, LX/0Won;

    invoke-direct {v1, v5}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    const/4 v0, 0x2

    iget-object v7, v3, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/16 v6, 0x8cb

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const-string v19, "notes_friend_apps_grid"

    new-instance v15, LX/0NN3;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, LX/0NN3;-><init>(Lcom/instagram/common/session/UserSession;LX/0lAh;LX/0R9A;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v11

    const/16 v6, 0x8cc

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    new-instance v7, LX/0NNB;

    invoke-direct/range {v7 .. v14}, LX/0NNB;-><init>(LX/00ma;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0lAh;LX/0R9A;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    filled-new-array {v15, v7}, [LX/0YbI;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0Won;->A02(Ljava/util/Collection;)V

    iput-boolean v6, v1, LX/0Won;->A08:Z

    new-instance v9, LX/0EWW;

    invoke-direct {v9, v1}, LX/0EWW;-><init>(LX/0Won;)V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v8, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v7, LX/0EZW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v3, LX/0NZ6;->A07:LX/0EuI;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, v3, LX/0NZ6;->A08:LX/0Zb8;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    iput-object v8, v3, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x4c

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v8, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6dbd0fc1

    invoke-static {v1, v0, v6}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-static {v3}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v3, v1, v0, v2, v2}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x2cc7bcd6

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x12cd5b69

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0NZ6;->A02:LX/0QMV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QMV;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QMV;->A04:Z

    iget-object v0, v1, LX/0QMV;->A02:LX/0lkK;

    invoke-interface {v0}, LX/0lkK;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ6;->A02:LX/0QMV;

    invoke-super {p0}, LX/0JWG;->Eim()V

    const v0, 0x43f8088d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x3406616

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NZ6;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0NZ6;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-static {p0, v0}, LX/0NZ6;->A09(LX/0NZ6;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0NZ6;->A03:Ljava/lang/Integer;

    iput-object v2, p0, LX/0NZ6;->A01:LX/0Up2;

    iget-object v1, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NZ6;->A07:LX/0EuI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2
    iget-object v1, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NZ6;->A08:LX/0Zb8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    :cond_3
    iget-object v1, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0NZ6;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0NZ6;->A05:Ljava/util/Map;

    iput-object v2, p0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/0JWG;->Eip()V

    const v0, 0x40f7422c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    invoke-super {v12, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v12, LX/0NZ6;->A02:LX/0QMV;

    if-eqz v1, :cond_0

    iget-object v14, v1, LX/0QMV;->A03:LX/07mp;

    iget-object v0, v12, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :goto_0
    instance-of v0, v11, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v11, LX/0EWW;

    if-eqz v11, :cond_0

    iget-object v2, v1, LX/0QMV;->A00:LX/0HZS;

    if-eqz v2, :cond_1

    iget-object v0, v12, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x28

    new-instance v7, LX/0Mrg;

    invoke-direct {v7, v0}, LX/0Mrg;-><init>(I)V

    const/16 v0, 0x8

    new-instance v9, LX/0hr0;

    invoke-direct {v9, v12, v0}, LX/0hr0;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x3d8

    const/4 v3, 0x0

    new-instance v0, LX/0Up2;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v10}, LX/0Up2;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0P4l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    iput-object v0, v12, LX/0NZ6;->A01:LX/0Up2;

    invoke-static {v12}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v15, 0x12

    new-instance v10, LX/0gmP;

    invoke-direct/range {v10 .. v15}, LX/0gmP;-><init>(LX/0EWW;LX/0NZ6;LX/07nn;LX/07mp;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v10, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v12}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v12, v2, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v13

    goto :goto_1

    :cond_2
    move-object v11, v13

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZ6;->A0E:Ljava/lang/String;

    return-object v0
.end method
