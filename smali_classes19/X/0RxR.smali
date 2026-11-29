.class public final LX/0RxR;
.super LX/0ff9;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x1010214

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/0RxR;->A02:[I

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "outRect",
            "view",
            "parent",
            "state"
        }
    .end annotation

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0RxR;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-static {v3, v4}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v1

    iget v0, v1, LX/0jks;->A07:I

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget v6, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    iget-object v4, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v0, v4, LX/0nBg;->A01:[I

    aget v1, v0, v2

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-static {v3, v1}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    iget v0, v0, LX/0jks;->A05:I

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nBg;->A01:[I

    aget v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, LX/0RxR;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_2
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_4
    iput v2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jks;

    iget v1, v0, LX/0jks;->A08:I

    sub-int v0, v2, v7

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget v0, p0, LX/0RxR;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_8

    iget-boolean v1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    iget-object v0, p0, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-eqz v1, :cond_7

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v7, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_8
    iput v7, p1, Landroid/graphics/Rect;->left:I

    :goto_3
    iput v7, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_9
    iget v0, p0, LX/0RxR;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ne v6, v1, :cond_b

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v7, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_a
    iput v7, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_b
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_4
    iput v7, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_c
    iget v0, p0, LX/0RxR;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    iget-boolean v1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    iget-object v0, p0, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-eqz v1, :cond_d

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v2, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_d
    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
