.class public final LX/0OsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# static fields
.field public static final A00:LX/0OsA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OsA;

    invoke-direct {v0}, LX/0OsA;-><init>()V

    sput-object v0, LX/0OsA;->A00:LX/0OsA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    if-gtz v0, :cond_0

    const v3, 0x3f19999a    # 0.6f

    :goto_0
    const/16 v4, 0x14

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, -0x1000000

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v3, 0x44220000    # 648.0f

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_0
.end method
