.class public final Lcom/meta/genai/c2pa/ProvenanceWriteResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

.field public final errorEx:Ljava/lang/String;

.field public final iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;


# direct methods
.method public constructor <init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;-><init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/genai/c2pa/ProvenanceWriteResult;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->copy(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    return-object v0
.end method

.method public final component2()Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;-><init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getC2paStatus()Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    return-object v0
.end method

.method public final getErrorEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final getIptcStatus()Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jNm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jNm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jNm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "null"

    :cond_1
    const-string v0, "{\"c2paStatus\":"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\"iptcStatus\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"errorEx\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/021R;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    iget-object v3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    iget-object v2, p0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    const-string v0, "ProvenanceWriteResult(c2paStatus="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iptcStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEx="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
