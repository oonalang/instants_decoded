.class public abstract LX/0jd0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/18zP;)LX/0fVM;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0fVM;

    if-eqz v0, :cond_0

    check-cast v3, LX/0fVM;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    const v0, 0x7f0b2dee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2dea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2deb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v3, LX/0fVM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fVM;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0fVM;->A02:Landroid/view/View;

    iput-object v1, v3, LX/0fVM;->A00:Landroid/view/View;

    iput-object v0, v3, LX/0fVM;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
