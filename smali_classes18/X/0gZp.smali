.class public abstract LX/0gZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0eLz;LX/0iet;)[LX/0gx0;
    .locals 7

    iget v5, p0, LX/0eLz;->A00:I

    iget-object v6, p0, LX/0eLz;->A02:[LX/0fMu;

    new-array v4, v5, [LX/0gx0;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    aget-object p0, v6, v3

    iget-object v2, p0, LX/0fMu;->A00:LX/0gx0;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0fMu;->A02:Ljava/lang/String;

    const-string v0, "width"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0iet;->A02:I

    :goto_1
    new-instance v2, LX/0gx0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "INT"

    iput-object v0, v2, LX/0gx0;->A03:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v2, LX/0gx0;->A01:J

    :goto_2
    if-nez v2, :cond_0

    iget-object v1, p0, LX/0fMu;->A01:LX/0Xuz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fMu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xuz;->A00(Ljava/lang/String;)LX/0gx0;

    move-result-object v2

    :cond_0
    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "height"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/0iet;->A01:I

    goto :goto_1

    :cond_2
    const-string v0, "duration"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/0iet;->A00:I

    div-int/lit16 v1, v0, 0x3e8

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    return-object v4
.end method
