.class public final LX/06Hp;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:LX/09nL;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e00ed

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/01TZ;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0459

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/01TZ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b045d

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01TZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b045a

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01TZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b045b

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/01TZ;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b045c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/01TZ;->A05:LX/06kj;

    const v0, 0x7f0b32f1

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01TZ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Ayx;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/0Ayx;

    check-cast p1, LX/01TZ;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/01TZ;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0113;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v1, v0, p2, p0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_0
    iget-object v1, p1, LX/01TZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0Ayx;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p1, LX/01TZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v6, 0x8

    if-eqz v2, :cond_3

    iget-object v0, p2, LX/0Ayx;->A01:LX/04p4;

    iget-boolean v0, v0, LX/04p4;->A06:Z

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/06Hp;->A03:Z

    const v0, 0x7f130bf7

    if-eqz v1, :cond_2

    const v0, 0x7f130bf8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x70ece0ae

    :goto_0
    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    :goto_1
    iget-object v5, p1, LX/01TZ;->A05:LX/06kj;

    if-eqz v5, :cond_4

    iget-object v2, p1, LX/01TZ;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    iget-object v0, p2, LX/0Ayx;->A01:LX/04p4;

    iget-boolean v0, v0, LX/04p4;->A06:Z

    if-eqz v0, :cond_6

    const v0, -0x73afec03

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-object v2, p2, LX/0Ayx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    iget-object v0, p0, LX/06Hp;->A01:LX/06ey;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    :cond_4
    :goto_2
    iget-object v1, p1, LX/01TZ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/0Ayx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v1, v1}, LX/04uf;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    const/16 v0, 0x3a

    invoke-static {v1, v0, p2, p0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    :cond_7
    const v0, -0xfb50b6

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0Ayx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/06Hp;->A01:LX/06ey;

    invoke-static {v0, v1, v2, v3, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_2

    :cond_8
    iget-object v1, p2, LX/0Ayx;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x6ac41523

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, -0x76592477

    goto :goto_0
.end method
