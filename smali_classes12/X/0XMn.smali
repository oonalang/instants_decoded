.class public final LX/0XMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaV;


# static fields
.field public static final A0D:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public A00:LX/0JGy;

.field public A01:LX/0Qqs;

.field public A02:LX/0GzC;

.field public A03:LX/0H4P;

.field public A04:LX/0QCV;

.field public A05:LX/0YdL;

.field public A06:LX/0WCv;

.field public volatile A07:LX/0C3C;

.field public volatile A08:LX/0S28;

.field public volatile A09:LX/0H2A;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/util/List;

.field public volatile A0C:LX/06dk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sput-object v1, LX/0XMn;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 2

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XMn;->A01:LX/0Qqs;

    iget-object v1, v0, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iput p1, v0, LX/0Qqs;->A01:I

    iput p2, v0, LX/0Qqs;->A02:I

    iput-boolean p3, v0, LX/0Qqs;->A0B:Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    return-void

    :cond_1
    const v0, -0x789ec8cd

    invoke-static {v1, p1, p2, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    return-void

    :cond_2
    const-string v0, "Cannot doScrollBy off the main thread!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A01(IZ)V
    .locals 4

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    if-gez p1, :cond_1

    const-string v0, "Ignoring SetIndex with negative index "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectionBinderUtils"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0XMn;->A00:LX/0JGy;

    invoke-virtual {v0, p1}, LX/0JGy;->A0j(I)V

    :cond_2
    iget-object v1, p0, LX/0XMn;->A01:LX/0Qqs;

    iget-object v0, v1, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0Qqs;->A0E:LX/0S28;

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v1, LX/0Qqs;->A0F:Z

    const/4 v0, 0x1

    invoke-static {v2, v3, p1, v0, v1}, LX/0TNM;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0S28;IZZ)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1, p2}, LX/0TNM;->A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    if-nez p2, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0XMn;->A06:LX/0WCv;

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    const/16 v0, 0x61

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0XMn;->A05:LX/0YdL;

    invoke-static {v0}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->GQo()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XMn;->A01:LX/0Qqs;

    iget-object v0, v0, LX/0Qqs;->A0E:LX/0S28;

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, p0, LX/0XMn;->A06:LX/0WCv;

    iget-object v0, p0, LX/0XMn;->A05:LX/0YdL;

    invoke-static {v0, v1, p1, v3}, LX/0H9L;->A00(LX/0YdL;LX/0WCv;IZ)V

    return-void

    :cond_6
    iput p1, v1, LX/0Qqs;->A00:I

    iput-boolean p2, v1, LX/0Qqs;->A0A:Z

    return-void

    :cond_7
    const-string v0, "Cannot doScrollTo off the main thread!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final ELL()Z
    .locals 2

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XMn;->A01:LX/0Qqs;

    iget-object v1, v0, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    const-string v0, "Cannot isScrolledToTop off the main thread!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
