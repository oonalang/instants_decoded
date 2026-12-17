.class public final LX/06BP;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ah3;

.field public A02:LX/0Lyi;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0MAN;Z)V

    iget v0, p0, LX/06BP;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v1, LX/02UR;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/02UR;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0FgP;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 10

    check-cast p2, LX/0FgP;

    check-cast p1, LX/02UR;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/02UR;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    new-instance v0, LX/0EcO;

    invoke-direct {v0, v5, p2, v1, p0}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0SQm;

    invoke-direct {v0, v5, p0, v1}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p2, LX/0FgP;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    new-instance v4, LX/04J6;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v4 .. v9}, LX/04J6;-><init>(IIIZZ)V

    iget-object v2, p0, LX/06BP;->A02:LX/0Lyi;

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Lyi;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;ZZZZ)V

    return-void
.end method
