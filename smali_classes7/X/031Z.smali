.class public final LX/031Z;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:LX/0Cxt;

.field public A01:LX/0Ma5;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(LX/025G;)I
    .locals 4

    iget-object v3, p0, LX/031Z;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getEffectInfos()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/031Z;->A02:Ljava/util/List;

    return-object v0
.end method

.method public getTileFrames()Ljava/util/List;
    .locals 3

    new-instance v2, LX/00Uu;

    invoke-direct {v2, p0}, LX/00Uu;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x4b

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v2}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7b391f97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/025G;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {p1, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_2

    invoke-direct {p0, p1}, LX/031Z;->A00(LX/025G;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/031Z;->A01:LX/0Ma5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/0Ma5;->FW5(LX/025G;Z)V

    :cond_1
    const v0, -0x40df8403

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    if-gez v2, :cond_0

    invoke-direct {p0, p1}, LX/031Z;->A00(LX/025G;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public setBlurIconCache(LX/0Cxt;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/031Z;->A00:LX/0Cxt;

    return-void
.end method

.method public final setEffectInfos(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/031Z;->A02:Ljava/util/List;

    return-void
.end method

.method public setFilterListener(LX/0Ma5;)V
    .locals 0

    iput-object p1, p0, LX/031Z;->A01:LX/0Ma5;

    return-void
.end method

.method public final setForcedDarkModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031Z;->A03:Z

    return-void
.end method

.method public setShouldUseBlurIcons(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031Z;->A04:Z

    return-void
.end method

.method public setShowOverlayText(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031Z;->A05:Z

    return-void
.end method
