.class public final LX/0Jnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPz;


# instance fields
.field public final synthetic A00:LX/05H4;


# direct methods
.method public constructor <init>(LX/05H4;)V
    .locals 0

    iput-object p1, p0, LX/0Jnz;->A00:LX/05H4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eet()V
    .locals 3

    iget-object v2, p0, LX/0Jnz;->A00:LX/05H4;

    iget-object v1, v2, LX/05H4;->A0G:LX/09Uf;

    if-eqz v1, :cond_0

    iget v0, v2, LX/05H4;->A01:I

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    iget-object v0, v2, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A02()V

    :cond_0
    return-void
.end method

.method public final Enr()V
    .locals 0

    return-void
.end method

.method public final FCD()V
    .locals 3

    iget-object v2, p0, LX/0Jnz;->A00:LX/05H4;

    iget-object v0, v2, LX/05H4;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/05H4;->A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-nez v1, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, v2, LX/05H4;->A06:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    const v0, 0x4a16ffee    # 2473979.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/05H4;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_2

    const-string v0, "loadingThumbnailImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x2ed98220

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/05H4;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string v0, "TextureView should always exist while showing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
