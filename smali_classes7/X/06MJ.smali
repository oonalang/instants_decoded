.class public final LX/06MJ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Draft;

.field public final synthetic A01:LX/0FbH;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Draft;LX/0FbH;Ljava/lang/ref/WeakReference;)V
    .locals 3

    iput-object p2, p0, LX/06MJ;->A01:LX/0FbH;

    iput-object p1, p0, LX/06MJ;->A00:Lcom/instagram/common/gallery/Draft;

    iput-object p3, p0, LX/06MJ;->A02:Ljava/lang/ref/WeakReference;

    const v2, 0x71dc1018

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/06MJ;->A01:LX/0FbH;

    iget-object v8, p0, LX/06MJ;->A00:Lcom/instagram/common/gallery/Draft;

    iget-object v7, p0, LX/06MJ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0Lyh;->E0O(Lcom/instagram/common/gallery/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, v8, Lcom/instagram/common/gallery/Draft;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    sget-object v2, LX/0O01;->A03:LX/0O01;

    const-string v1, "DraftThumbnailLoader"

    const-string v0, "thumbnailImageFilePath in DraftThumbnailLoader::loadThumbnail is null"

    invoke-static {v2, v1, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0FbH;->A01:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v1, v6, LX/0FbH;->A00:I

    const/4 v4, 0x1

    :goto_0
    div-int v0, v3, v4

    if-le v0, v1, :cond_2

    div-int v0, v2, v4

    if-le v0, v1, :cond_2

    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0138;->A0h(Ljava/lang/String;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0a:LX/0jFp;

    new-instance v1, LX/08n9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08n9;->A00:Lcom/instagram/common/gallery/Draft;

    iput-object v7, v1, LX/08n9;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v3, v0, v6, v4}, LX/0138;->A1I(LX/0nEt;LX/0jFp;LX/06fp;I)V

    return-void
.end method
