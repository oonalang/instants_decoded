.class public abstract LX/0BmX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0BmX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0POw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
