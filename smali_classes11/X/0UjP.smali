.class public final LX/0UjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# static fields
.field public static final A00:LX/0UjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UjP;

    invoke-direct {v0}, LX/0UjP;-><init>()V

    sput-object v0, LX/0UjP;->A00:LX/0UjP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3f7d70a4    # 0.99f

    const/4 v0, 0x5

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
