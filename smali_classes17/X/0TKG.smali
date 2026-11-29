.class public final LX/0TKG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

.field public final A01:LX/0SSB;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, LX/0TKG;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0TKG;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0TKG;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0TKG;->A01:LX/0SSB;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TKG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TKG;

    iget-object v1, p0, LX/0TKG;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v0, p1, LX/0TKG;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TKG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKG;->A01:LX/0SSB;

    iget-object v0, p1, LX/0TKG;->A01:LX/0SSB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TKG;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TKG;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TKG;->A01:LX/0SSB;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0TKG;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v4, p0, LX/0TKG;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0TKG;->A01:LX/0SSB;

    const-string v0, "MediaSyncStateHolder(state="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSyncState="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
