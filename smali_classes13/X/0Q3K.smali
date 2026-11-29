.class public final LX/0Q3K;
.super LX/0eB2;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A01:Lcom/instagram/api/schemas/TrackDataImpl;

.field public A02:Lcom/instagram/api/schemas/TrackMetadata;

.field public A03:LX/0gat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0eB2;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 3

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    invoke-interface {p1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackDataImpl;

    iput-object v0, p0, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    iput-object p2, p0, LX/0Q3K;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {p1}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cwM;

    invoke-direct {v0, v2, v1}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Q3K;->A03:LX/0gat;

    invoke-virtual {v0, p2}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q3K;->A03:LX/0gat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0RTw;->A02:LX/0RTw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q3K;->A03:LX/0gat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0, p1}, LX/0amS;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final A0F()LX/0gat;
    .locals 3

    iget-object v0, p0, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    new-instance v2, LX/0cvO;

    invoke-direct {v2, v0}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v0

    new-instance v1, LX/0cwM;

    invoke-direct {v1, v0, v2}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q3K;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v1, v0}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    return-object v1
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Q3K;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Q3K;->A0G()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0Q3K;

    invoke-virtual {p1}, LX/0Q3K;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Q3K;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
