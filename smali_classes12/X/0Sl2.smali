.class public final LX/0Sl2;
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

.field public final A05:LX/0THM;

.field public final A06:LX/0TWM;

.field public final A07:LX/0KIT;

.field public final A08:LX/0KIa;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0Sl2;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0THM;LX/0TWM;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sl2;->A05:LX/0THM;

    new-instance v0, LX/0KIT;

    invoke-direct {v0, p0}, LX/0KIT;-><init>(LX/0Sl2;)V

    iput-object v0, p0, LX/0Sl2;->A07:LX/0KIT;

    new-instance v0, LX/0KIa;

    invoke-direct {v0, p0}, LX/0KIa;-><init>(LX/0Sl2;)V

    iput-object v0, p0, LX/0Sl2;->A08:LX/0KIa;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x4

    iput v0, p0, LX/0Sl2;->A04:I

    iput-boolean p3, p0, LX/0Sl2;->A0A:Z

    iput-object p2, p0, LX/0Sl2;->A06:LX/0TWM;

    const/4 v0, -0x1

    iput v0, p0, LX/0Sl2;->A03:I

    iput v0, p0, LX/0Sl2;->A01:I

    iput v0, p0, LX/0Sl2;->A02:I

    return-void
.end method

.method public static final A00(LX/0Sl2;)V
    .locals 6

    iget v0, p0, LX/0Sl2;->A03:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0Sl2;->A01:I

    if-eq v0, v1, :cond_0

    iget v5, p0, LX/0Sl2;->A00:I

    iget v4, p0, LX/0Sl2;->A04:I

    sub-int v1, v5, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    add-int/2addr v5, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v3, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4m;

    invoke-virtual {v0}, LX/0R4m;->A01()V

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v3, p0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4m;

    iget-object v0, v1, LX/0R4m;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0R4m;->A00:Lcom/facebook/litho/ComponentTree;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A02(II)V
    .locals 2

    invoke-static {}, LX/0Sdi;->A00()V

    const-string v1, "LithoViewPagerAdapter.setDimensions"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v1

    const-string v0, "widthPx"

    invoke-interface {v1, v0, p1}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v0, "heightPx"

    invoke-interface {v1, v0, p2}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0fgl;->flush()V

    iput p1, p0, LX/0Sl2;->A03:I

    iput p2, p0, LX/0Sl2;->A01:I

    invoke-static {p0}, LX/0Sl2;->A00(LX/0Sl2;)V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void
.end method

.method public final A03(ILjava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    const-string v0, "LithoViewPagerAdapter.insertItemsAt"

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v6, v0}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    new-instance v3, LX/0R4m;

    invoke-direct {v3, p0}, LX/0R4m;-><init>(LX/0Sl2;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JCC;

    iget-boolean v0, v3, LX/0R4m;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0R4m;->A01:LX/0JCC;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0R4m;->A02:Z

    iput-object v2, v3, LX/0R4m;->A01:LX/0JCC;

    iget-object v1, p0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    add-int v0, p1, v4

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0Sl2;->A00(LX/0Sl2;)V

    iget-object v0, p0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0FzE;->Egt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V
    .locals 3

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v2, p0, LX/0Sl2;->A07:LX/0KIT;

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(LX/14zf;FZ)V

    iget-object v0, p0, LX/0Sl2;->A08:LX/0KIa;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    new-instance v0, LX/0Xia;

    invoke-direct {v0, p0}, LX/0Xia;-><init>(LX/0Sl2;)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0ylm;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0Sl2;->A03(ILjava/util/List;)V

    return-void
.end method
