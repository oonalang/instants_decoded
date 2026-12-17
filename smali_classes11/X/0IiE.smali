.class public final LX/0IiE;
.super LX/0Ij3;
.source ""

# interfaces
.implements LX/0le0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0EWW;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:LX/0HEr;

.field public A07:LX/0671;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final FeL(Landroid/view/View;LX/0mCc;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IiE;->A09:Z

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0HEr;

    if-eqz v0, :cond_0

    iput p3, p0, LX/0IiE;->A01:I

    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0IiE;->A08:Z

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/0IiE;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

.method public final Fek(Landroid/view/View;)V
    .locals 0

    return-void
.end method
