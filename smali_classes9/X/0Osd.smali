.class public final LX/0Osd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# static fields
.field public static final A00:LX/0Osd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Osd;

    invoke-direct {v0}, LX/0Osd;-><init>()V

    sput-object v0, LX/0Osd;->A00:LX/0Osd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    const/high16 v2, 0x431c0000    # 156.0f

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v3, 0x14

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x1000000

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v2, 0x3e800000    # 0.25f

    goto :goto_0
.end method
