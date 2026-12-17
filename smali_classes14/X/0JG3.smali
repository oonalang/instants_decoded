.class public final LX/0JG3;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0EMY;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0EMY;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p2, p0, LX/0JG3;->A01:LX/0EMY;

    iput-object p1, p0, LX/0JG3;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/0JG3;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x59b9c1a9

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0JG3;->A01:LX/0EMY;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/0JG3;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/0ZMM;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0JG3;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fbR;

    invoke-direct {v0, v3, v1}, LX/0fbR;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    :cond_0
    return-void
.end method
