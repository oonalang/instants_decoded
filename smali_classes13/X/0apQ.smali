.class public final LX/0apQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luB;


# static fields
.field public static final A0D:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public A00:LX/0JJU;

.field public A01:LX/0UGa;

.field public A02:LX/0ETd;

.field public A03:LX/0EsG;

.field public A04:LX/0TEP;

.field public A05:LX/0dBD;

.field public A06:LX/0aH1;

.field public volatile A07:LX/0446;

.field public volatile A08:LX/0EsF;

.field public volatile A09:LX/0EY2;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/util/List;

.field public volatile A0C:LX/06df;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sput-object v1, LX/0apQ;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 2

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0apQ;->A01:LX/0UGa;

    iget-object v1, v0, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iput p1, v0, LX/0UGa;->A01:I

    iput p2, v0, LX/0UGa;->A02:I

    iput-boolean p3, v0, LX/0UGa;->A0B:Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void

    :cond_1
    const v0, -0x789ec8cd

    invoke-static {v1, p1, p2, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    return-void

    :cond_2
    const-string v0, "Cannot doScrollBy off the main thread!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A01(IZ)V
    .locals 5

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    if-gez p1, :cond_1

    const-string v0, "Ignoring SetIndex with negative index "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectionBinderUtils"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0apQ;->A00:LX/0JJU;

    invoke-virtual {v0, p1}, LX/0JJU;->A0j(I)V

    :cond_2
    iget-object v1, p0, LX/0apQ;->A01:LX/0UGa;

    iget-object v0, v1, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0UGa;->A0D:LX/0EsF;

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v1, LX/0UGa;->A0E:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0EU9;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0EU9;-><init>(Landroid/content/Context;LX/087P;LX/0EsF;Z)V

    iput p1, v0, LX/0UtP;->A00:I

    invoke-virtual {v2, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1, p2}, LX/0YDi;->A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    if-nez p2, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0apQ;->A06:LX/0aH1;

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    const/16 v0, 0x61

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0apQ;->A05:LX/0dBD;

    invoke-static {v0}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GCU()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0apQ;->A01:LX/0UGa;

    iget-object v0, v0, LX/0UGa;->A0D:LX/0EsF;

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, p0, LX/0apQ;->A06:LX/0aH1;

    iget-object v0, p0, LX/0apQ;->A05:LX/0dBD;

    invoke-static {v0, v1, p1, v3}, LX/0ExC;->A00(LX/0dBD;LX/0aH1;IZ)V

    return-void

    :cond_6
    iput p1, v1, LX/0UGa;->A00:I

    iput-boolean p2, v1, LX/0UGa;->A0A:Z

    return-void

    :cond_7
    const-string v0, "Cannot doScrollTo off the main thread!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final E65()Z
    .locals 2

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0apQ;->A01:LX/0UGa;

    iget-object v1, v0, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    const-string v0, "Cannot isScrolledToTop off the main thread!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
