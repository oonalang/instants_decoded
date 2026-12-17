.class public final LX/0JfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Mbw;
.implements LX/0MAM;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DwO;

.field public A05:LX/024F;

.field public A06:LX/05EI;

.field public A07:LX/02S4;

.field public A08:LX/14dz;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0JfN;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "folderMenuTextView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0JfN;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/026Z;

    invoke-direct {v0, p1, p0, v1}, LX/026Z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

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

    iget-object v0, p0, LX/0JfN;->A07:LX/02S4;

    iget-object v0, v0, LX/02S4;->A04:LX/0BfV;

    invoke-virtual {v0}, LX/0BfV;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JfN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0JfN;->A09:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    iget-object v1, p0, LX/0JfN;->A05:LX/024F;

    const v0, -0x7887db1

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0JfN;->A04:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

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
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1349

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b134a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f0b134b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0JfN;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "folderMenuTextView"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b3430

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v0, 0x2fe85c66

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JfN;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xc

    new-instance v2, LX/0Hrm;

    invoke-direct {v2, p0, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    iput-boolean v5, v1, LX/0jCz;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A0A:Z

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JfN;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0JfN;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, LX/0JfN;->A04:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {p0, v0}, LX/0JfN;->A00(Ljava/lang/String;)V

    const v0, 0x7f0b1325

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0UMm;->A02(Landroid/view/View;I)V

    const v0, 0x7f0b1326

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0UMm;->A02(Landroid/view/View;I)V

    const v0, 0x7f0b13a5

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v2, p0, LX/0JfN;->A07:LX/02S4;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    rem-int v0, v1, v3

    if-eqz v0, :cond_5

    sub-int/2addr v3, v0

    add-int/2addr v1, v3

    :cond_5
    new-instance v0, LX/02T8;

    invoke-direct {v0, v1, v5}, LX/02T8;-><init>(IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const v0, 0x57ba96a5

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v4, p0, LX/0JfN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/02S4;->A04:LX/0BfV;

    invoke-virtual {v0, v4}, LX/0BfV;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b133f

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JfN;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1388

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5746ee34

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b13b8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4bbf5930    # 2.5080416E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1324

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x209b35eb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b13aa

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2cd76f93

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 1

    iget-object v0, p0, LX/0JfN;->A04:LX/0DwO;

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

    iget-object v1, p0, LX/0JfN;->A04:LX/0DwO;

    sget-object v0, LX/0EwQ;->A00:LX/0EwQ;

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

    invoke-virtual {p0}, LX/0JfN;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, p0, LX/0JfN;->A04:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    iget v1, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0JfN;->A04:LX/0DwO;

    invoke-virtual {v0, v1}, LX/0DwO;->A0E(I)V

    iget-object v1, p0, LX/0JfN;->A02:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 3

    iget-object v0, p0, LX/0JfN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JfN;->A04:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    iget-object v2, p0, LX/0JfN;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const v0, -0x480fc582

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0JfN;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x29eb20f5

    goto :goto_0
.end method
