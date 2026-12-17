.class public Lcom/facebook/rsys/moderator/gen/ModeratorModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final allowsJoinRequestApproval:Z

.field public final allowsKickAndEndCall:Z

.field public final allowsRemoveUser:Z

.field public final allowsScreenShare:Z

.field public final allowsScreenShareActorId:Ljava/lang/String;

.field public final callModeratorsUuids:Ljava/util/ArrayList;

.field public final desiredAllowsScreenShare:Z

.field public final softMutableUsers:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0mPN;

    invoke-direct {v0, v1}, LX/0mPN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShare:Z

    iput-object p2, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShareActorId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->desiredAllowsScreenShare:Z

    iput-boolean p4, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsJoinRequestApproval:Z

    iput-boolean p5, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsKickAndEndCall:Z

    iput-boolean p6, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsRemoveUser:Z

    iput-object p7, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->callModeratorsUuids:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->softMutableUsers:Ljava/util/ArrayList;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/moderator/gen/ModeratorModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;

    iget-boolean v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShare:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShare:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShareActorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShareActorId:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->desiredAllowsScreenShare:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->desiredAllowsScreenShare:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsJoinRequestApproval:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsJoinRequestApproval:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsKickAndEndCall:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsKickAndEndCall:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsRemoveUser:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsRemoveUser:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->callModeratorsUuids:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->callModeratorsUuids:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->softMutableUsers:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->softMutableUsers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShare:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShareActorId:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->desiredAllowsScreenShare:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsJoinRequestApproval:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsKickAndEndCall:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsRemoveUser:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->callModeratorsUuids:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->softMutableUsers:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ModeratorModel{allowsScreenShare="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",allowsScreenShareActorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsScreenShareActorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",desiredAllowsScreenShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->desiredAllowsScreenShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",allowsJoinRequestApproval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsJoinRequestApproval:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",allowsKickAndEndCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsKickAndEndCall:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",allowsRemoveUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->allowsRemoveUser:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",callModeratorsUuids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->callModeratorsUuids:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",softMutableUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/moderator/gen/ModeratorModel;->softMutableUsers:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
