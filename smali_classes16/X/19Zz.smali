.class public final LX/19Zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA2;


# instance fields
.field public A00:LX/0cjb;

.field public A01:LX/1daM;

.field public A02:[B


# virtual methods
.method public final G2b(LX/18wl;J)J
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_3

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/19Zz;->A00:LX/0cjb;

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const-wide/16 v1, -0x1

    :cond_0
    return-wide v1

    :cond_1
    iget-object v5, p0, LX/19Zz;->A02:[B

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr p2, v0

    array-length v0, v5

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v5, v0}, LX/18wl;->A0G([BI)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    invoke-virtual {v6, v5, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/19Zz;->A01:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/19Zz;->A00:LX/0cjb;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
