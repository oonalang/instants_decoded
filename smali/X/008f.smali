.class public final LX/008f;
.super LX/005x;
.source ""


# instance fields
.field public A00:Landroid/view/Window$Callback;

.field public A01:LX/007d;

.field public A02:LX/0eun;

.field public A03:LX/0cym;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/008f;)Landroid/view/Menu;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/008f;->A08:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 5
    .line 6
    new-instance v2, LX/008c;

    .line 7
    .line 8
    invoke-direct {v2, p0}, LX/008c;-><init>(LX/008f;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/008d;

    .line 12
    .line 13
    invoke-direct {v1, p0}, LX/008d;-><init>(LX/008f;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, LX/0EQ8;

    .line 17
    .line 18
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/Toolbar;->setMenuCallbacks(LX/0etm;LX/05hc;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, LX/008f;->A08:Z

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 27
    .line 28
    check-cast v0, LX/0EQ8;

    .line 29
    .line 30
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget-object v1, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    iget-object v0, p0, LX/008f;->A04:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A03()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0EQ6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0EQ6;->A02()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final A04()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget-object v1, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    iget-object v0, p0, LX/008f;->A04:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final A05()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0EQ6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0EQ6;->A04()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final A06(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LX/005x;->A05()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public final A07()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget v0, v0, LX/0EQ8;->A01:I

    .line 5
    .line 6
    return v0
.end method

.method public final A08()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0B()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0EQ8;

    .line 4
    .line 5
    iget v0, v0, LX/0EQ8;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x3

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0eun;->GNL(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0C()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0EQ8;

    .line 4
    .line 5
    iget v0, v0, LX/0EQ8;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x9

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0eun;->GNL(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0D()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0EQ8;

    .line 4
    .line 5
    iget v0, v0, LX/0EQ8;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0eun;->GNL(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0E(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0eun;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0F(Z)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/008f;->A07:Z

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, LX/008f;->A07:Z

    .line 5
    .line 6
    iget-object v2, p0, LX/008f;->A05:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "onMenuVisibilityChanged"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    return-void
.end method

.method public final A0G(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0H(Z)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :cond_0
    iget-object v2, p0, LX/008f;->A02:LX/0eun;

    .line 5
    .line 6
    move-object v0, v2

    .line 7
    check-cast v0, LX/0EQ8;

    .line 8
    .line 9
    iget v0, v0, LX/0EQ8;->A01:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x5

    .line 14
    .line 15
    or-int/2addr v1, v0

    .line 16
    invoke-interface {v2, v1}, LX/0eun;->GNL(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A0I(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0J()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/008f;->A02:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget-object v1, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0H:LX/0EQ9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/0EQ9;->A01:LX/0Uju;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0F()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final A0K(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/008f;->A00(LX/008f;)Landroid/view/Menu;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    invoke-interface {v3, v0}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, p1, p2, v2}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    return v2
.end method
