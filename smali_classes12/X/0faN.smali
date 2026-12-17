.class public final LX/0faN;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.visualdiscovery.productpicker.thumbnails.provider.ProductChipThumbnailProvider"
    f = "ProductChipThumbnailProvider.kt"
    l = {
        0x81,
        0x9b,
        0xa6
    }
    m = "generate"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0faN;->A0C:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0faN;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0faN;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faN;->A02:I

    iget-object v0, p0, LX/0faN;->A0C:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    invoke-static {v0, p0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
