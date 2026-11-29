.class public abstract LX/0H0x;
.super LX/0F9H;
.source ""

# interfaces
.implements LX/0daI;


# instance fields
.field public A00:LX/0Ria;

.field public A01:Z

.field public A02:Z

.field public A03:LX/0R0j;

.field public final A04:LX/00AX;

.field public final A05:LX/00AX;

.field public final A06:LX/00AX;

.field public final A07:LX/00go;

.field public final A08:LX/00ll;


# direct methods
.method public constructor <init>(LX/00go;LX/00ll;)V
    .locals 1

    invoke-direct {p0}, LX/0F9H;-><init>()V

    new-instance v0, LX/00AX;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, p0, LX/0H0x;->A04:LX/00AX;

    new-instance v0, LX/00AX;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, p0, LX/0H0x;->A06:LX/00AX;

    new-instance v0, LX/00AX;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, p0, LX/0H0x;->A05:LX/00AX;

    new-instance v0, LX/0Ria;

    invoke-direct {v0}, LX/0Ria;-><init>()V

    iput-object v0, p0, LX/0H0x;->A00:LX/0Ria;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H0x;->A02:Z

    iput-boolean v0, p0, LX/0H0x;->A01:Z

    iput-object p1, p0, LX/0H0x;->A07:LX/00go;

    iput-object p2, p0, LX/0H0x;->A08:LX/00ll;

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/0F9H;->A0X(Z)V

    return-void
.end method

