.class public abstract LX/071a;
.super LX/02R0;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0MaW;

.field public final A06:LX/06jd;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p2, p0, LX/02R0;->A02:LX/0MaV;

    iput-object p1, p0, LX/02R0;->A01:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, LX/02R0;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/071a;->A05:LX/0MaW;

    iput-boolean p4, p0, LX/071a;->A07:Z

    iput-boolean p5, p0, LX/071a;->A08:Z

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    iput-object v0, p0, LX/071a;->A06:LX/06jd;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/071a;->A04:Landroid/os/Handler;

    iput-boolean v2, p0, LX/071a;->A01:Z

    iput v1, p0, LX/071a;->A00:I

    iput-boolean v2, p0, LX/071a;->A02:Z

    iput v3, p0, LX/02R0;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05d3

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v1, p0, LX/071a;->A07:Z

    iget-boolean v0, p0, LX/071a;->A08:Z

    new-instance v2, LX/030j;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/030j;->A03:Landroid/view/View;

    iput-boolean v1, v2, LX/030j;->A0B:Z

    iput-boolean v0, v2, LX/030j;->A0C:Z

    iget-object v4, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b13d1

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LX/030j;->A02:Landroid/content/Context;

    const v0, 0x7f0b19ae

    invoke-static {v4, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/030j;->A06:LX/06kj;

    const v0, 0x7f0b0f99

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    iput-object v1, v2, LX/030j;->A0A:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    const v0, 0x7f0b2af9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/030j;->A04:Landroid/view/View;

    const v0, 0x7f0b13d2

    invoke-static {v4, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/030j;->A08:LX/06kj;

    const v0, 0x7f0b2cb7

    invoke-static {v4, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/030j;->A07:LX/06kj;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setBubbleRadius(F)V

    const v0, 0x7f060415

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/030j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 2

    check-cast p1, LX/030j;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/071a;->A07:Z

    iput-boolean v0, p1, LX/030j;->A0B:Z

    iget-boolean v0, p0, LX/071a;->A08:Z

    iput-boolean v0, p1, LX/030j;->A0C:Z

    iget-boolean v0, p0, LX/071a;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/071a;->A05:LX/0MaW;

    invoke-interface {v0}, LX/0MaW;->E66()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/030j;->A0J(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/030j;->A0I(F)V

    iget-object v0, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p1, LX/030j;->A08:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void
.end method

.method public A0h(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/02R0;->A0k(ZI)V

    iget-object v0, p0, LX/071a;->A06:LX/06jd;

    invoke-static {v0}, LX/0138;->A1P(LX/06jd;)V

    return-void
.end method

.method public A0m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/071a;->A03:Z

    return-void
.end method

.method public final A0n(LX/030j;I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p1, LX/030j;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/071a;->A01:Z

    const/16 v3, 0x8

    if-nez v0, :cond_0

    iget v0, p0, LX/071a;->A00:I

    const/16 v1, 0x8

    if-le p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x2d7edb3d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7a4b140

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/030j;->A0A:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    const v0, 0x371e52eb

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/08FN;->A02:LX/08FN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    iget-object v0, p1, LX/030j;->A08:LX/06kj;

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    new-instance v0, LX/0EcK;

    invoke-direct {v0, p0, p2, v5}, LX/0EcK;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, p0, LX/02R0;->A00:I

    if-ne p2, v0, :cond_4

    iget-boolean v0, p0, LX/071a;->A02:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/030j;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v5}, LX/030j;->A00(LX/030j;ZZ)V

    const v0, 0x638b3dc5

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p1, LX/030j;->A04:Landroid/view/View;

    iget-boolean v0, p1, LX/030j;->A0B:Z

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, 0x55bd8443

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/030j;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v2, p1, LX/030j;->A00:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p1, LX/030j;->A08:LX/06kj;

    iget-object v0, v1, LX/06kj;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/071a;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/071a;->A05:LX/0MaW;

    invoke-interface {v0}, LX/0MaW;->E66()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {p1, v0}, LX/030j;->A0J(Z)V

    return-void
.end method
