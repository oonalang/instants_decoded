.class public final LX/0O2o;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:LX/0P4a;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0P4a;

    invoke-direct {v0, p1, p2}, LX/0P4a;-><init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V

    iput-object v0, p0, LX/0O2o;->A02:LX/0P4a;

    const/4 v0, 0x2

    iput v0, p0, LX/0O2o;->A00:I

    invoke-static {p1}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O2o;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p2, LX/0PRO;

    check-cast p1, LX/0CYa;

    invoke-virtual {p0, p2, p1}, LX/0O2o;->A0Y(LX/0PRO;LX/0CYa;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0O2o;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0CYa;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PRO;

    return-object v0
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0CYa;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e091c

    invoke-virtual {v5, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2127

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ViewSwitcher;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v15}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f070026

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    move-object/from16 v7, p0

    iget v1, v7, LX/0O2o;->A00:I

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e0915

    invoke-virtual {v8, v0, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v8, LX/0AxE;

    invoke-direct {v8, v0}, LX/0AxE;-><init>(Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v10, v8, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v10, v8, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v10, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-boolean v11, v7, LX/0O2o;->A01:Z

    if-nez v11, :cond_0

    move v9, v8

    :cond_0
    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v8

    add-int/2addr v9, v0

    add-int/2addr v9, v8

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v10, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    sget v8, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-wide/16 v22, 0xa

    new-instance v14, LX/0Rz5;

    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v24, v6

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v14 .. v26}, LX/0Rz5;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZZZ)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v7, LX/0O2o;->A02:LX/0P4a;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0CYa;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v14, v2, LX/0CYa;->A01:LX/0Rz5;

    iput-object v3, v2, LX/0CYa;->A00:Landroid/widget/ViewSwitcher;

    new-instance v1, LX/0jIL;

    invoke-direct {v1, v5}, LX/0jIL;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/16 v19, 0x0

    goto :goto_1
.end method

.method public final A0Y(LX/0PRO;LX/0CYa;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/0CYa;->A01:LX/0Rz5;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v4, LX/0H7B;

    if-eqz v0, :cond_0

    check-cast v4, LX/0H7B;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0PRO;->A00:LX/0b2n;

    instance-of v0, v3, LX/0OGR;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0CYa;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0OH2;

    if-eqz v0, :cond_5

    check-cast v3, LX/0OH2;

    iget-object v1, v3, LX/0OH2;->A04:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v11, LX/0J1Y;

    iget v0, v11, LX/0J1Y;->A00:I

    add-int/lit8 v9, v0, -0x1

    sget-object v2, LX/0QLU;->A0B:LX/0QLU;

    const v1, 0xfff9

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v9, v1}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_3
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A1u(I)V

    iget v0, p0, LX/0O2o;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A1u(I)V

    :cond_4
    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v8}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v4}, LX/0F9H;->A0K()V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p2, LX/0CYa;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v1, v3, LX/0OH2;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1ed1f83

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "render_complete"

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06fg;->A0W(II)V

    return-void

    :cond_5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
