.class public final LX/06GL;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0ff9

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/06GL;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06GL;->A00:LX/06ey;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/01TL;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01TL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/01TL;->A00:LX/06ey;

    const v0, 0x7f0b06f6

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/01TL;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b06f5

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01TL;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v4, v1, LX/0jCz;->A07:Z

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04NV;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/04NV;

    check-cast p1, LX/01TL;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p2, p1, LX/01TL;->A03:LX/04NV;

    iget-object v1, p2, LX/04NV;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c24d909    # 4.321386E7f

    invoke-static {v1, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x58625551

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v4, p1, LX/01TL;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/01TL;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/01TL;->A00:LX/06ey;

    invoke-static {v0, v1, v3, v2, v6}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v5, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x6e796acd

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-nez v5, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_1
    const v0, 0x51c7aa76

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v5, 0x1

    goto :goto_0
.end method
