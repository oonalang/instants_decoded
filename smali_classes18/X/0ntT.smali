.class public final LX/0ntT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jzl;


# instance fields
.field public A00:LX/1Jzl;

.field public A01:[B

.field public A02:I


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntT;->A00:LX/1Jzl;

    invoke-interface {v0, p1}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ntT;->A00:LX/1Jzl;

    invoke-interface {v0}, LX/1Jzl;->close()V

    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0ntT;->A00:LX/1Jzl;

    invoke-interface {v0}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v0, p0, LX/0ntT;->A02:I

    iget-object v0, p0, LX/0ntT;->A00:LX/1Jzl;

    invoke-interface {v0, p1}, LX/1Jzl;->open(LX/0jKO;)J

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget v2, p0, LX/0ntT;->A02:I

    iget-object v1, p0, LX/0ntT;->A01:[B

    array-length v0, v1

    if-ge v2, v0, :cond_1

    sub-int/2addr v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v2, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0ntT;->A02:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0ntT;->A02:I

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0ntT;->A00:LX/1Jzl;

    invoke-interface {v0, p1, p2, p3}, LX/0xbq;->read([BII)I

    move-result v3

    return v3
.end method
