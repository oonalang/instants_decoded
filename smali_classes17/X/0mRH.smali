.class public final LX/0mRH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/19ml;

.field public final synthetic A03:LX/0lLN;


# direct methods
.method public constructor <init>(LX/19ml;LX/0lLN;DD)V
    .locals 0

    iput-object p1, p0, LX/0mRH;->A02:LX/19ml;

    iput-object p2, p0, LX/0mRH;->A03:LX/0lLN;

    iput-wide p3, p0, LX/0mRH;->A00:D

    iput-wide p5, p0, LX/0mRH;->A01:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mRH;->A02:LX/19ml;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0ycK;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onGeocode(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0mRH;->A02:LX/19ml;

    iget-wide v2, p0, LX/0mRH;->A00:D

    iget-wide v0, p0, LX/0mRH;->A01:D

    invoke-static {p1, v2, v3, v0, v1}, LX/0lLN;->A00(Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-interface {v4, v0}, LX/19ml;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
