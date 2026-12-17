.class public final LX/0Dda;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$SessionDraft$Companion;


# instance fields
.field public A00:I

.field public A01:LX/0BhZ;

.field public A02:Lkotlinx/serialization/json/JsonObject;

.field public A03:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$SessionDraft$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dda;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$SessionDraft$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dda;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dda;

    iget v1, p0, LX/0Dda;->A00:I

    iget v0, p1, LX/0Dda;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dda;->A03:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, LX/0Dda;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dda;->A02:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, LX/0Dda;->A02:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dda;->A01:LX/0BhZ;

    iget-object v0, p1, LX/0Dda;->A01:LX/0BhZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Dda;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dda;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dda;->A02:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dda;->A01:LX/0BhZ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0Dda;->A00:I

    iget-object v4, p0, LX/0Dda;->A03:Lkotlinx/serialization/json/JsonObject;

    iget-object v3, p0, LX/0Dda;->A02:Lkotlinx/serialization/json/JsonObject;

    iget-object v2, p0, LX/0Dda;->A01:LX/0BhZ;

    const-string v0, "SessionDraft(slotCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sharedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", participantState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", turn="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
