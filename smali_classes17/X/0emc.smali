.class public abstract LX/0emc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aod;LX/0iJP;)LX/0mst;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0iJP;->A00:LX/0mst;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0iJP;->A02:LX/0mst;

    return-object v0
.end method
