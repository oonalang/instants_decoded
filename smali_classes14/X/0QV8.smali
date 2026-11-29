.class public final LX/0QV8;
.super LX/0KOS;
.source ""

# interfaces
.implements LX/00wA;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroidx/viewpager/widget/ViewPager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HEW;

.field public A04:LX/0HVY;

.field public A05:LX/0gdo;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A00(LX/0QV8;I)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0QV8;->A04:LX/0HVY;

    iget-object v0, v5, LX/0QV8;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0QV8;->A05:LX/0gdo;

    invoke-interface {v0, v1}, LX/0gdo;->B2n(Ljava/lang/Object;)LX/08by;

    move-result-object v7

    const/4 v2, 0x1

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result p0

    iget v1, v7, LX/08by;->A03:I

    const/4 v6, -0x1

    const/16 v17, 0x0

    if-eq v1, v6, :cond_6

    iget-object v0, v5, LX/0QV8;->A03:LX/0HEW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v12, v8, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iget-object v0, v5, LX/0QV8;->A03:LX/0HEW;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/08by;->A07:I

    if-eq v0, v6, :cond_5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    :goto_2
    if-eqz v4, :cond_4

    if-eqz p0, :cond_3

    iget v0, v4, LX/0HVY;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p0, :cond_2

    iget v0, v4, LX/0HVY;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_5
    const/4 v15, 0x0

    sget-object v13, LX/0KY8;->A02:LX/0KY8;

    new-instance v11, LX/0IX1;

    move/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_2
    iget v0, v4, LX/0HVY;->A03:I

    goto :goto_4

    :cond_3
    iget v0, v4, LX/0HVY;->A02:I

    goto :goto_3

    :cond_4
    move-object/from16 v16, v17

    goto :goto_5

    :cond_5
    iget-object v14, v7, LX/08by;->A0A:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, ""

    goto :goto_2

    :cond_6
    move-object/from16 v12, v17

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0QV8;->A03:LX/0HEW;

    invoke-virtual {v0, v3}, LX/0HEW;->A1X(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0K()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, LX/0QV8;->A01:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final A0N(I)V
    .locals 2

    iget-object v1, p0, LX/0QV8;->A03:LX/0HEW;

    const v0, 0x1a8610bb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0P(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, LX/0KOS;->A0P(Ljava/util/List;)V

    iput-object p1, p0, LX/0QV8;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0QV8;->A00:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0881;->A00(I)I

    move-result v1

    const v0, 0x2049dd8e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0QV8;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {p0, v0}, LX/0QV8;->A00(LX/0QV8;I)V

    return-void
.end method

.method public final FNc(I)V
    .locals 0

    return-void
.end method

.method public final FNd(IFI)V
    .locals 0

    return-void
.end method

.method public final FNf(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0QV8;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0QV8;->A00(LX/0QV8;I)V

    iget-object v0, p0, LX/0QV8;->A03:LX/0HEW;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
