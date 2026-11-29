.class public abstract LX/0SyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TNL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDy;

    invoke-direct {v0}, LX/0JDy;-><init>()V

    sput-object v0, LX/0SyP;->A00:LX/0TNL;

    return-void
.end method

.method public static final A00(LX/0R1d;LX/0fwn;IJ)LX/0QYU;
    .locals 11

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "Reducer.reduceTree"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, LX/0fwn;->getWidth()I

    move-result v2

    invoke-interface {p1}, LX/0fwn;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v9, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0SyP;->A00:LX/0TNL;

    invoke-static {v1, p1, v3, v0}, LX/0SyP;->A01(Landroid/graphics/Rect;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0R1d;->A05:Landroid/content/Context;

    move-object v7, v4

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0SyP;->A02(Landroid/content/Context;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;II)V

    new-array v0, v9, [Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {}, LX/06fr;->A00()V

    iget-object v5, p0, LX/0R1d;->A06:Ljava/lang/Object;

    new-instance v2, LX/0QYU;

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, LX/0QYU;-><init>(LX/00Ba;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    return-object v2
.end method

.method public static final A01(Landroid/graphics/Rect;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 9

    invoke-interface {p1}, LX/0fwn;->getPaddingLeft()I

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1}, LX/0fwn;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0fwn;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0fwn;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LX/0fwn;->CWL()Ljava/lang/Object;

    move-result-object v6

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    sget-object v3, LX/0WDL;->A00:LX/0WDL;

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0das;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;IZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0fwn;->getPaddingTop()I

    move-result v2

    invoke-interface {p1}, LX/0fwn;->getPaddingRight()I

    move-result v1

    invoke-interface {p1}, LX/0fwn;->getPaddingBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;II)V
    .locals 8

    move-object v4, p2

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0fwn;->getWidth()I

    move-result v1

    add-int/2addr v1, p4

    invoke-interface {p1}, LX/0fwn;->getHeight()I

    move-result v0

    invoke-static {v0, p5, p4, v1}, LX/012U;->A0f(IIII)Landroid/graphics/Rect;

    move-result-object v1

    move-object v5, p3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {p1}, LX/0fwn;->D9l()LX/0TNL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0fwn;->Bdz()I

    move-result v2

    invoke-static {v1, p1, p2, v0}, LX/0SyP;->A01(Landroid/graphics/Rect;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    if-lez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :goto_0
    const/4 p4, 0x0

    const/4 p5, 0x0

    :cond_0
    invoke-interface {p1}, LX/0fwn;->Bdz()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, LX/0fwn;->Bdl(I)LX/0fwn;

    move-result-object v3

    invoke-interface {p1, v0}, LX/0fwn;->Duk(I)I

    move-result v6

    add-int/2addr v6, p4

    invoke-interface {p1, v0}, LX/0fwn;->Dv0(I)I

    move-result v7

    add-int/2addr v7, p5

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/0SyP;->A02(Landroid/content/Context;LX/0fwn;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
