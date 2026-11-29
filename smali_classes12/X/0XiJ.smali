.class public final LX/0XiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glm;


# static fields
.field public static final A00:LX/0XiJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiJ;

    invoke-direct {v0}, LX/0XiJ;-><init>()V

    sput-object v0, LX/0XiJ;->A00:LX/0XiJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x6

    const v4, 0x3f19999a    # 0.6f

    const/high16 v5, -0x1000000

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
