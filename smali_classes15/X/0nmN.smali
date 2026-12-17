.class public final LX/0nmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hgm;


# instance fields
.field public A00:LX/0nmG;

.field public A01:LX/0ZlY;

.field public A02:LX/0cUP;


# virtual methods
.method public final ArN(Ljava/lang/Object;Ljava/lang/Object;)Z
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

    check-cast p1, LX/0RF5;

    iget-object v1, p1, LX/0RF5;->unknownFields:LX/0igy;

    check-cast p2, LX/0RF5;

    iget-object v0, p2, LX/0RF5;->unknownFields:LX/0igy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final D2p(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0RF5;

    iget-object v7, p1, LX/0RF5;->unknownFields:LX/0igy;

    iget v1, v7, LX/0igy;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v7, LX/0igy;->A00:I

    if-ge v6, v0, :cond_1

    iget-object v0, v7, LX/0igy;->A03:[I

    aget v0, v0, v6

    ushr-int/lit8 v4, v0, 0x3

    iget-object v0, v7, LX/0igy;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v6

    check-cast v3, LX/0pka;

    sget-boolean v0, LX/0R1q;->A05:Z

    const/16 v0, 0x8

    invoke-static {v0}, LX/0953;->A03(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0953;->A03(I)I

    move-result v1

    invoke-static {v4}, LX/0953;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0R1q;->A00(LX/0pka;I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput v5, v7, LX/0igy;->A01:I

    return v5
.end method

.method public final DmH(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0RF5;

    iget-object v0, p1, LX/0RF5;->unknownFields:LX/0igy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final DzI(Ljava/lang/Object;)Z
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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EJt(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0RF5;

    iget-object v1, p1, LX/0RF5;->unknownFields:LX/0igy;

    iget-boolean v0, v1, LX/0igy;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0igy;->A02:Z

    :cond_0
    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final ENu(Ljava/lang/Object;Ljava/lang/Object;)V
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

    invoke-static {p1, p2}, LX/0kCA;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ENw(LX/0kDO;LX/0iEo;Ljava/lang/Object;)V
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

    check-cast p3, LX/0RF5;

    iget-object v1, p3, LX/0RF5;->unknownFields:LX/0igy;

    sget-object v0, LX/0igy;->A05:LX/0igy;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0igy;

    invoke-direct {v0}, LX/0igy;-><init>()V

    iput-object v0, p3, LX/0RF5;->unknownFields:LX/0igy;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final ENx(LX/0cBu;Ljava/lang/Object;[BII)V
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

    check-cast p2, LX/0RF5;

    iget-object v1, p2, LX/0RF5;->unknownFields:LX/0igy;

    sget-object v0, LX/0igy;->A05:LX/0igy;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0igy;

    invoke-direct {v0}, LX/0igy;-><init>()V

    iput-object v0, p2, LX/0RF5;->unknownFields:LX/0igy;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EQm()LX/0RF5;
    .locals 2

    iget-object v1, p0, LX/0nmN;->A00:LX/0nmG;

    instance-of v0, v1, LX/0RF5;

    check-cast v1, LX/0RF5;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RF5;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6n;->A03()LX/0RF5;

    move-result-object v0

    return-object v0
.end method

.method public final Gmx(LX/0WGO;Ljava/lang/Object;)V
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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
