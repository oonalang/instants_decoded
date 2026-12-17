.class public final LX/023Z;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/0Mhm;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/023Z;->A01:LX/0Mhm;

    invoke-interface {v0}, LX/0Mhm;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, LX/023Z;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.mediapicker.MixedFolder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Mcx;

    iget-object v4, p0, LX/023Z;->A01:LX/0Mhm;

    invoke-interface {v4}, LX/0Mhm;->getCurrentMixedFolder()LX/0Mcx;

    move-result-object v1

    invoke-interface {v5}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v3

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/0Mcx;->C37()I

    move-result v2

    invoke-interface {v5}, LX/0Mcx;->C37()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x56ff9d27

    invoke-static {p2, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EeR;->A00:LX/0Lpb;

    iput-object v5, v1, LX/0EeR;->A01:Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-object p2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/023Z;->A01:LX/0Mhm;

    invoke-interface {v0}, LX/0Mhm;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/023Z;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0fd8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, LX/023Z;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.mediapicker.MixedFolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Mcx;

    invoke-interface {v1}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
