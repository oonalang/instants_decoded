.class public final LX/06Fs;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/05Jr;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    new-instance v1, LX/01O0;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/01O0;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AxM;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 12

    check-cast p2, LX/0AxM;

    check-cast p1, LX/01O0;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p2, LX/0AxM;->A00:LX/02Sn;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0KZB;->A03:LX/0KZB;

    const v0, 0x1432f9db

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x142fe52c

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x3b3bb6e

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x3c0bffc2

    invoke-static {v4, v0, v8}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v1, 0xb26d001

    invoke-static {v0, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x671dd6c0

    invoke-static {v4, v0, v8}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    iget-object v4, p0, LX/06Fs;->A00:LX/05Jr;

    invoke-static {v8, v6, v5, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v7, p1, LX/01O0;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v10, 0x0

    invoke-virtual {v7, v5, v8}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    const v9, 0x6a3948a4

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3, v1, v7}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0AST;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0AST;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
