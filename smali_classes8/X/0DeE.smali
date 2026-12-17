.class public final LX/0DeE;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$SessionView$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$SessionView$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DeE;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$SessionView$Companion;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v2, v2, v2, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/0DeE;->A05:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DeE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DeE;

    iget-wide v3, p0, LX/0DeE;->A01:J

    iget-wide v1, p1, LX/0DeE;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DeE;->A00:J

    iget-wide v1, p1, LX/0DeE;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DeE;->A04:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, LX/0DeE;->A04:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DeE;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0DeE;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DeE;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0DeE;->A03:Ljava/util/Map;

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

    iget-wide v0, p0, LX/0DeE;->A01:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0DeE;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DeE;->A04:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DeE;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DeE;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v5, p0, LX/0DeE;->A01:J

    iget-wide v2, p0, LX/0DeE;->A00:J

    iget-object v8, p0, LX/0DeE;->A04:Lkotlinx/serialization/json/JsonObject;

    iget-object v7, p0, LX/0DeE;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0DeE;->A03:Ljava/util/Map;

    const-string v0, "SessionView(sessionId="

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sequenceNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sharedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
