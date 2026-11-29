.class public final LX/0LRB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0GhB;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0FoW;->A00:LX/0FoW;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0Foa;->A00:LX/0Foa;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0FoU;

    if-eqz v0, :cond_2

    check-cast p0, LX/0FoU;

    iget-object v0, p0, LX/0FoU;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
