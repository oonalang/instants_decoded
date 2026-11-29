.class public final Lcom/facebook/rendercore/RenderTreeNode;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:LX/0das;

.field public final A06:Lcom/facebook/rendercore/RenderTreeNode;

.field public final A07:LX/0TNL;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/14ze;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0das;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;IZ)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object p5, p0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iput-object p6, p0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iput p7, p0, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    iput-object p3, p0, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    iput-boolean p8, p0, Lcom/facebook/rendercore/RenderTreeNode;->A0A:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    iget v1, p4, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    if-eqz p4, :cond_0

    iget v2, p4, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    const/16 v1, 0x27

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0QYU;)Ljava/lang/String;
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v2}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    iget-object v3, v2, LX/0QYU;->A02:LX/00Ba;

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/00AM;->A05(JI)I

    move-result v7

    :goto_0
    iget-object v2, v6, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v2}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v2, v6, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0x9

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Id=%d; renderUnit=\'%s\'; indexInTree=%d; posInParent=%d; bounds=%s; absPosition=[%d, %d]; childCount=%d; parentId=%d;"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final A01(Landroid/graphics/Rect;)V
    .locals 4

    iget v3, p0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
