.class public abstract LX/0OMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QHd;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "pinned"

    iget-object v0, p0, LX/0QHd;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
