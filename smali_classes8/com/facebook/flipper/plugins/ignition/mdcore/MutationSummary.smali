.class public final Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/14dz;

.field public static final Companion:Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->Companion:Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary$Companion;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A07:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;

    iget-object v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A01:J

    iget-wide v1, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A00:I

    iget v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A06:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A03:Ljava/lang/String;

    iget-wide v2, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A01:J

    iget v8, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A00:I

    iget-object v7, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A05:Ljava/util/List;

    iget-object v6, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A06:Ljava/util/Map;

    iget-object v5, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A04:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/flipper/plugins/ignition/mdcore/MutationSummary;->A02:Ljava/lang/String;

    const-string v0, "MutationSummary(store="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", capturedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mutationCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v4, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
