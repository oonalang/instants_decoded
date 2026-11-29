.class public final LX/0mae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10gz;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mae;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0mae;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0mae;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0mae;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0mae;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final CPU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mae;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Di0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mae;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0mae;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mae;

    iget-object v1, p1, LX/0mae;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mae;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mae;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0mae;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mae;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mae;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mae;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mae;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mae;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mae;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/0mae;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mae;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0mae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0mae;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mae;->A02:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "AutomatedLoggingTrackingNode[trackingNodeType="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0mae;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0mae;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "[index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/0mae;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "[productId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LX/0mae;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "[thumbnailId="

    invoke-static {v0, v1, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LX/0mae;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "[feedDestinationInfoType="

    invoke-static {v0, v1, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
