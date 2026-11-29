.class public final LX/0C7F;
.super Landroid/media/MediaRouter2$RouteCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0E5T;


# direct methods
.method public constructor <init>(LX/0E5T;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0C7F;->A00:LX/0E5T;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRoutesAdded(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C7F;->A00:LX/0E5T;

    invoke-virtual {v0}, LX/0E5T;->A0B()V

    return-void
.end method

.method public final onRoutesChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C7F;->A00:LX/0E5T;

    invoke-virtual {v0}, LX/0E5T;->A0B()V

    return-void
.end method

.method public final onRoutesRemoved(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C7F;->A00:LX/0E5T;

    invoke-virtual {v0}, LX/0E5T;->A0B()V

    return-void
.end method
