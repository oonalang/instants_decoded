.class public final Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final c2paStatus:Ljava/lang/String;

.field public final errorEx:Ljava/lang/String;

.field public final iptcStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getC2paStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final getIptcStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    const-string v0, "ProvenanceWriteNativeResult(c2paStatus="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iptcStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEx="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
