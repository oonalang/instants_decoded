.class public final LX/0Uu0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0Wlu;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0aFu;

.field public A06:LX/0aHL;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wlu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uu0;->A08:LX/0Wlu;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Uu0;->A09:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 4

    iget v0, p0, LX/0Uu0;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Uu0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uu0;->A05:LX/0aFu;

    iget-object v0, v0, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v3

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    iget v3, p0, LX/0Uu0;->A01:I

    iget v0, p0, LX/0Uu0;->A02:I

    add-int/2addr v3, v0

    iget v2, p0, LX/0Uu0;->A03:I

    iget v0, p0, LX/0Uu0;->A04:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0Uu0;->A05:LX/0aFu;

    iget-object v0, v0, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v0

    invoke-static {v0, v2, v3, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget v0, p0, LX/0Uu0;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Uu0;->A02()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v1

    iget-object v0, p0, LX/0Uu0;->A06:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v6, v2, LX/0YBy;->A05:Ljava/lang/Object;

    :cond_0
    instance-of v0, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/graphics/drawable/Drawable;

    return-object v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A02()Lcom/facebook/litho/BaseMountingView;
    .locals 1

    iget-object v0, p0, LX/0Uu0;->A05:LX/0aFu;

    iget-object v0, v0, LX/0aFu;->A0Q:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Wgv;->A02:LX/0kcA;

    invoke-interface {v0}, LX/0kcA;->CRF()Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03()LX/0aEs;
    .locals 2

    iget-object v0, p0, LX/0Uu0;->A06:LX/0aHL;

    iget v1, p0, LX/0Uu0;->A00:I

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    return-object v0
.end method

.method public final A04()LX/0XoZ;
    .locals 2

    iget v0, p0, LX/0Uu0;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uu0;->A05:LX/0aFu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XoZ;->A00:LX/0aFu;

    iget-object v0, v0, LX/0aFu;->A0R:LX/0aHL;

    iput-object v0, v1, LX/0XoZ;->A01:LX/0aHL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A05()Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p0}, LX/0Uu0;->A02()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-virtual {v6, v3}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v0

    iget v1, v0, LX/0aEs;->A00:I

    invoke-virtual {p0}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v0

    iget v0, v0, LX/0aEs;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0XlB;->A00(LX/0JHK;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->DLe()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v2

    :cond_3
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v7
.end method

.method public final A06()Ljava/util/List;
    .locals 11

    iget-object v3, p0, LX/0Uu0;->A05:LX/0aFu;

    instance-of v0, v3, LX/0ItB;

    if-nez v0, :cond_3

    iget v0, p0, LX/0Uu0;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_3

    sget-object v2, LX/0Uu0;->A08:LX/0Wlu;

    iget v5, p0, LX/0Uu0;->A01:I

    iget v6, p0, LX/0Uu0;->A03:I

    iget v7, p0, LX/0Uu0;->A02:I

    iget v8, p0, LX/0Uu0;->A04:I

    invoke-virtual/range {v2 .. v8}, LX/0Wlu;->A02(LX/0aFu;IIIII)LX/0Uu0;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0IuD;

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0aFu;->A06:LX/0aFu;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0aFu;->A0R:LX/0aHL;

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/0Uu0;->A01:I

    iget v0, p0, LX/0Uu0;->A02:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0Uu0;->A03:I

    iget v0, p0, LX/0Uu0;->A04:I

    add-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/0Wlu;->A00(LX/0aFu;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0aFu;->A0R:LX/0aHL;

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v6

    sget-object v4, LX/0Uu0;->A08:LX/0Wlu;

    invoke-virtual {v3, v0}, LX/0aFu;->Dey(I)I

    move-result v7

    invoke-virtual {v3, v0}, LX/0aFu;->DfF(I)I

    move-result v8

    iget v9, p0, LX/0Uu0;->A01:I

    iget v0, p0, LX/0Uu0;->A02:I

    add-int/2addr v9, v0

    iget v10, p0, LX/0Uu0;->A03:I

    iget v0, p0, LX/0Uu0;->A04:I

    add-int/2addr v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0Wlu;->A02(LX/0aFu;IIIII)LX/0Uu0;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0Uu0;->A01:I

    iget v0, p0, LX/0Uu0;->A02:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0Uu0;->A03:I

    iget v0, p0, LX/0Uu0;->A04:I

    add-int/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/0Wlu;->A00(LX/0aFu;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
