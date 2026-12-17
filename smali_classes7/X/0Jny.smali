.class public final LX/0Jny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPz;


# instance fields
.field public final synthetic A00:LX/0FGz;


# direct methods
.method public constructor <init>(LX/0FGz;)V
    .locals 0

    iput-object p1, p0, LX/0Jny;->A00:LX/0FGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eet()V
    .locals 3

    iget-object v2, p0, LX/0Jny;->A00:LX/0FGz;

    iget-object v1, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0FGz;->A03:I

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    iget-object v0, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A02()V

    :cond_0
    return-void
.end method

.method public final Enr()V
    .locals 2

    iget-object v0, p0, LX/0Jny;->A00:LX/0FGz;

    iget-object v0, v0, LX/0FGz;->A0L:LX/02J8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02J8;->A0B:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method

.method public final FCD()V
    .locals 3

    iget-object v2, p0, LX/0Jny;->A00:LX/0FGz;

    iget-boolean v0, v2, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FGz;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_2

    const-string v1, "textureView is null while showing"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0FGz;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/0FGz;->A0L:LX/02J8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02J8;->A0B:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0FGz;->A0V:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, v2, LX/0FGz;->A09:Landroid/view/TextureView;

    if-eqz v1, :cond_3

    const v0, 0x34ac9921

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, LX/0FGz;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x40afbe3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
