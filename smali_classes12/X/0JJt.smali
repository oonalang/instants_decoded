.class public final LX/0JJt;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

.field public A01:LX/06ey;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e096a

    invoke-static {p1, p2, v0, v4}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0JJt;->A00:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BTb;

    invoke-direct {v2, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0BTb;->A02:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    const v0, 0x7f0b336e

    invoke-static {v6, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BTb;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3399

    invoke-static {v6, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BTb;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3380

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v2, LX/0BTb;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b0c6a

    invoke-static {v6, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v2, LX/0BTb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x64

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0D0e;

    invoke-direct {v1, v5}, LX/0D0e;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0BTb;->A01:LX/0D0e;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0e;->A00(F)V

    invoke-static {v5}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0e;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, LX/0D0e;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0D0e;->start()V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v6}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v6}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-boolean v3, v1, LX/0jCz;->A0D:Z

    iput-boolean v3, v1, LX/0jCz;->A07:Z

    iput-boolean v4, v1, LX/0jCz;->A06:Z

    new-instance v0, LX/0JMa;

    invoke-direct {v0, v2, v3}, LX/0JMa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WlQ;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 9

    check-cast p2, LX/0WlQ;

    check-cast p1, LX/0BTb;

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0JJt;->A01:LX/06ey;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p2, p1, LX/0BTb;->A03:LX/0WlQ;

    iget-object v1, p2, LX/0WlQ;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6e9b193d

    invoke-static {v1, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    iget-object v4, p1, LX/0BTb;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v6, v0, v4, v7, v8}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p1, LX/0BTb;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0BTb;->A01:LX/0D0e;

    invoke-virtual {v0}, LX/0D0e;->stop()V

    iget-object v1, p1, LX/0BTb;->A00:Landroid/widget/ImageView;

    const v0, -0x5f10a0b0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0BTb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x334c580b    # -9.419153E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
