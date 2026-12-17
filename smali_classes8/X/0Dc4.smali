.class public final LX/0Dc4;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$PublishResponse$Companion;


# instance fields
.field public A00:LX/0Dc0;

.field public A01:LX/0Ncg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$PublishResponse$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dc4;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/MultiplayerService$PublishResponse$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dc4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dc4;

    iget-object v1, p0, LX/0Dc4;->A01:LX/0Ncg;

    iget-object v0, p1, LX/0Dc4;->A01:LX/0Ncg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dc4;->A00:LX/0Dc0;

    iget-object v0, p1, LX/0Dc4;->A00:LX/0Dc0;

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

    iget-object v0, p0, LX/0Dc4;->A01:LX/0Ncg;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Dc4;->A00:LX/0Dc0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Dc4;->A01:LX/0Ncg;

    iget-object v2, p0, LX/0Dc4;->A00:LX/0Dc0;

    const-string v0, "PublishResponse(result="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", update="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
