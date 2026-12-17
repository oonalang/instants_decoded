.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer$Companion;


# instance fields
.field public A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    iget-wide v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    iget-wide v1, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    const-string v0, "ScreenTimeGatedOffAnswer(askedAtWalltimeMs="

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
