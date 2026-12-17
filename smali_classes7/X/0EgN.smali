.class public final LX/0EgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ListView;

.field public A03:LX/05LH;

.field public A04:LX/07Rq;

.field public A05:Z


# direct methods
.method public static final A00(LX/0EgN;Z)V
    .locals 4

    iget-object v3, p0, LX/0EgN;->A00:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x6f0fdc0a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0EgN;->A02:Landroid/widget/ListView;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, -0x25896901

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0EgN;->A03:LX/05LH;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/05LH;->A00:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/05LH;->A00:Z

    invoke-static {v2}, LX/05LH;->A02(LX/05LH;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0EgN;->A00(LX/0EgN;Z)V

    iget-object v1, p0, LX/0EgN;->A03:LX/05LH;

    iput-boolean v2, v1, LX/05LH;->A01:Z

    iget-object v0, v1, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/05LH;->A02(LX/05LH;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0EgN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EgN;->A04:LX/07Rq;

    invoke-virtual {v0, p1}, LX/0CnY;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x12a85f1a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x54c79c47

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0xff0afd8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    const v0, 0x40b6482b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
