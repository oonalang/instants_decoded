.class public final LX/02RY;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Luo;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Luo;

.field public final A06:LX/06jd;

.field public final A07:LX/0Aox;

.field public final A08:LX/02I9;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0Luo;LX/0Aox;LX/02I9;)V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p5, p0, LX/02RY;->A08:LX/02I9;

    iput-object p4, p0, LX/02RY;->A07:LX/0Aox;

    iput-object p3, p0, LX/02RY;->A05:LX/0Luo;

    iput-object p1, p0, LX/02RY;->A03:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iput-object p2, p0, LX/02RY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    iput-object v0, p0, LX/02RY;->A06:LX/06jd;

    const/4 v0, -0x1

    iput v0, p0, LX/02RY;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/02RY;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05d2

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget v1, p0, LX/02RY;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v0, LX/0Kjm;

    invoke-direct {v0, v4, p0}, LX/0Kjm;-><init>(Landroid/view/View;LX/02RY;)V

    invoke-static {v4, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02RY;->A08:LX/02I9;

    iget-object v3, p0, LX/02RY;->A07:LX/0Aox;

    iget-object v0, p0, LX/02RY;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02Z6;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/02Z6;->A00:Landroid/view/View;

    iput-object v1, v2, LX/02Z6;->A04:LX/02I9;

    iput-object p0, v2, LX/02Z6;->A03:LX/0Luo;

    iput-object v0, v2, LX/02Z6;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0f9a

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/02Z6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/02Z6;->A00:Landroid/view/View;

    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, LX/02RY;->A03:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;->setGalleryPickerServiceListener(LX/02Z6;)V

    :cond_2
    return-object v2
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    check-cast p1, LX/02Z6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02RY;->A01:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v1, 0x7f0807c4

    iget-object v3, p1, LX/02Z6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Z6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v4, :cond_2

    const v1, 0x7f0807c5

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x448d7d1b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f060098

    invoke-static {v2, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p1, LX/02Z6;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/02RY;->A00:I

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/02RY;->A00:I

    invoke-virtual {p0, v2}, LX/02RY;->EmP(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final EmP(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Kjo;

    invoke-direct {v0, p1, p0}, LX/0Kjo;-><init>(Landroid/view/View;LX/02RY;)V

    invoke-static {p1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0x2880b8bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x49dadfa1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
