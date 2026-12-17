.class public final LX/0UiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkg;


# static fields
.field public static final A00:LX/0UiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UiO;

    invoke-direct {v0}, LX/0UiO;-><init>()V

    sput-object v0, LX/0UiO;->A00:LX/0UiO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjv(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3e99999a    # 0.3f

    const/16 v0, 0x14

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
