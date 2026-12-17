.class public LX/0QHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0npA;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_2

    const v0, -0x512196d5

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    instance-of v0, p0, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const v0, 0x4140f9fd

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0QHm;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bannerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0QHm;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 5

    instance-of v0, p0, LX/0JCe;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0JCe;

    iget-object v1, v2, LX/0JCe;->A01:Landroid/view/View;

    const v0, 0x7f0b0a78

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QHm;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a74

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0QHm;->A00:Landroid/view/View;

    const v0, 0x7f0b0a77

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QHm;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a75

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0JCe;->A02:Landroid/view/ViewStub;

    return-void

    :cond_0
    instance-of v0, p0, LX/0JCh;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0JCh;

    invoke-virtual {v4}, LX/0QHm;->A05()V

    invoke-virtual {v4}, LX/0QHm;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0563

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/0JCh;->A03:Landroid/view/ViewStub;

    iget-object v1, v4, LX/0JCh;->A02:Landroid/view/View;

    const v0, 0x7f0b0558

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0JCh;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0JCh;->A00:Landroid/app/Activity;

    new-instance v0, LX/0QDa;

    invoke-direct {v0, v1, v3, v2}, LX/0QDa;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0JCh;->A08:LX/0QDa;

    iget-object v1, v4, LX/0JCh;->A04:Landroid/view/animation/Animation;

    iget-object v0, v4, LX/0JCh;->A05:LX/0Sd4;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0QHm;->A05()V

    return-void
.end method

.method public A04()V
    .locals 1

    iget-object v0, p0, LX/0QHm;->A05:LX/0npA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0npA;->Ejy()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0QHm;->A01:Landroid/view/View;

    const v0, 0x7f0b055c

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QHm;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0566

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QHm;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0565

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QHm;->A03:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0QHm;->A02()Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v1, p0, LX/0QHm;->A08:Z

    const v0, 0x7f0b0560

    if-eqz v1, :cond_0

    const v0, 0x7f0b055e

    :cond_0
    invoke-static {v2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, LX/0QHm;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0564

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0}, LX/0QHm;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b056a

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QHm;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0562

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QHm;->A00:Landroid/view/View;

    return-void
.end method

.method public final A06(LX/0npA;)V
    .locals 3

    iput-object p1, p0, LX/0QHm;->A05:LX/0npA;

    iget-object v1, p0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/0npA;->BVN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QHm;->A00(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0QHm;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0npA;->Czv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QHm;->A00(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0QHm;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0npA;->BsP()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QHm;->A00(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0MUD;

    invoke-direct {v0, p1, v1}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0QHm;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0MUD;

    invoke-direct {v0, p1, v1}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const-string v0, "secondaryButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ctaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "footnote"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "secondaryButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "ctaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/0N9h;)V
    .locals 3

    iget-object v2, p0, LX/0QHm;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0N9h;->A05:I

    const v0, 0x10b3bcf8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, p0, LX/0QHm;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0N9h;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string v0, "footnote"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ctaButtonContainerRowDivider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
