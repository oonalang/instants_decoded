.class public abstract LX/0bGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hgm;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:LX/14ze;


# virtual methods
.method public final CyP()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0PI5;

    iget-object v0, v0, LX/0PI5;->A04:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0bGm;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/0PI5;

    iget-object v1, v0, LX/0PI5;->A04:Lcom/facebook/android/maps/model/LatLng;

    check-cast p1, LX/0PI5;

    iget-object v0, p1, LX/0PI5;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0PI5;

    iget-object v0, v0, LX/0PI5;->A0L:Ljava/lang/String;

    return-object v0
.end method
