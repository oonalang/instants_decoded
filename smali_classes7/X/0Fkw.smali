.class public final LX/0Fkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AME;


# direct methods
.method public constructor <init>(LX/0AME;I)V
    .locals 0

    iput-object p1, p0, LX/0Fkw;->A01:LX/0AME;

    iput p2, p0, LX/0Fkw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {p1, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v3

    iget-object v0, p0, LX/0Fkw;->A01:LX/0AME;

    iget-object v1, v0, LX/0AME;->A0S:Landroid/content/Context;

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    iget v1, p0, LX/0Fkw;->A00:I

    int-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-gt v0, v2, :cond_0

    move v2, v0

    :cond_0
    invoke-static {p1, v1, v2}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method
