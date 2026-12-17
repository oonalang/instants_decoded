.class public final LX/0Kos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/TextureView;

.field public final synthetic A02:LX/0Dxs;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;LX/0Dxs;I)V
    .locals 0

    iput p3, p0, LX/0Kos;->A00:I

    iput-object p2, p0, LX/0Kos;->A02:LX/0Dxs;

    iput-object p1, p0, LX/0Kos;->A01:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v1, p0, LX/0Kos;->A00:I

    iget-object v7, p0, LX/0Kos;->A02:LX/0Dxs;

    iget v0, v7, LX/0Dxs;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0Dxs;->A0A:LX/0B8y;

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0Dxs;->A0P:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0Kos;->A01:Landroid/view/TextureView;

    invoke-virtual {v6}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_0
    iput-object v9, v7, LX/0Dxs;->A02:Landroid/graphics/Bitmap;

    new-instance v5, LX/0B8y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0B8y;->A00:Landroid/view/TextureView;

    const/4 v1, 0x6

    new-instance v0, LX/0EeN;

    invoke-direct {v0, v5, v1}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0B8y;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_3

    iget-object v0, v5, LX/0B8y;->A02:Landroidx/compose/ui/platform/ComposeView;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    sget-object v0, LX/0J19;->A00:LX/0J19;

    invoke-virtual {v4, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/4 v2, 0x4

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v9, v2}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb4fb8e4    # 4.0005846E-32f

    invoke-static {v4, v1, v0, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v5, LX/0B8y;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, LX/0B8y;->A00(LX/0B8y;)V

    iget-object v0, v5, LX/0B8y;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v5, v7, LX/0Dxs;->A0A:LX/0B8y;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Dxs;->A0P:Z

    iget-object v0, v7, LX/0Dxs;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
