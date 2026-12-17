.class public final LX/0pBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# static fields
.field public static final A00:LX/0pBh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pBh;

    invoke-direct {v0}, LX/0pBh;-><init>()V

    sput-object v0, LX/0pBh;->A00:LX/0pBh;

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

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v0, 0xf

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
