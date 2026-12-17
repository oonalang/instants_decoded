.class public abstract LX/0AD1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mfy;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BrM;->A00(LX/0Mfy;)LX/0Mfy;

    move-result-object v2

    instance-of v0, v2, LX/0mzR;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, v2, LX/0HsN;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HsN;

    invoke-virtual {v2}, LX/0HsN;->E0g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->B3G()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    return v1
.end method
