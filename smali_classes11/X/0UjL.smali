.class public final LX/0UjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p1, p0, LX/0UjL;->A00:F

    iput p2, p0, LX/0UjL;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0UjL;->A00:F

    iget v0, p0, LX/0UjL;->A01:I

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
