.class public final LX/008k;
.super LX/0RDR;
.source ""

# interfaces
.implements LX/05hb;


# instance fields
.field public A00:LX/0lhZ;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/097X;

.field public final A03:Landroid/content/Context;

.field public final synthetic A04:LX/008l;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/008l;LX/0lhZ;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/008k;->A03:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, LX/008k;->A00:LX/0lhZ;

    .line 8
    .line 9
    new-instance v1, LX/097X;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LX/097X;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, v1, LX/097X;->A00:I

    .line 16
    .line 17
    iput-object v1, p0, LX/008k;->A02:LX/097X;

    .line 18
    .line 19
    iput-object p0, v1, LX/097X;->A03:LX/05hb;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A01:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A01()LX/097r;
    .locals 2

    .line 0
    iget-object v1, p0, LX/008k;->A03:Landroid/content/Context;

    .line 1
    .line 2
    new-instance v0, LX/097r;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/097r;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final A02()LX/097X;
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A02:LX/097X;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A07:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object v0
.end method

.method public final A04()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A08:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object v0
.end method

.method public final A05()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v3, LX/008l;->A03:LX/008k;

    .line 3
    .line 4
    if-ne v0, p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v3, LX/008l;->A0D:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iput-object p0, v3, LX/008l;->A05:LX/0RDR;

    .line 12
    .line 13
    iget-object v0, p0, LX/008k;->A00:LX/0lhZ;

    .line 14
    .line 15
    iput-object v0, v3, LX/008l;->A04:LX/0lhZ;

    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, LX/008k;->A00:LX/0lhZ;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, LX/008l;->A0L(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v3, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 24
    .line 25
    iget-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v3, LX/008l;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 33
    .line 34
    iget-boolean v0, v3, LX/008l;->A0E:Z

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v3, LX/008l;->A03:LX/008k;

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, LX/008k;->A00:LX/0lhZ;

    .line 43
    .line 44
    invoke-interface {v0, p0}, LX/0lhZ;->Eio(LX/0RDR;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A03:LX/008k;

    .line 3
    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/008k;->A02:LX/097X;

    .line 7
    .line 8
    invoke-virtual {v1}, LX/097X;->A07()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, LX/008k;->A00:LX/0lhZ;

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, LX/0lhZ;->FC5(Landroid/view/Menu;LX/0RDR;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, LX/097X;->A06()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v1}, LX/097X;->A06()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    return-void
.end method

.method public final A07(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, LX/0RDR;->A0A(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A08(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, LX/0RDR;->A0B(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A09(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/008k;->A01:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public final A0A(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0C(Z)V
    .locals 1

    .line 0
    iput-boolean p1, p0, LX/0RDR;->A01:Z

    .line 1
    .line 2
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 3
    .line 4
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0D()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 1
    .line 2
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Z

    .line 5
    .line 6
    return v0
.end method

.method public final F37(Landroid/view/MenuItem;LX/097X;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A00:LX/0lhZ;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1, p0}, LX/0lhZ;->ET5(Landroid/view/MenuItem;LX/0RDR;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final F38(LX/097X;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008k;->A00:LX/0lhZ;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0RDR;->A06()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/008k;->A04:LX/008l;

    .line 8
    .line 9
    iget-object v0, v0, LX/008l;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A05:LX/0978;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0978;->A04()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
