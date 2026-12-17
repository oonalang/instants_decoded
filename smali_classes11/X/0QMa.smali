.class public abstract LX/0QMa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IZZZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0256;->A1M(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3f5

    if-eq p0, v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0IJh;)Z
    .locals 5

    iget-object v1, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x3938700

    div-long/2addr v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
