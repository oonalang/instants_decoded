.class public final LX/0ZVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/0Nm9;

.field public A06:LX/06fb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Slr;

.field public A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0A:LX/0FZ3;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14ze;

.field public A0E:Z


# direct methods
.method public static A00(LX/06cp;LX/0ZVM;)V
    .locals 8

    invoke-static {p0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-static {p0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": id is null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x121e2c92

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0ZVM;->A06:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p1, LX/0ZVM;->A00:Landroid/app/Activity;

    sget-object v5, LX/0dfe;->A0O:LX/0dfe;

    sget-object v6, LX/0dfd;->A0J:LX/0dfd;

    if-eqz v0, :cond_2

    iget-object p0, p1, LX/0ZVM;->A0C:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/05tb;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    return-void

    :cond_2
    invoke-static/range {v2 .. v7}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    iget-object v0, p1, LX/0ZVM;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13304f

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LQf;->A07:Ljava/lang/String;

    new-instance v0, LX/0Qs4;

    invoke-direct {v0}, LX/0Qs4;-><init>()V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ZVM;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0ZVM;->A0A:LX/0FZ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4b36784f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {p0}, LX/0LEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0aov;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZVM;->A01:Landroid/content/Context;

    const-string v0, "SerpBarHelper"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v1, p0, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000451d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f135557

    if-eqz v0, :cond_1

    const/16 v1, 0x36

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v4, p1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, p1, LX/0ZVM;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_1
    const/16 v1, 0x37

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v4, p1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0ZVM;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0ZVM;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v2, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v0, LX/0aSz;->A00:LX/0aSz;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f1357b9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-boolean v0, p0, LX/0ZVM;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0ZVM;->A0E:Z

    iget-object v0, p0, LX/0ZVM;->A03:Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/0ZVM;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x667e1399

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0ZVM;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b04b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x10c04e0e

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0ZVM;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0em1;

    invoke-direct {v0, v2}, LX/0em1;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0ZVM;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x351c5625

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x50c3db33

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0Nm9;Z)V
    .locals 3

    iput-object p2, p0, LX/0ZVM;->A05:LX/0Nm9;

    iget-object v0, p0, LX/0ZVM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZVM;->A0A:LX/0FZ3;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Nm9;->A15()V

    invoke-static {}, LX/0896;->A0L()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0896;->A0L()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/04jI;

    invoke-direct {v0, v1, p1, p0}, LX/04jI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p2}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/0K8y;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZVM;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b04b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A25()Z

    move-result v2

    iget-object v0, p0, LX/0ZVM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZVM;->A0A:LX/0FZ3;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_4

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/16 v1, 0x8

    :cond_3
    const v0, 0x28340d4e

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 2

    iget-object v1, p0, LX/0ZVM;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/0ZVM;->A03()V

    return-void
.end method
