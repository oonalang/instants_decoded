.class public final LX/02TA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003C;


# instance fields
.field public A00:LX/003u;

.field public A01:LX/002F;

.field public A02:LX/003E;


# virtual methods
.method public final ArN(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/002D;

    iget-object v1, p1, LX/002D;->unknownFields:LX/002H;

    check-cast p2, LX/002D;

    iget-object v0, p2, LX/002D;->unknownFields:LX/002H;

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
    .locals 7

    check-cast p1, LX/002D;

    iget-object v6, p1, LX/002D;->unknownFields:LX/002H;

    iget v1, v6, LX/002H;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/002H;->A00:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/002H;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/002H;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v5

    check-cast v2, LX/003I;

    const/4 v1, 0x2

    invoke-static {v3}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/00iW;->A02(LX/003I;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v4, v6, LX/002H;->A01:I

    return v4
.end method

.method public final DmH(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/002D;

    iget-object v0, p1, LX/002D;->unknownFields:LX/002H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final DzI(Ljava/lang/Object;)Z
    .locals 2

    const-string v1, "extensions"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EJt(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/002D;

    iget-object v1, p1, LX/002D;->unknownFields:LX/002H;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/002H;->A02:Z

    const-string v1, "extensions"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ENu(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/003D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ENv(LX/002O;LX/004K;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/002D;

    iget-object v1, p3, LX/002D;->unknownFields:LX/002H;

    sget-object v0, LX/002H;->A05:LX/002H;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/002H;

    invoke-direct {v0}, LX/002H;-><init>()V

    iput-object v0, p3, LX/002D;->unknownFields:LX/002H;

    :cond_0
    const/16 v0, 0x15e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EQp()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02TA;->A01:LX/002F;

    check-cast v1, LX/002D;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iV;

    invoke-virtual {v0}, LX/00iV;->A01()LX/002D;

    move-result-object v0

    return-object v0
.end method

.method public final Gn0(LX/03dK;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "extensions"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
