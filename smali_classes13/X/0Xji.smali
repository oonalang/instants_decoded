.class public final LX/0Xji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:LX/0YCx;

.field public final A06:LX/0YOl;

.field public final A07:LX/0NP5;

.field public final A08:LX/0NQ6;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0Xji;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0YCx;LX/0YOl;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xji;->A05:LX/0YCx;

    new-instance v0, LX/0NP5;

    invoke-direct {v0, p0}, LX/0NP5;-><init>(LX/0Xji;)V

    iput-object v0, p0, LX/0Xji;->A07:LX/0NP5;

    new-instance v0, LX/0NQ6;

    invoke-direct {v0, p0}, LX/0NQ6;-><init>(LX/0Xji;)V

    iput-object v0, p0, LX/0Xji;->A08:LX/0NQ6;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Xji;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x4

    iput v0, p0, LX/0Xji;->A04:I

    iput-boolean p3, p0, LX/0Xji;->A0A:Z

    iput-object p2, p0, LX/0Xji;->A06:LX/0YOl;

    const/4 v0, -0x1

    iput v0, p0, LX/0Xji;->A03:I

    iput v0, p0, LX/0Xji;->A01:I

    iput v0, p0, LX/0Xji;->A02:I

    return-void
.end method

.method public static final A00(LX/0Xji;)V
    .locals 5

    iget v0, p0, LX/0Xji;->A03:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0Xji;->A01:I

    if-eq v0, v1, :cond_0

    iget v4, p0, LX/0Xji;->A00:I

    iget v1, p0, LX/0Xji;->A04:I

    sub-int v0, v4, v1

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v3

    iget-object v2, p0, LX/0Xji;->A09:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    add-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v3, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ui7;

    invoke-virtual {v0}, LX/0Ui7;->A01()V

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v3, p0, LX/0Xji;->A09:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ui7;

    iget-object v0, v1, LX/0Ui7;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ui7;->A00:Lcom/facebook/litho/ComponentTree;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A02(II)V
    .locals 2

    invoke-static {}, LX/0Xcs;->A00()V

    const-string v1, "LithoViewPagerAdapter.setDimensions"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v1

    const-string v0, "widthPx"

    invoke-interface {v1, v0, p1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    const-string v0, "heightPx"

    invoke-interface {v1, v0, p2}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0loH;->flush()V

    iput p1, p0, LX/0Xji;->A03:I

    iput p2, p0, LX/0Xji;->A01:I

    invoke-static {p0}, LX/0Xji;->A00(LX/0Xji;)V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void
.end method

.method public final A03(ILjava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    const-string v0, "LithoViewPagerAdapter.insertItemsAt"

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v6, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    new-instance v3, LX/0Ui7;

    invoke-direct {v3, p0}, LX/0Ui7;-><init>(LX/0Xji;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JDg;

    iget-boolean v0, v3, LX/0Ui7;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Ui7;->A01:LX/0JDg;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0Ui7;->A02:Z

    iput-object v2, v3, LX/0Ui7;->A01:LX/0JDg;

    iget-object v1, p0, LX/0Xji;->A09:Ljava/util/ArrayList;

    add-int v0, p1, v4

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0Xji;->A00(LX/0Xji;)V

    iget-object v0, p0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/00SD;->ERc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V
    .locals 3

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, p0, LX/0Xji;->A07:LX/0NP5;

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R(LX/07oz;FZ)V

    iget-object v0, p0, LX/0Xji;->A08:LX/0NQ6;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    new-instance v0, LX/0bJk;

    invoke-direct {v0, p0}, LX/0bJk;-><init>(LX/0Xji;)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/07lh;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xji;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0Xji;->A03(ILjava/util/List;)V

    return-void
.end method
