.class public final LX/0Vif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaS;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0RjA;

.field public A01:LX/0QKO;

.field public A02:LX/0QKO;

.field public A03:LX/0fwn;

.field public A04:LX/0QYU;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/00Bz;

.field public final A0B:LX/0NKS;

.field public final A0C:LX/0Vie;

.field public final A0D:LX/0O7a;

.field public final A0E:LX/0TCM;

.field public final A0F:LX/0M9N;

.field public final A0G:LX/06fq;

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Vif;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/00Bz;LX/0NKS;LX/0Vie;LX/0TCM;LX/0M9N;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Vif;->A0C:LX/0Vie;

    iput p6, p0, LX/0Vif;->A09:I

    iput-object p4, p0, LX/0Vif;->A0E:LX/0TCM;

    iput p7, p0, LX/0Vif;->A08:I

    iput-boolean p8, p0, LX/0Vif;->A0H:Z

    iput-object p5, p0, LX/0Vif;->A0F:LX/0M9N;

    iput-object p2, p0, LX/0Vif;->A0B:LX/0NKS;

    iput-object p1, p0, LX/0Vif;->A0A:LX/00Bz;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    iput-object v0, p0, LX/0Vif;->A0G:LX/06fq;

    iget-object v0, p3, LX/0Vie;->A04:LX/0WCx;

    invoke-static {v0}, LX/0Smz;->A02(LX/0WCx;)LX/0O7a;

    move-result-object v0

    iput-object v0, p0, LX/0Vif;->A0D:LX/0O7a;

    iget-object v0, p2, LX/0NKS;->A0J:Ljava/util/List;

    iput-object v0, p0, LX/0Vif;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0NKS;->A0H:LX/0fwn;

    iput-object v0, p0, LX/0Vif;->A03:LX/0fwn;

    return-void
.end method

.method public static final A00(LX/0QKC;LX/0Vif;LX/0WCN;II)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p2, LX/0WCN;->A0R:LX/0WCx;

    iget-object v3, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A02:LX/0QKC;

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_1

    iget-object v0, p2, LX/0WCN;->A09:LX/0JDs;

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/0WCN;->A0P:Landroid/graphics/Rect;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p3

    iget v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p4

    iget-object v1, p2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v1}, LX/0ODq;->A0A()I

    move-result v0

    add-int/2addr p3, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v0

    invoke-virtual {v1}, LX/0ODq;->A04()I

    move-result v0

    add-int/2addr p4, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-static {v3, v2, p3, p4}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0Iqf;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0WCN;->A06:LX/0WCN;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v6}, LX/0WCN;->Duk(I)I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p2, v6}, LX/0WCN;->Dv0(I)I

    move-result v0

    add-int/2addr p4, v0

    invoke-static {p0, p1, v1, p3, p4}, LX/0Vif;->A00(LX/0QKC;LX/0Vif;LX/0WCN;II)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, p2, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_5

    invoke-static {v4, v6}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v2

    invoke-virtual {p2, v6}, LX/0WCN;->Duk(I)I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p2, v6}, LX/0WCN;->Dv0(I)I

    move-result v0

    add-int/2addr v0, p4

    invoke-static {p0, p1, v2, v1, v0}, LX/0Vif;->A00(LX/0QKC;LX/0Vif;LX/0WCN;II)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    invoke-static {v0, p4, p3, v1}, LX/012U;->A0f(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v5
.end method


# virtual methods
.method public final A01()LX/0QYU;
    .locals 15

    iget-object v0, p0, LX/0Vif;->A04:LX/0QYU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v6, v7, LX/0NKS;->A0N:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v9}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-array v11, v1, [Lcom/facebook/rendercore/RenderTreeNode;

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v7, LX/0NKS;->A09:LX/00Ba;

    iget-wide v13, v7, LX/0NKS;->A04:J

    iget v12, p0, LX/0Vif;->A08:I

    const/4 v10, 0x0

    new-instance v7, LX/0QYU;

    invoke-direct/range {v7 .. v14}, LX/0QYU;-><init>(LX/00Ba;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    iput-object v7, p0, LX/0Vif;->A04:LX/0QYU;

    return-object v7

    :cond_2
    const-string v0, "Root render unit has invalid id "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 1

    iget-object v0, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    return-object v0
.end method

.method public final A03(J)LX/0QoD;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(II)Z
    .locals 6

    iget-object v5, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v3, v5, LX/0NKS;->A04:J

    invoke-static {v3, v4}, LX/0TSn;->A02(J)I

    move-result v1

    iget v0, v5, LX/0NKS;->A03:I

    invoke-static {v1, p1, v0}, LX/0OUw;->A00(III)Z

    move-result v2

    invoke-static {v3, v4}, LX/0TSn;->A01(J)I

    move-result v1

    iget v0, v5, LX/0NKS;->A00:I

    invoke-static {v1, p2, v0}, LX/0OUw;->A00(III)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EIM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
