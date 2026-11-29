.class public final LX/0XSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Landroid/graphics/Bitmap;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/view/View;

.field public final A07:Ljava/util/Random;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, -0x15e

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, -0x226

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XSo;->A06:Landroid/view/View;

    iput-object p1, p0, LX/0XSo;->A04:Landroid/graphics/Bitmap;

    iput v1, p0, LX/0XSo;->A02:F

    iput v0, p0, LX/0XSo;->A00:F

    const/16 v0, 0x64

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0XSo;->A03:F

    const/16 v0, -0xc8

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0XSo;->A01:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/0XSo;->A07:Ljava/util/Random;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0XSo;->A05:Landroid/graphics/Rect;

    return-void
.end method
