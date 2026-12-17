.class public final LX/0lqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pis;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lqS;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0lqS;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0lqS;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0lqS;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lqS;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C6x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0lqS;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DRy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lqS;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0lqS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lqS;

    iget-object v1, p1, LX/0lqS;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lqS;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0lqS;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0lqS;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0lqS;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0lqS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0lqS;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0lqS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0lqS;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lqS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/0lqS;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0lqS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0lqS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0lqS;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0lqS;->A02:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "AutomatedLoggingTrackingNode[trackingNodeType="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lqS;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0lqS;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "[index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/0lqS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "[productId="

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    iget-object v2, p0, LX/0lqS;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "[thumbnailId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_2
    iget-object v2, p0, LX/0lqS;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "[feedDestinationInfoType="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
