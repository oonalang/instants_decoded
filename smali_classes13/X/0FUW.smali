.class public final LX/0FUW;
.super LX/0UjE;
.source ""


# instance fields
.field public final synthetic A00:LX/0FUQ;


# direct methods
.method public constructor <init>(LX/0FUQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0FUW;->A00:LX/0FUQ;

    invoke-direct {p0}, LX/0UjE;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;FF)V
    .locals 2

    iget-object v0, p0, LX/0UjE;->A05:LX/0Xyy;

    if-nez v0, :cond_0

    sget-object v1, LX/0FUQ;->A04:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0FUW;->A00:LX/0FUQ;

    iget-object v0, v0, LX/0FUQ;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0UjE;->A00(Landroid/graphics/Canvas;FF)V

    return-void
.end method
