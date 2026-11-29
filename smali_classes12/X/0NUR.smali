.class public abstract LX/0NUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EFP;

.field public A01:LX/0RFO;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/0KC2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KC2;

    iget-object v0, v0, LX/0KC2;->A03:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0KCW;

    iget-object v0, v0, LX/0KCW;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final A01()Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/0KC2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KC2;

    iget-object v0, v0, LX/0KC2;->A04:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0KCW;

    iget-object v0, v0, LX/0KCW;->A05:Ljava/util/Map;

    return-object v0
.end method
