.class public final LX/06Mr;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0FbL;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0FbL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 3

    iput-object p1, p0, LX/06Mr;->A00:LX/0FbL;

    iput-object p4, p0, LX/06Mr;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/06Mr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06Mr;->A02:Ljava/lang/String;

    const v2, 0x71dc1018

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/06Mr;->A00:LX/0FbL;

    iget-object v9, p0, LX/06Mr;->A03:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, LX/06Mr;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/06Mr;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaT;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0MaT;->E0Q(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    instance-of v4, v5, LX/070D;

    if-eqz v4, :cond_0

    move-object v1, v7

    check-cast v1, LX/04H2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FbL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04H2;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iget v3, v5, LX/0FbL;->A01:I

    iget v2, v5, LX/0FbL;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v12, LX/0FbL;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v12}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v5, LX/0FbL;->A02:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v8, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v6, v5, LX/0FbL;->A01:I

    iget v3, v5, LX/0FbL;->A00:I

    const/4 v2, 0x1

    :goto_1
    div-int v1, v11, v2

    if-le v1, v6, :cond_3

    div-int v1, v10, v2

    if-le v1, v3, :cond_3

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    move-object v0, v7

    check-cast v0, LX/04LZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jun;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "null"

    :cond_2
    iget v3, v5, LX/0FbL;->A01:I

    iget v2, v5, LX/0FbL;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v3, LX/03O5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/03O5;->A00:Ljava/lang/Object;

    iput-object v9, v3, LX/03O5;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v2, v0, v3}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    const-string v0, "ClipsDraftThumbnailLoader"

    :goto_3
    invoke-static {v2, v5, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_5
    return-void

    :cond_6
    const-string v0, "StoryDraftThumbnailLoader"

    goto :goto_3

    :cond_7
    instance-of v0, v5, LX/06y9;

    if-eqz v0, :cond_8

    check-cast v7, LX/04LZ;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v7, LX/04LZ;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_2
.end method
