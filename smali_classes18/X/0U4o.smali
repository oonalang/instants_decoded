.class public final LX/0U4o;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xJm;


# instance fields
.field public A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

.field public A01:Lcom/meta/maps/display/SDKInsets;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U4o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U4o;

    iget-object v1, p0, LX/0U4o;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    iget-object v0, p1, LX/0U4o;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U4o;->A01:Lcom/meta/maps/display/SDKInsets;

    iget-object v0, p1, LX/0U4o;->A01:Lcom/meta/maps/display/SDKInsets;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U4o;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U4o;->A01:Lcom/meta/maps/display/SDKInsets;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
