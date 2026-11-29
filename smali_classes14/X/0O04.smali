.class public final LX/0O04;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0lgt;

.field public A01:LX/0lic;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 9

    check-cast p2, LX/0b2p;

    check-cast p1, LX/0Cre;

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0O04;->A01:LX/0lic;

    iget-object v1, p0, LX/0O04;->A00:LX/0lgt;

    iget-object v6, p2, LX/0b2p;->A01:LX/0PGW;

    iget-object v4, p2, LX/0b2p;->A00:LX/06fb;

    iget-object v7, p2, LX/0b2p;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v1, v6, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cre;->A00:Landroid/view/View;

    invoke-interface {v1, v6, v0}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v1, p1, LX/0Cre;->A02:Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;->A00:F

    iget-object v1, p1, LX/0Cre;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v4, v0, v1, v3, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p1, LX/0Cre;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0Cre;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x3

    new-instance v3, LX/0aNA;

    invoke-direct/range {v3 .. v8}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e06e2

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Cre;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0Cre;->A00:Landroid/view/View;

    const v0, 0x7f0b1001

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    iput-object v0, v1, LX/0Cre;->A02:Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    const v0, 0x7f0b1002

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0Cre;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1003

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Cre;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a97

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Cre;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0b2p;

    return-object v0
.end method
