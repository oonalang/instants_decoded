.class public final LX/0De9;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$ActiveSession$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0AR6;

.field public A03:LX/0DeE;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$ActiveSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0De9;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$ActiveSession$Companion;

    const/16 v0, 0x38

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/0De9;->A05:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0De9;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0De9;

    iget-wide v3, p0, LX/0De9;->A00:J

    iget-wide v1, p1, LX/0De9;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0De9;->A02:LX/0AR6;

    iget-object v0, p1, LX/0De9;->A02:LX/0AR6;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0De9;->A01:J

    iget-wide v1, p1, LX/0De9;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0De9;->A03:LX/0DeE;

    iget-object v0, p1, LX/0De9;->A03:LX/0DeE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0De9;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0De9;->A04:Ljava/util/List;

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

    iget-wide v0, p0, LX/0De9;->A00:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget-object v0, p0, LX/0De9;->A02:LX/0AR6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0De9;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0De9;->A03:LX/0DeE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0De9;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v5, p0, LX/0De9;->A00:J

    iget-object v8, p0, LX/0De9;->A02:LX/0AR6;

    iget-wide v1, p0, LX/0De9;->A01:J

    iget-object v7, p0, LX/0De9;->A03:LX/0DeE;

    iget-object v4, p0, LX/0De9;->A04:Ljava/util/List;

    const-string v0, "ActiveSession(ref="

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", participants="

    invoke-static {v4, v0, v3}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
