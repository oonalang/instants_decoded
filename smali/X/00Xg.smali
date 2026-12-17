.class public abstract LX/00Xg;
.super LX/00Xf;
.source ""


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:LX/00To;


# virtual methods
.method public final A01()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Xg;->A00:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v0, 0x1538b9a6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final A02()V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, LX/00Xg;->A0A(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    iget-object v0, p0, LX/00Xg;->A00:Landroid/view/Window;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    const/16 v0, 0x200

    .line 15
    .line 16
    if-le v2, v0, :cond_0

    .line 17
    .line 18
    return-void
.end method

.method public final A03(I)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    :cond_0
    and-int v0, p1, v2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v2, v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v2, v1, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LX/00Xg;->A01:LX/00To;

    .line 17
    .line 18
    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/00Tk;->A01()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    shl-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    if-le v2, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0, v1}, LX/00Xg;->A09(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public final A04(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00Xg;->A00:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const v1, 0x1538b9a6

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x800

    .line 19
    .line 20
    const/16 v1, 0x1000

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2}, LX/00Xg;->A0A(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, LX/00Xg;->A09(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, LX/00Xg;->A0A(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, LX/00Xg;->A09(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/16 v0, 0x1800

    .line 43
    .line 44
    invoke-virtual {p0, v0}, LX/00Xg;->A0A(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final A09(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Xg;->A00:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    or-int/2addr p1, v0

    .line 11
    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0A(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00Xg;->A00:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v0, p1, -0x1

    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
