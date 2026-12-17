.class public abstract LX/006j;
.super LX/000q;
.source ""

# interfaces
.implements LX/006i;


# instance fields
.field public A00:LX/006u;

.field public final A01:LX/000Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 0
    if-nez p2, :cond_1

    .line 1
    .line 2
    new-instance v3, Landroid/util/TypedValue;

    .line 3
    .line 4
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v1, 0x7f040352

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    .line 19
    .line 20
    :goto_0
    invoke-direct {p0, p1, v0}, LX/000q;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/007t;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/007t;-><init>(LX/006j;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/006j;->A01:LX/000Y;

    .line 29
    .line 30
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance v3, Landroid/util/TypedValue;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v1, 0x7f040352

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 50
    .line 51
    .line 52
    iget p2, v3, Landroid/util/TypedValue;->resourceId:I

    .line 53
    .line 54
    :cond_0
    move-object v0, v4

    .line 55
    check-cast v0, LX/007s;

    .line 56
    .line 57
    iput p2, v0, LX/007s;->A03:I

    .line 58
    .line 59
    invoke-virtual {v4}, LX/006u;->A0I()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move v0, p2

    .line 64
    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/006u;
    .locals 3

    .line 0
    iget-object v0, p0, LX/006j;->A00:LX/006u;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/006u;->A05:Z

    .line 5
    .line 6
    sget-boolean v0, LX/007s;->A0m:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/007s;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p0}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/006j;->A00:LX/006u;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final A05(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, LX/007s;

    .line 8
    .line 9
    invoke-static {v2}, LX/007s;->A0C(LX/007s;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v2, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v0, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, LX/007s;->A0E:LX/007j;

    .line 27
    .line 28
    iget-object v0, v2, LX/007s;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, LX/007j;->A00(Landroid/view/Window$Callback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/006u;->A0J()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/006j;->A01:LX/000Y;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, LX/000Y;->Gbb(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    return v0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/007s;

    .line 5
    .line 6
    invoke-static {v0}, LX/007s;->A0C(LX/007s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, LX/007s;->A09:Landroid/view/Window;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/006u;->A0H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    check-cast v2, LX/007s;

    .line 5
    .line 6
    iget-object v0, v2, LX/007s;->A0i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, LX/000q;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LX/006u;->A0I()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/000q;->onStop()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/007s;

    .line 8
    .line 9
    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LX/007s;->A0D:LX/005x;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, LX/005x;->A0I(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LX/006u;->A0K(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-virtual {v0, p1}, LX/006u;->A0L(Landroid/view/View;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1, p2}, LX/006u;->A0M(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final setTitle(I)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v2, LX/007s;

    .line 16
    .line 17
    iput-object v1, v2, LX/007s;->A0O:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v0, v2, LX/007s;->A0M:LX/0lhd;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, LX/0lhd;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v0, v2, LX/007s;->A0D:LX/005x;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/005x;->A0E(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, v2, LX/007s;->A0B:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 268435456
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/006j;->A04()LX/006u;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    check-cast v1, LX/007s;

    .line 268435464
    .line 268435465
    iput-object p1, v1, LX/007s;->A0O:Ljava/lang/CharSequence;

    .line 268435466
    .line 268435467
    iget-object v0, v1, LX/007s;->A0M:LX/0lhd;

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_1

    .line 268435470
    .line 268435471
    invoke-interface {v0, p1}, LX/0lhd;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    return-void

    .line 268435475
    :cond_1
    iget-object v0, v1, LX/007s;->A0D:LX/005x;

    .line 268435476
    .line 268435477
    if-eqz v0, :cond_2

    .line 268435478
    .line 268435479
    invoke-virtual {v0, p1}, LX/005x;->A0E(Ljava/lang/CharSequence;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :cond_2
    iget-object v0, v1, LX/007s;->A0B:Landroid/widget/TextView;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method
