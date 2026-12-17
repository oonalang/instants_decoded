.class public abstract LX/0lqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDk;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:LX/14dz;


# virtual methods
.method public final Ch3()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0WXz;

    iget-object v0, v0, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0lqs;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/0WXz;

    iget-object v1, v0, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    check-cast p1, LX/0WXz;

    iget-object v0, p1, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0WXz;

    iget-object v0, v0, LX/0WXz;->A0L:Ljava/lang/String;

    return-object v0
.end method
