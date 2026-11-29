.class public final LX/0b1Y;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageShareButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1OA7;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ubR;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b1Y;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0K8u;

    if-eqz v0, :cond_7

    check-cast p1, LX/0K8u;

    iget-object v0, p0, LX/0b1Y;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0b1Y;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0b1Y;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0b1Y;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, p0, LX/0b1Y;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v1, p0, LX/0b1Y;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    iget-object v6, p0, LX/0b1Y;->A01:Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0b1Y;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0b1Y;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0K8u;->A04:LX/0HQg;

    iget-object v2, p1, LX/0K8u;->A03:LX/0Hjk;

    invoke-virtual {v2}, LX/0Hjk;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2ac53204

    invoke-static {v5, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_3
    :goto_0
    const/4 v1, 0x7

    new-instance v0, LX/0ocY;

    invoke-direct {v0, v1, v5, p0}, LX/0ocY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p1, LX/0K8u;->A06:Z

    if-eqz v0, :cond_4

    const v0, 0x396e97cf

    invoke-static {v5, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, -0xc5bc474

    invoke-static {v4, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0zfO;

    invoke-direct {v0, v6, p1, v3, p0}, LX/0zfO;-><init>(Landroid/view/ViewGroup;LX/0K8u;LX/0HQg;LX/0b1Y;)V

    invoke-static {v6, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const v0, 0x6d1390b6

    invoke-static {v5, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x4a0b55bc    # 2282863.0f

    invoke-static {v4, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0b1Y;->A00:Landroid/content/Context;

    const v0, 0x7f060098

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x44a4bb99

    invoke-static {v6, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5d900c53

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f04071c

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v2, v2, LX/0Hjk;->A00:LX/03xa;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0b1Y;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x73b76c73

    invoke-static {v2, v0, v7}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0jcr;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
