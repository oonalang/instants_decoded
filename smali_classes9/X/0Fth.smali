.class public final LX/0Fth;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap$CompressFormat;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0BcR;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0BcR;Ljava/io/File;)V
    .locals 3

    iput-object p3, p0, LX/0Fth;->A02:LX/0BcR;

    iput-object p4, p0, LX/0Fth;->A03:Ljava/io/File;

    iput-object p2, p0, LX/0Fth;->A01:Landroid/graphics/Bitmap;

    iput-object p1, p0, LX/0Fth;->A00:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Fth;->A02:LX/0BcR;

    iget-object v2, p0, LX/0Fth;->A03:Ljava/io/File;

    iget-object v1, p0, LX/0Fth;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Fth;->A00:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v3, v2}, LX/0BcR;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0BcR;Ljava/io/File;)V

    return-void
.end method
