.class public final LX/0Dd7;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/DeviceMotionService$OnMotionUpdate$Companion;


# instance fields
.field public A00:D

.field public A01:LX/0Dd6;

.field public A02:LX/0Dd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/DeviceMotionService$OnMotionUpdate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dd7;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/DeviceMotionService$OnMotionUpdate$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dd7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dd7;

    iget-object v1, p0, LX/0Dd7;->A01:LX/0Dd6;

    iget-object v0, p1, LX/0Dd7;->A01:LX/0Dd6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dd7;->A02:LX/0Dd8;

    iget-object v0, p1, LX/0Dd7;->A02:LX/0Dd8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Dd7;->A00:D

    iget-wide v0, p1, LX/0Dd7;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Dd7;->A01:LX/0Dd6;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Dd7;->A02:LX/0Dd8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0Dd7;->A00:D

    invoke-static {v0, v1, v2}, LX/0141;->A02(DI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Dd7;->A01:LX/0Dd6;

    iget-object v4, p0, LX/0Dd7;->A02:LX/0Dd8;

    iget-wide v2, p0, LX/0Dd7;->A00:D

    const-string v0, "OnMotionUpdate(attitude="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-static {v0, v1, v2, v3}, LX/01J3;->A0a(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
