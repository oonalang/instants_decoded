.class public final LX/0C7B;
.super Landroid/media/MediaRouter2$ControllerCallback;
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

    iput-object p1, p0, LX/0C7B;->A00:LX/0E5T;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object v0, p0, LX/0C7B;->A00:LX/0E5T;

    invoke-virtual {v0, p1}, LX/0E5T;->A0C(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method
