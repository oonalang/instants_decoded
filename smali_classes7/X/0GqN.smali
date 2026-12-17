.class public final LX/0GqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:LX/0BFk;

.field public A01:LX/0Mfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0Jps;

    invoke-direct {v0}, LX/0Jps;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GqN;->A01:LX/0Mfj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "loadingViewsHolder"

    iget-object v1, v0, LX/0BFk;->A04:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0BFk;->A00:Landroid/view/ViewGroup;

    const v0, 0x44ae4eed

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0BFk;->A03:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0BFk;->A02:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0BFk;->A01:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-eqz v0, :cond_1

    const-string v2, "loadingViewsHolder"

    iget-object v1, v0, LX/0BFk;->A04:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0BFk;->A00:Landroid/view/ViewGroup;

    const v0, 0x579f2038

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0GqN;->A01:LX/0Mfj;

    invoke-interface {v0}, LX/0Mfj;->AVk()V

    iget-object v0, p0, LX/0GqN;->A00:LX/0BFk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BFk;->A04:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
