.class public final LX/0cLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0Tj3;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0cLN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cLN;->A01:LX/0Tj3;

    check-cast p1, LX/0cLN;

    iget-object v0, p1, LX/0cLN;->A01:LX/0Tj3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cLN;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p1, LX/0cLN;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0cLN;->A01:LX/0Tj3;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0cLN;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
