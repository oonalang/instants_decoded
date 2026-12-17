.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned$Companion;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned$Companion;

    const-string v1, "com.meta.timetools.core.screentime.serverconfig.ScreenTimeRevisioned"

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "revision"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    const-string v0, "ScreenTimeRevisioned(revision="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
