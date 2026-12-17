.class public final LX/0C7Z;
.super Landroid/media/MediaRouter2$ControllerCallback;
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

    iput-object p1, p0, LX/0C7Z;->A00:LX/0E1t;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object v0, p0, LX/0C7Z;->A00:LX/0E1t;

    invoke-virtual {v0, p1}, LX/0E1t;->A0C(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method
