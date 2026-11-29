.class public final LX/0T4y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/rtc/rsys/models/EngineModel;

.field public final A01:LX/0T6P;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0T6P;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iput-object p2, p0, LX/0T4y;->A01:LX/0T6P;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T4y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T4y;

    iget-object v1, p0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v0, p1, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T4y;->A01:LX/0T6P;

    iget-object v0, p1, LX/0T4y;->A01:LX/0T6P;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0T4y;->A01:LX/0T6P;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v2, p0, LX/0T4y;->A01:LX/0T6P;

    const-string v0, "RtcEngineModel(engineModel="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stateModel="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
