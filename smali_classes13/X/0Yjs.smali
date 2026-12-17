.class public final LX/0Yjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, LX/0Yjs;->A02:Landroid/graphics/Bitmap;

    iput p3, p0, LX/0Yjs;->A01:I

    iput p4, p0, LX/0Yjs;->A00:I

    iput-object p2, p0, LX/0Yjs;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    if-nez p1, :cond_2

    iget-object v4, p0, LX/0Yjs;->A02:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0Yjs;->A01:I

    int-to-float v0, v0

    const/high16 v3, 0x3e000000    # 0.125f

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v0, p0, LX/0Yjs;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0x8

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v2, p0, LX/0Yjs;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q2h;->A01:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/0Q2h;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0Yjs;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto :goto_0
.end method
