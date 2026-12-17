.class public final LX/0Yjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/0Yjj;->A00:I

    iput-object p1, p0, LX/0Yjj;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Yjj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget v1, p0, LX/0Yjj;->A00:I

    sget v0, LX/0T1l;->A00:I

    if-ne v1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v2, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget-object v1, p0, LX/0Yjj;->A01:Landroid/graphics/Bitmap;

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    sput-object v1, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LX/0Yjj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
