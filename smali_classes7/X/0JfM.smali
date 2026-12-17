.class public final LX/0JfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Mbw;
.implements LX/03fc;
.implements LX/0MAM;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02S3;

.field public A02:LX/0DwO;

.field public A03:LX/024F;

.field public A04:LX/05CX;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/09Ea;


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JfM;->A06:LX/09Ea;

    iput-object v0, p0, LX/0JfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    iget-object v1, p0, LX/0JfM;->A03:LX/024F;

    if-eqz v1, :cond_0

    const v0, -0x166653d

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0JfM;->A02:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/0JfM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, LX/0JfM;->A06:LX/09Ea;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/09Ea;->A02:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/09Ea;->A02:LX/0DdW;

    :cond_0
    iget-object v0, p0, LX/0JfM;->A02:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/09Ea;->A02:LX/0DdW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DdW;->A02()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/09Ea;->A02:LX/0DdW;

    :cond_3
    iget-object v1, v3, LX/09Ea;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0e0cdd

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v1, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, v3, LX/09Ea;->A02:LX/0DdW;

    iget-object v0, v3, LX/09Ea;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/09Ea;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v1, 0x7f131b49

    iget-object v0, v2, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    const/16 v1, 0x20

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, v3, v1}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b25e1

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0JfM;->A01:LX/02S3;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    rem-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    :cond_0
    new-instance v0, LX/02T8;

    invoke-direct {v0, v1, v4}, LX/02T8;-><init>(IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iput-object v3, p0, LX/0JfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0JfM;->A04:LX/05CX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b281c

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09Ea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Ea;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/09Ea;->A01:Landroid/view/ViewGroup;

    iput-object p0, v1, LX/09Ea;->A03:LX/0JfM;

    const v0, 0x7f131b48

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Ea;->A05:Ljava/lang/String;

    const v0, 0x7f131b4a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Ea;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JfM;->A06:LX/09Ea;

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 1

    iget-object v0, p0, LX/0JfM;->A02:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getCurrentRemoteFolder()LX/04UW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0JfM;->A02:LX/0DwO;

    sget-object v0, LX/0ExL;->A00:LX/0ExL;

    invoke-static {v0, v1}, LX/0Db6;->A01(LX/00WS;LX/0DwO;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getRemoteFolders()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    invoke-virtual {p0}, LX/0JfM;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, p0, LX/0JfM;->A02:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    iget v1, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0JfM;->A02:LX/0DwO;

    invoke-virtual {v0, v1}, LX/0DwO;->A0E(I)V

    iget-object v1, p0, LX/0JfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0JfM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JfM;->A06:LX/09Ea;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09Ea;->A02:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Ea;->A02:LX/0DdW;

    :cond_0
    iget-object v0, p0, LX/0JfM;->A02:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0JfM;->A04:LX/05CX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    return-void
.end method
