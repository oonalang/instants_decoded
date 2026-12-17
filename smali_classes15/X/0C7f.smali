.class public final LX/0C7f;
.super Landroid/media/MediaRouter2$RouteCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0E1t;


# direct methods
.method public constructor <init>(LX/0E1t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0C7f;->A00:LX/0E1t;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRoutesAdded(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C7f;->A00:LX/0E1t;

    invoke-virtual {v0}, LX/0E1t;->A0B()V

    return-void
.end method

.method public final onRoutesChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C7f;->A00:LX/0E1t;

    invoke-virtual {v0}, LX/0E1t;->A0B()V

    return-void
.end method

.method public final onRoutesRemoved(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C7f;->A00:LX/0E1t;

    invoke-virtual {v0}, LX/0E1t;->A0B()V

    return-void
.end method
