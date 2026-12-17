.class public final LX/0nTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/15dz;

.field public final synthetic A03:LX/0jkj;


# direct methods
.method public constructor <init>(LX/15dz;LX/0jkj;DD)V
    .locals 0

    iput-object p1, p0, LX/0nTL;->A02:LX/15dz;

    iput-object p2, p0, LX/0nTL;->A03:LX/0jkj;

    iput-wide p3, p0, LX/0nTL;->A00:D

    iput-wide p5, p0, LX/0nTL;->A01:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nTL;->A02:LX/15dz;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0zno;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onGeocode(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0nTL;->A02:LX/15dz;

    iget-wide v3, p0, LX/0nTL;->A00:D

    iget-wide v1, p0, LX/0nTL;->A01:D

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0, v6}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "localizedAddress"

    invoke-static {v5, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v1, v2}, LX/0C36;->A08(DD)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v1

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v1, v5, v6}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    invoke-interface {v7, v0}, LX/15dz;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
