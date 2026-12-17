.class public final LX/0OE1;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A01:Lcom/instagram/api/schemas/TrackData;

.field public A02:Lcom/instagram/api/schemas/TrackMetadata;

.field public A03:LX/0Mfy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dbD;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0Mfy;
    .locals 3

    iget-object v0, p0, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_1

    new-instance v2, LX/0mzR;

    invoke-direct {v2, v0}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v0

    new-instance v1, LX/0HsN;

    invoke-direct {v1, v0, v2}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OE1;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v1, v0}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    return-object v1
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0OE1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OE1;->A0E()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0OE1;

    invoke-virtual {p1}, LX/0OE1;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, LX/0OE1;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
