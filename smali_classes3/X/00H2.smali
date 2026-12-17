.class public final LX/00H2;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03rC;


# instance fields
.field public A00:LX/0Gtj;

.field public A01:LX/0Gvy;

.field public A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A03:LX/03pK;

.field public A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

.field public A05:LX/0hl8;

.field public A06:Lcom/instagram/user/model/User;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AfI()LX/021A;
    .locals 1

    new-instance v0, LX/0L2W;

    invoke-direct {v0, p0}, LX/021A;-><init>(LX/03rC;)V

    return-object v0
.end method

.method public final BBK()LX/03pK;
    .locals 1

    iget-object v0, p0, LX/00H2;->A03:LX/03pK;

    return-object v0
.end method

.method public final BOD()LX/0hl8;
    .locals 1

    iget-object v0, p0, LX/00H2;->A05:LX/0hl8;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02eP;->A00(LX/03rC;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrB()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;
    .locals 1

    iget-object v0, p0, LX/00H2;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    return-object v0
.end method

.method public final BrC()LX/0Gtj;
    .locals 1

    iget-object v0, p0, LX/00H2;->A00:LX/0Gtj;

    return-object v0
.end method

.method public final BrD()LX/0Gvy;
    .locals 1

    iget-object v0, p0, LX/00H2;->A01:LX/0Gvy;

    return-object v0
.end method

.method public final CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 1

    iget-object v0, p0, LX/00H2;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    return-object v0
.end method

.method public final CpS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00H2;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/00H2;->A06:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02eP;->A01(LX/02gd;LX/03rC;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00H2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00H2;

    iget-object v1, p0, LX/00H2;->A03:LX/03pK;

    iget-object v0, p1, LX/00H2;->A03:LX/03pK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H2;->A05:LX/0hl8;

    iget-object v0, p1, LX/00H2;->A05:LX/0hl8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H2;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iget-object v0, p1, LX/00H2;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H2;->A00:LX/0Gtj;

    iget-object v0, p1, LX/00H2;->A00:LX/0Gtj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00H2;->A01:LX/0Gvy;

    iget-object v0, p1, LX/00H2;->A01:LX/0Gvy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00H2;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v0, p1, LX/00H2;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00H2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H2;->A06:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/00H2;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00H2;->A03:LX/03pK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00H2;->A05:LX/0hl8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H2;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H2;->A00:LX/0Gtj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H2;->A01:LX/0Gvy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H2;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00H2;->A06:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
