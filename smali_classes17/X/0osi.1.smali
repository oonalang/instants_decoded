.class public final LX/0osi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glm;


# static fields
.field public static final A00:LX/0osi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0osi;

    invoke-direct {v0}, LX/0osi;-><init>()V

    sput-object v0, LX/0osi;->A00:LX/0osi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x3d4ccccd    # 0.05f

    const/16 v0, 0x19

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
