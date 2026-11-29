.class public final LX/0TZx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0cvA;

.field public A01:LX/0cm5;

.field public A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v4, ""

    sget-object v3, LX/0cm5;->A02:LX/0cm5;

    sget-object v2, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    sget-object v1, LX/0cvA;->A03:LX/0cvA;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0TZx;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0TZx;->A01:LX/0cm5;

    iput-object v2, p0, LX/0TZx;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iput-object v1, p0, LX/0TZx;->A00:LX/0cvA;

    iput-boolean v0, p0, LX/0TZx;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZx;

    iget-object v1, p0, LX/0TZx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0TZx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZx;->A01:LX/0cm5;

    iget-object v0, p1, LX/0TZx;->A01:LX/0cm5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZx;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iget-object v0, p1, LX/0TZx;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZx;->A00:LX/0cvA;

    iget-object v0, p1, LX/0TZx;->A00:LX/0cvA;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZx;->A04:Z

    iget-boolean v0, p1, LX/0TZx;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TZx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TZx;->A01:LX/0cm5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZx;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZx;->A00:LX/0cvA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TZx;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0TZx;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0TZx;->A01:LX/0cm5;

    iget-object v4, p0, LX/0TZx;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iget-object v3, p0, LX/0TZx;->A00:LX/0cvA;

    iget-boolean v2, p0, LX/0TZx;->A04:Z

    const-string/jumbo v0, "RemoteMetadata(appBundleId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peerDeviceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bandwidthClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaCapable="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
