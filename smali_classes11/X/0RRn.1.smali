.class public final LX/0RRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAA;


# instance fields
.field public final synthetic A00:LX/0E03;

.field public final synthetic A01:LX/0NPs;


# direct methods
.method public constructor <init>(LX/0E03;LX/0NPs;)V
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

    iput-object p2, p0, LX/0RRn;->A01:LX/0NPs;

    iput-object p1, p0, LX/0RRn;->A00:LX/0E03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enl(LX/0aG5;)V
    .locals 2

    iget-object v1, p0, LX/0RRn;->A01:LX/0NPs;

    iget-object v0, v1, LX/0NPs;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v1, v1, LX/0NPs;->A01:LX/00TT;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    return-void
.end method

.method public final Enq(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v1, p0, LX/0RRn;->A01:LX/0NPs;

    iget-object v0, v1, LX/0NPs;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v2, v1, LX/0NPs;->A01:LX/00TT;

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
