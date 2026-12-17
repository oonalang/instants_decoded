.class public final LX/0Zmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIe;


# instance fields
.field public final synthetic A00:LX/0H9Y;

.field public final synthetic A01:LX/0Tl6;


# direct methods
.method public constructor <init>(LX/0H9Y;LX/0Tl6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Zmt;->A01:LX/0Tl6;

    iput-object p1, p0, LX/0Zmt;->A00:LX/0H9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYW(LX/0OM8;)V
    .locals 2

    iget-object v1, p0, LX/0Zmt;->A01:LX/0Tl6;

    iget-object v0, v1, LX/0Tl6;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v1, v1, LX/0Tl6;->A01:LX/00TV;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_0
    return-void
.end method

.method public final EYb(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v1, p0, LX/0Zmt;->A01:LX/0Tl6;

    iget-object v0, v1, LX/0Tl6;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v2, v1, LX/0Tl6;->A01:LX/00TV;

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
