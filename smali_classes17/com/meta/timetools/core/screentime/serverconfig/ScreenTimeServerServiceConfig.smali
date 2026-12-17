.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig$Companion;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    iget v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    const-string v0, "ScreenTimeServerServiceConfig(sessionizationTimeoutSeconds="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timeTravelThresholdSeconds="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
