.class public final LX/0Fyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfg;


# instance fields
.field public A00:LX/0DjQ;

.field public A01:LX/0BJj;

.field public A02:LX/0pip;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z

.field public A07:LX/0pCr;


# direct methods
.method public static A00(LX/0GjO;)LX/0pCr;
    .locals 0

    invoke-static {p0}, LX/0GjO;->A04(LX/0GjO;)LX/0Fyu;

    move-result-object p0

    invoke-virtual {p0}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0Fyu;)V
    .locals 1

    iget-object v0, p0, LX/0Fyu;->A01:LX/0BJj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fyu;->Djk()Z

    move-result p0

    iget-object v0, v0, LX/0BJj;->A02:LX/07qf;

    invoke-static {v0, p0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0pCr;
    .locals 2

    iget-object v1, p0, LX/0Fyu;->A07:LX/0pCr;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Fyu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iput-object v1, p0, LX/0Fyu;->A07:LX/0pCr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fyu;->A06:Z

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final BfF(II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0pCr;->BfF(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final BfG()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Djk()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fyu;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fyu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    invoke-virtual {v0}, LX/0pCr;->Djk()Z

    move-result v0

    return v0
.end method
