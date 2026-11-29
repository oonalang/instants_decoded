.class public final LX/0OJB;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/DeviceMotionService$OnMotionUpdate$Companion;


# instance fields
.field public A00:D

.field public A01:LX/0OIw;

.field public A02:LX/0OJC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/DeviceMotionService$OnMotionUpdate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OJB;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/DeviceMotionService$OnMotionUpdate$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OJB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OJB;

    iget-object v1, p0, LX/0OJB;->A01:LX/0OIw;

    iget-object v0, p1, LX/0OJB;->A01:LX/0OIw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OJB;->A02:LX/0OJC;

    iget-object v0, p1, LX/0OJB;->A02:LX/0OJC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0OJB;->A00:D

    iget-wide v0, p1, LX/0OJB;->A00:D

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

    iget-object v0, p0, LX/0OJB;->A01:LX/0OIw;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OJB;->A02:LX/0OJC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0OJB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0OJB;->A01:LX/0OIw;

    iget-object v4, p0, LX/0OJB;->A02:LX/0OJC;

    iget-wide v2, p0, LX/0OJB;->A00:D

    const-string v0, "OnMotionUpdate(attitude="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-static {v0, v1, v2, v3}, LX/025N;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
