.class public final LX/0C7g;
.super Landroid/media/MediaRouter2$TransferCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0E1t;


# direct methods
.method public synthetic constructor <init>(LX/0E1t;)V
    .locals 0

    iput-object p1, p0, LX/0C7g;->A00:LX/0E1t;

    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 4

    iget-object v2, p0, LX/0C7g;->A00:LX/0E1t;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0E1t;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0E1t;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0E1t;->A05:LX/0ffZ;

    iget-object v3, v0, LX/0ffZ;->A00:LX/0lC8;

    iget-object v0, v3, LX/0lC8;->A07:LX/0YdB;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v3}, LX/0lC8;->A05()LX/0hIk;

    move-result-object v1

    iget-object v0, v3, LX/0lC8;->A0C:LX/0hIk;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0lC8;->A0C(LX/0hIk;IZ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "onStop: No matching routeController found. routingController="

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MR2Provider"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 8

    iget-object v4, p0, LX/0C7g;->A00:LX/0E1t;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0E1t;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0E1t;->A06:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0E1t;->A04:Landroid/media/MediaRouter2;

    invoke-virtual {v0}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object v0

    if-ne p2, v0, :cond_2

    iget-object v0, v4, LX/0E1t;->A05:LX/0ffZ;

    const/4 v3, 0x3

    iget-object v2, v0, LX/0ffZ;->A00:LX/0lC8;

    invoke-virtual {v2}, LX/0lC8;->A05()LX/0hIk;

    move-result-object v1

    iget-object v0, v2, LX/0lC8;->A0C:LX/0hIk;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0lC8;->A0C(LX/0hIk;IZ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "MR2Provider"

    const-string v0, "Selected routes are empty. This shouldn\'t happen."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRoute2Info;

    invoke-virtual {v0}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0E10;

    invoke-direct {v0, p2, v4, v7}, LX/0E10;-><init>(Landroid/media/MediaRouter2$RoutingController;LX/0E1t;Ljava/lang/String;)V

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0E1t;->A05:LX/0ffZ;

    const/4 v6, 0x3

    iget-object v5, v0, LX/0ffZ;->A00:LX/0lC8;

    iget-object v0, v5, LX/0lC8;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hIk;

    invoke-static {v2}, LX/0hIk;->A00(LX/0hIk;)LX/0doK;

    move-result-object v1

    iget-object v0, v5, LX/0lC8;->A03:LX/0E1t;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0hIk;->A0I:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v6, v0}, LX/0lC8;->A0C(LX/0hIk;IZ)V

    :goto_0
    invoke-virtual {v4, p2}, LX/0E1t;->A0C(Landroid/media/MediaRouter2$RoutingController;)V

    return-void

    :cond_5
    const-string v0, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AxMediaRouter"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 2

    iget-object v1, p0, LX/0C7g;->A00:LX/0E1t;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E1t;->A00:Ljava/lang/String;

    const-string v0, "Transfer failed. requestedRoute="

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MR2Provider"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