.method private A01(I)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0H0x;->A05:LX/00AX;

    invoke-virtual {v1}, LX/00AX;->A00()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, LX/00AX;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LX/00AX;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method private A02(J)V
    .locals 6

    iget-object v5, p0, LX/0H0x;->A04:LX/00AX;

    invoke-virtual {v5, p1, p2}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0H0x;->A0k(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H0x;->A06:LX/00AX;

    invoke-virtual {v0, p1, p2}, LX/00AX;->A07(J)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, p1, p2}, LX/00AX;->A07(J)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0H0x;->A07:LX/00go;

    invoke-virtual {v3}, LX/00go;->A11()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H0x;->A01:Z

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0H0x;->A0k(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0H0x;->A00:LX/0Ria;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Sgq;->A01:LX/0daH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, LX/00go;->A0M(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v1

    invoke-static {v2}, LX/0Ria;->A00(Ljava/util/List;)V

    iget-object v0, p0, LX/0H0x;->A06:LX/00AX;

    invoke-virtual {v0, p1, p2, v1}, LX/00AX;->A08(JLjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0H0x;->A00:LX/0Ria;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Sgq;->A01:LX/0daH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :try_start_0
    new-instance v0, LX/00de;

    invoke-direct {v0, v3}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v4}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A05()V

    invoke-virtual {v5, p1, p2}, LX/00AX;->A07(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0Ria;->A00(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0Ria;->A00(Ljava/util/List;)V

    throw v0
.end method

.method public static final A03(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Design assumption violated."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0X(Z)V
    .locals 1

    const-string v0, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(LX/0FVH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0CXF;

    invoke-virtual {p0, p1}, LX/0H0x;->A0j(LX/0CXF;)V

    invoke-virtual {p0}, LX/0H0x;->A0i()V

    return-void
.end method

.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {p0, v0}, LX/0H0x;->A01(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, LX/0H0x;->A02(J)V

    iget-object v0, p0, LX/0H0x;->A05:LX/00AX;

    invoke-virtual {v0, v1, v2}, LX/00AX;->A07(J)V

    :cond_0
    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, LX/0H0x;->A03:LX/0R0j;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00Pj;->A05(Z)V

    new-instance v3, LX/0R0j;

    invoke-direct {v3, p0}, LX/0R0j;-><init>(LX/0H0x;)V

    iput-object v3, p0, LX/0H0x;->A03:LX/0R0j;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v3, LX/0R0j;->A03:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    new-instance v0, LX/0HFd;

    invoke-direct {v0, v3, v1}, LX/0HFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0R0j;->A02:LX/0NXP;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    const/4 v2, 0x1

    new-instance v1, LX/075U;

    invoke-direct {v1, v3, v2}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0R0j;->A01:LX/0fjJ;

    iget-object v0, v3, LX/0R0j;->A05:LX/0H0x;

    invoke-virtual {v0, v1}, LX/0F9H;->A0T(LX/0fjJ;)V

    new-instance v1, LX/0Ulh;

    invoke-direct {v1, v3, v2}, LX/0Ulh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0R0j;->A00:LX/000F;

    iget-object v0, v0, LX/0H0x;->A08:LX/00ll;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    return-void

    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-static {v1}, LX/012B;->A1K(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v0, LX/0CXF;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0CXF;

    iget-wide v2, p1, LX/0FVH;->A08:J

    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-direct {p0, v6}, LX/0H0x;->A01(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, LX/0H0x;->A02(J)V

    iget-object v4, p0, LX/0H0x;->A05:LX/00AX;

    invoke-virtual {v4, v0, v1}, LX/00AX;->A07(J)V

    :cond_0
    iget-object v1, p0, LX/0H0x;->A05:LX/00AX;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/00AX;->A08(JLjava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0F9H;->getItemId(I)J

    move-result-wide v1

    iget-object v6, p0, LX/0H0x;->A04:LX/00AX;

    invoke-virtual {v6, v1, v2}, LX/00AX;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, LX/0H0x;->A0h(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, p0, LX/0H0x;->A06:LX/00AX;

    invoke-virtual {v0, v1, v2}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment$SavedState;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-nez v0, :cond_5

    if-eqz v3, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment$SavedState;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    invoke-virtual {v6, v1, v2, v4}, LX/00AX;->A08(JLjava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0H0x;->A0j(LX/0CXF;)V

    :cond_4
    invoke-virtual {p0}, LX/0H0x;->A0i()V

    return-void

    :cond_5
    const-string v0, "Fragment already added"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/0H0x;->A03:LX/0R0j;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, LX/0R0j;->A02:LX/0NXP;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0NXP;)V

    iget-object v1, v2, LX/0R0j;->A05:LX/0H0x;

    iget-object v0, v2, LX/0R0j;->A01:LX/0fjJ;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iget-object v1, v1, LX/0H0x;->A08:LX/00ll;

    iget-object v0, v2, LX/0R0j;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R0j;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/0H0x;->A03:LX/0R0j;

    return-void

    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0h(I)Landroidx/fragment/app/Fragment;
.end method

.method public final A0i()V
    .locals 7

    iget-boolean v0, p0, LX/0H0x;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0H0x;->A07:LX/00go;

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/009o;

    invoke-direct {v4}, LX/009o;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v5, p0, LX/0H0x;->A04:LX/00AX;

    invoke-virtual {v5}, LX/00AX;->A00()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v5, v6}, LX/00AX;->A02(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/0H0x;->A0k(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/009o;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0H0x;->A05:LX/00AX;

    invoke-virtual {v0, v1, v2}, LX/00AX;->A07(J)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0H0x;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0H0x;->A01:Z

    :goto_1
    invoke-virtual {v5}, LX/00AX;->A00()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v5, v3}, LX/00AX;->A02(I)J

    move-result-wide v1

    iget-object v0, p0, LX/0H0x;->A05:LX/00AX;

    invoke-virtual {v0, v1, v2}, LX/00AX;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/009o;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/009o;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0H0x;->A02(J)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A0j(LX/0CXF;)V
    .locals 8

    const-string v7, "f"

    iget-object v2, p0, LX/0H0x;->A04:LX/00AX;

    iget-wide v0, p1, LX/0FVH;->A08:J

    invoke-virtual {v2, v0, v1}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    const-string v2, "Design assumption violated."

    if-eqz v6, :cond_7

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v2, p0, LX/0H0x;->A07:LX/00go;

    const/4 v1, 0x0

    new-instance v0, LX/0C8W;

    invoke-direct {v0, v1, v3, v6, p0}, LX/0C8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/00go;->A0q(LX/00gf;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_3

    :cond_2
    invoke-static {v1, v3}, LX/0H0x;->A03(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0H0x;->A07:LX/00go;

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    new-instance v0, LX/0C8W;

    invoke-direct {v0, v5, v3, v6, p0}, LX/0C8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/00go;->A0q(LX/00gf;Z)V

    iget-object v0, p0, LX/0H0x;->A00:LX/0Ria;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Sgq;->A01:LX/0daH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/00go;->A0G:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0H0x;->A08:LX/00ll;

    const/4 v1, 0x0

    new-instance v0, LX/0ma4;

    invoke-direct {v0, v1, p0, p1}, LX/0ma4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    new-instance v3, LX/00de;

    invoke-direct {v3, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, LX/0FVH;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v3, v6, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v3}, LX/00de;->A05()V

    iget-object v0, p0, LX/0H0x;->A03:LX/0R0j;

    invoke-virtual {v0, v5}, LX/0R0j;->A00(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0Ria;->A00(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Ria;->A00(Ljava/util/List;)V

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0k(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    const v0, 0x447ff418

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    int-to-long v1, p1

    const v0, 0x405e455b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1
.end method
