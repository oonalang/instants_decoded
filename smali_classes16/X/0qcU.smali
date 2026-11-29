.class public final LX/0qcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLm;


# instance fields
.field public A00:LX/0qcO;

.field public A01:LX/0ibe;

.field public A02:LX/0mB8;


# virtual methods
.method public final BAu(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    check-cast p1, LX/0UOX;

    iget-object v1, p1, LX/0UOX;->unknownFields:LX/0ntF;

    check-cast p2, LX/0UOX;

    iget-object v0, p2, LX/0UOX;->unknownFields:LX/0ntF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DJU(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0UOX;

    iget-object v7, p1, LX/0UOX;->unknownFields:LX/0ntF;

    iget v1, v7, LX/0ntF;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v7, LX/0ntF;->A00:I

    if-ge v6, v0, :cond_1

    iget-object v0, v7, LX/0ntF;->A03:[I

    aget v0, v0, v6

    ushr-int/lit8 v4, v0, 0x3

    iget-object v0, v7, LX/0ntF;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v6

    check-cast v3, LX/0vdP;

    sget-boolean v0, LX/0UME;->A05:Z

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BVG;->A01(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BVG;->A01(I)I

    move-result v1

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0UME;->A00(LX/0vdP;I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput v5, v7, LX/0ntF;->A01:I

    return v5
.end method

.method public final E1k(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0UOX;

    iget-object v0, p1, LX/0UOX;->unknownFields:LX/0ntF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final EEf(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EZG(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0UOX;

    iget-object v1, p1, LX/0UOX;->unknownFields:LX/0ntF;

    iget-boolean v0, v1, LX/0ntF;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ntF;->A02:Z

    :cond_0
    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EdC(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0oHA;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final EdE(LX/0oKA;LX/0nqF;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    check-cast p3, LX/0UOX;

    iget-object v1, p3, LX/0UOX;->unknownFields:LX/0ntF;

    sget-object v0, LX/0ntF;->A05:LX/0ntF;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0ntF;

    invoke-direct {v0}, LX/0ntF;-><init>()V

    iput-object v0, p3, LX/0UOX;->unknownFields:LX/0ntF;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EdF(LX/0lqx;Ljava/lang/Object;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    check-cast p2, LX/0UOX;

    iget-object v1, p2, LX/0UOX;->unknownFields:LX/0ntF;

    sget-object v0, LX/0ntF;->A05:LX/0ntF;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0ntF;

    invoke-direct {v0}, LX/0ntF;-><init>()V

    iput-object v0, p2, LX/0UOX;->unknownFields:LX/0ntF;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Eg3()LX/0UOX;
    .locals 2

    iget-object v1, p0, LX/0qcU;->A00:LX/0qcO;

    instance-of v0, v1, LX/0UOX;

    check-cast v1, LX/0UOX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOX;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULs;

    invoke-virtual {v0}, LX/0ULs;->A02()LX/0UOX;

    move-result-object v0

    return-object v0
.end method

.method public final H0Y(LX/0dXO;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
