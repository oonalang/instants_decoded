.class public final LX/0DeH;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/PrivilegedService$FollowState$Companion;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/PrivilegedService$FollowState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DeH;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/PrivilegedService$FollowState$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DeH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DeH;

    iget-boolean v1, p0, LX/0DeH;->A04:Z

    iget-boolean v0, p1, LX/0DeH;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DeH;->A05:Z

    iget-boolean v0, p1, LX/0DeH;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DeH;->A01:Z

    iget-boolean v0, p1, LX/0DeH;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DeH;->A00:Z

    iget-boolean v0, p1, LX/0DeH;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DeH;->A02:Z

    iget-boolean v0, p1, LX/0DeH;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DeH;->A03:Z

    iget-boolean v0, p1, LX/0DeH;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0DeH;->A04:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0DeH;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DeH;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DeH;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DeH;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DeH;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v1, p0, LX/0DeH;->A04:Z

    iget-boolean v6, p0, LX/0DeH;->A05:Z

    iget-boolean v5, p0, LX/0DeH;->A01:Z

    iget-boolean v4, p0, LX/0DeH;->A00:Z

    iget-boolean v3, p0, LX/0DeH;->A02:Z

    iget-boolean v2, p0, LX/0DeH;->A03:Z

    const-string v0, "FollowState(isFollowedByCurrentUser="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isFollowingCurrentUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlockedByCurrentUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPostNotificationsEnabledByCurrentUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFollowRequestedByCurrentUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFollowRequestingCurrentUser="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
