.class public final LX/0Wzr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/0UcU;

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Q2x;

.field public A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0A:LX/0GUW;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14dz;

.field public A0E:Z


# direct methods
.method public static A00(LX/06cn;LX/0Wzr;)V
    .locals 8

    invoke-static {p0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {p0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x121e2c92

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0Wzr;->A06:LX/06ey;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Wzr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p1, LX/0Wzr;->A00:Landroid/app/Activity;

    sget-object v5, LX/018z;->A0O:LX/018z;

    sget-object v6, LX/017A;->A0J:LX/017A;

    if-eqz v0, :cond_2

    iget-object p0, p1, LX/0Wzr;->A0C:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/05ta;->A0E(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    return-void

    :cond_2
    invoke-static/range {v2 .. v7}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iget-object v0, p1, LX/0Wzr;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13309a

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UBl;->A07:Ljava/lang/String;

    new-instance v0, LX/0OYW;

    invoke-direct {v0}, LX/0OYW;-><init>()V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Wzr;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0Wzr;->A0A:LX/0GUW;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4b36784f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {p0}, LX/0TeE;->A00(Lcom/instagram/common/session/UserSession;)LX/0OEQ;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wzr;->A01:Landroid/content/Context;

    const-string v0, "SerpBarHelper"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v1, p0, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    invoke-static {p0}, LX/0337;->A1b(LX/08fd;)Z

    move-result v0

    const v2, 0x7f1356ea

    if-eqz v0, :cond_1

    const/16 v1, 0x42

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v4, p1}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :goto_0
    new-instance v1, LX/0ALN;

    invoke-direct {v1, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, p1, LX/0Wzr;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void

    :cond_1
    const/16 v1, 0x43

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v4, p1}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0Wzr;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Wzr;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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

    sget-object v0, LX/0Yp1;->A00:LX/0Yp1;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f135959

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-boolean v0, p0, LX/0Wzr;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Wzr;->A0E:Z

    iget-object v0, p0, LX/0Wzr;->A03:Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/0Wzr;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x667e1399

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0Wzr;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b04b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x10c04e0e

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0Wzr;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eag;

    invoke-direct {v0, v2}, LX/0eag;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0Wzr;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x351c5625

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x50c3db33

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v1}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0UcU;Z)V
    .locals 3

    iput-object p2, p0, LX/0Wzr;->A05:LX/0UcU;

    iget-object v0, p0, LX/0Wzr;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wzr;->A0A:LX/0GUW;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0UcU;->A15()V

    invoke-static {}, LX/0437;->A0X()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, p0, v1}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p2}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0437;->A0X()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, p1, p0}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p2}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/0JWa;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wzr;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b04b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A26()Z

    move-result v2

    iget-object v0, p0, LX/0Wzr;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wzr;->A0A:LX/0GUW;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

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

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 2

    iget-object v1, p0, LX/0Wzr;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/0Wzr;->A03()V

    return-void
.end method
