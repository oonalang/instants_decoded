.class public abstract LX/0IwA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0MzU;)Landroid/os/Bundle;
    .locals 3

    const-string v2, "utm"

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "features"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {p1}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
