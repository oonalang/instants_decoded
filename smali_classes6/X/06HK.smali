.class public final LX/06HK;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/09gF;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v4, p0, LX/06HK;->A01:I

    iget v3, p0, LX/06HK;->A00:I

    const/4 v1, 0x0

    const v0, 0x7f0e0f9b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/0113;->A17(Landroid/view/View;II)V

    new-instance v1, LX/01PQ;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b20f9

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01PQ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2, v1}, LX/0117;->A0l(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.fragment.sharepreview.SharePhotoMediaPreviewViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AxO;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0AxO;

    check-cast p1, LX/01PQ;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06HK;->A02:LX/09gF;

    iget v3, p0, LX/06HK;->A01:I

    iget v2, p0, LX/06HK;->A00:I

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v1, p2, LX/0AxO;->A00:Ljava/lang/String;

    new-instance v0, LX/0Akz;

    invoke-direct {v0, p1}, LX/0Akz;-><init>(LX/01PQ;)V

    invoke-static {v0, v1, v3, v2}, LX/0Dyz;->A0D(LX/0Lte;Ljava/lang/String;II)V

    iget-object v1, p1, LX/01PQ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x11

    invoke-static {v1, v0, v4, p1}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
