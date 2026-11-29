.class public final LX/0RZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAD;


# static fields
.field public static final A00:LX/01tr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Qqr;->A00:LX/0Qqr;

    sput-object v0, LX/0RZe;->A00:LX/01tr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERB(Landroid/content/Context;Landroid/net/Uri;)LX/0ZFm;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RZe;->A00:LX/01tr;

    invoke-static {v0, v1}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method

.method public final ERC(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0ZFm;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0RZe;->ERB(Landroid/content/Context;Landroid/net/Uri;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method
