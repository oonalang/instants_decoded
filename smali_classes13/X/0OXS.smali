.class public final LX/0OXS;
.super LX/0OUH;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroidx/viewpager/widget/ViewPager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0BTh;

.field public A04:LX/0HND;

.field public A05:LX/0loP;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A00(LX/0OXS;I)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0OXS;->A04:LX/0HND;

    iget-object v0, v5, LX/0OXS;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0OXS;->A05:LX/0loP;

    invoke-interface {v0, v1}, LX/0loP;->Aj6(Ljava/lang/Object;)LX/0UFi;

    move-result-object v8

    const/4 v2, 0x1

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result p0

    iget v1, v8, LX/0UFi;->A03:I

    const/4 v7, -0x1

    const/16 v17, 0x0

    if-eq v1, v7, :cond_6

    iget-object v0, v5, LX/0OXS;->A03:LX/0BTh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v2}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v12, v6, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iget-object v0, v5, LX/0OXS;->A03:LX/0BTh;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/0UFi;->A07:I

    if-eq v0, v7, :cond_5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    :goto_2
    if-eqz v4, :cond_4

    if-eqz p0, :cond_3

    iget v0, v4, LX/0HND;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p0, :cond_2

    iget v0, v4, LX/0HND;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_5
    const/4 v15, 0x0

    sget-object v13, LX/0LY2;->A02:LX/0LY2;

    new-instance v11, LX/0GL6;

    move/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_2
    iget v0, v4, LX/0HND;->A03:I

    goto :goto_4

    :cond_3
    iget v0, v4, LX/0HND;->A02:I

    goto :goto_3

    :cond_4
    move-object/from16 v16, v17

    goto :goto_5

    :cond_5
    iget-object v14, v8, LX/0UFi;->A0A:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, ""

    goto :goto_2

    :cond_6
    move-object/from16 v12, v17

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0OXS;->A03:LX/0BTh;

    invoke-virtual {v0, v3}, LX/0BTh;->A1U(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0P(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, LX/0OUH;->A0P(Ljava/util/List;)V

    iput-object p1, p0, LX/0OXS;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0OXS;->A00:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2049dd8e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0OXS;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {p0, v0}, LX/0OXS;->A00(LX/0OXS;I)V

    return-void
.end method

.method public final F8i(I)V
    .locals 0

    return-void
.end method

.method public final F8j(IFI)V
    .locals 0

    return-void
.end method

.method public final F8l(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0OXS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0OXS;->A00(LX/0OXS;I)V

    iget-object v0, p0, LX/0OXS;->A03:LX/0BTh;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    return-void
.end method
