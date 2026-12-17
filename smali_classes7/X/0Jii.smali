.class public final LX/0Jii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcT;


# instance fields
.field public final synthetic A00:LX/0Gir;


# direct methods
.method public constructor <init>(LX/0Gir;)V
    .locals 0

    iput-object p1, p0, LX/0Jii;->A00:LX/0Gir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(F)V
    .locals 7

    iget-object v2, p0, LX/0Jii;->A00:LX/0Gir;

    iget-object v1, v2, LX/0Gir;->A04:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x6121a041

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0Gir;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Gir;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget v4, v2, LX/0Gir;->A01:I

    iget v5, v2, LX/0Gir;->A00:I

    invoke-static {v2}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v0, LX/0lBb;

    move v3, p1

    invoke-direct/range {v0 .. v6}, LX/0lBb;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v2, v0, v6}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Ez7(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Jii;->A00(F)V

    return-void
.end method

.method public final FJI(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Jii;->A00(F)V

    return-void
.end method

.method public final FX4()V
    .locals 6

    iget-object v4, p0, LX/0Jii;->A00:LX/0Gir;

    iget-object v1, v4, LX/0Gir;->A04:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x49c1338f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {v4}, LX/0Gir;->A00(LX/0Gir;)LX/0BHk;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->CEb()F

    move-result v3

    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->Cwb()F

    move-result v2

    iget v1, v5, LX/0BHk;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_4

    iget v0, v5, LX/0BHk;->A01:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_1
    invoke-static {v4}, LX/0Gir;->A00(LX/0Gir;)LX/0BHk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v2

    iget v1, v0, LX/0BHk;->A00:F

    iget v0, v0, LX/0BHk;->A01:F

    invoke-interface {v2, v1, v0}, LX/0Med;->GRO(FF)V

    :cond_2
    iget-object v1, v4, LX/0Gir;->A04:Landroid/view/TextureView;

    if-eqz v1, :cond_3

    const v0, 0x452845f5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    cmpg-float v0, v1, v3

    if-eqz v0, :cond_5

    iput v3, v5, LX/0BHk;->A00:F

    :cond_5
    iget v0, v5, LX/0BHk;->A01:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    iput v2, v5, LX/0BHk;->A01:F

    :cond_6
    iget-object v0, v4, LX/0Gir;->A0A:LX/09Td;

    const-string v3, "boomerang trimmed"

    iget-object v2, v0, LX/09Td;->A03:LX/06he;

    iget-wide v0, v0, LX/09Td;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->CEb()F

    move-result v3

    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->Cwb()F

    move-result v2

    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    iget-object v0, v0, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0DeP;->A03(FF)V

    :cond_7
    invoke-static {v4}, LX/0Gir;->A00(LX/0Gir;)LX/0BHk;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0BHk;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHk;->A03:I

    return-void
.end method

.method public final FX6()V
    .locals 4

    iget-object v3, p0, LX/0Jii;->A00:LX/0Gir;

    iget-object v0, v3, LX/0Gir;->A04:Landroid/view/TextureView;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Gir;->A02:Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0Gir;->A06:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "trimmerPreviewViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0EbU;

    invoke-direct {v0, v3, v1}, LX/0EbU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, -0x3bfe1ab

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v2, v3, LX/0Gir;->A04:Landroid/view/TextureView;

    :cond_1
    return-void
.end method
