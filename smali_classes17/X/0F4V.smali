.class public final LX/0F4V;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final synthetic A00:LX/0mMN;


# direct methods
.method public constructor <init>(LX/0mMN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0F4V;->A00:LX/0mMN;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, LX/0F4V;->A00:LX/0mMN;

    const/16 v1, 0x1e

    iget-object v0, v0, LX/0mMN;->A09:Landroid/graphics/Path;

    if-lt v2, v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
