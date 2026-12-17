.class public final LX/0UVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0C7e;


# direct methods
.method public constructor <init>(LX/0C7e;II)V
    .locals 0

    iput-object p1, p0, LX/0UVL;->A02:LX/0C7e;

    iput p2, p0, LX/0UVL;->A00:I

    iput p3, p0, LX/0UVL;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILandroid/graphics/Bitmap;)V
    .locals 5

    const/4 v2, 0x1

    iget-object v4, p0, LX/0UVL;->A02:LX/0C7e;

    iget v0, v4, LX/0C7e;->A00:I

    iget v3, p0, LX/0UVL;->A00:I

    if-ne v0, v3, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p0, LX/0UVL;->A01:I

    add-int/2addr v2, p1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hBo;

    invoke-direct {v0, p2, v4, v2, v3}, LX/0hBo;-><init>(Landroid/graphics/Bitmap;LX/0C7e;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
