.class public final LX/0ZvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0Wfh;

.field public A01:LX/0TdB;

.field public A02:LX/0TdB;

.field public A03:LX/0lkx;

.field public A04:LX/0UCw;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/00Bv;

.field public final A0B:LX/0QVq;

.field public final A0C:LX/0ZvL;

.field public final A0D:LX/0R8l;

.field public final A0E:LX/0XzP;

.field public final A0F:LX/0Q0L;

.field public final A0G:LX/06fm;

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0ZvM;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/00Bv;LX/0QVq;LX/0ZvL;LX/0XzP;LX/0Q0L;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZvM;->A0C:LX/0ZvL;

    iput p6, p0, LX/0ZvM;->A09:I

    iput-object p4, p0, LX/0ZvM;->A0E:LX/0XzP;

    iput p7, p0, LX/0ZvM;->A08:I

    iput-boolean p8, p0, LX/0ZvM;->A0H:Z

    iput-object p5, p0, LX/0ZvM;->A0F:LX/0Q0L;

    iput-object p2, p0, LX/0ZvM;->A0B:LX/0QVq;

    iput-object p1, p0, LX/0ZvM;->A0A:LX/00Bv;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    iput-object v0, p0, LX/0ZvM;->A0G:LX/06fm;

    iget-object v0, p3, LX/0ZvL;->A04:LX/0aHL;

    invoke-static {v0}, LX/0Xla;->A02(LX/0aHL;)LX/0R8l;

    move-result-object v0

    iput-object v0, p0, LX/0ZvM;->A0D:LX/0R8l;

    iget-object v0, p2, LX/0QVq;->A0J:Ljava/util/List;

    iput-object v0, p0, LX/0ZvM;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0QVq;->A0H:LX/0lkx;

    iput-object v0, p0, LX/0ZvM;->A03:LX/0lkx;

    return-void
.end method

.method public static final A00(LX/0TZO;LX/0ZvM;LX/0aFu;II)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p2, LX/0aFu;->A0R:LX/0aHL;

    iget-object v3, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    iget-object v0, v0, LX/0aEs;->A02:LX/0TZO;

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_1

    iget-object v0, p2, LX/0aFu;->A09:LX/0JHK;

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/0aFu;->A0P:Landroid/graphics/Rect;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p3

    iget v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p4

    iget-object v1, p2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v1}, LX/0RDQ;->A0A()I

    move-result v0

    add-int/2addr p3, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v0

    invoke-virtual {v1}, LX/0RDQ;->A04()I

    move-result v0

    add-int/2addr p4, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-static {v3, v2, p3, p4}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0IuD;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0aFu;->A06:LX/0aFu;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v6}, LX/0aFu;->Dey(I)I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p2, v6}, LX/0aFu;->DfF(I)I

    move-result v0

    add-int/2addr p4, v0

    invoke-static {p0, p1, v1, p3, p4}, LX/0ZvM;->A00(LX/0TZO;LX/0ZvM;LX/0aFu;II)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, p2, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_5

    invoke-static {v4, v6}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v2

    invoke-virtual {p2, v6}, LX/0aFu;->Dey(I)I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p2, v6}, LX/0aFu;->DfF(I)I

    move-result v0

    add-int/2addr v0, p4

    invoke-static {p0, p1, v2, v1, v0}, LX/0ZvM;->A00(LX/0TZO;LX/0ZvM;LX/0aFu;II)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v0

    invoke-static {v0, p4, p3, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v5
.end method


# virtual methods
.method public final A01()LX/0UCw;
    .locals 15

    iget-object v0, p0, LX/0ZvM;->A04:LX/0UCw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v6, v7, LX/0QVq;->A0N:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v9}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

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
    iget-object v8, v7, LX/0QVq;->A09:LX/00Ax;

    iget-wide v13, v7, LX/0QVq;->A04:J

    iget v12, p0, LX/0ZvM;->A08:I

    const/4 v10, 0x0

    new-instance v7, LX/0UCw;

    invoke-direct/range {v7 .. v14}, LX/0UCw;-><init>(LX/00Ax;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    iput-object v7, p0, LX/0ZvM;->A04:LX/0UCw;

    return-object v7

    :cond_2
    const-string v0, "Root render unit has invalid id "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 1

    iget-object v0, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    return-object v0
.end method

.method public final A03(J)LX/0UEa;
    .locals 1

    iget-object v0, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A06:LX/00AP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(II)Z
    .locals 6

    iget-object v5, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v3, v5, LX/0QVq;->A04:J

    invoke-static {v3, v4}, LX/0YAW;->A02(J)I

    move-result v1

    iget v0, v5, LX/0QVq;->A03:I

    invoke-static {v1, p1, v0}, LX/0RMQ;->A00(III)Z

    move-result v2

    invoke-static {v3, v4}, LX/0YAW;->A01(J)I

    move-result v1

    iget v0, v5, LX/0QVq;->A00:I

    invoke-static {v1, p2, v0}, LX/0RMQ;->A00(III)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
