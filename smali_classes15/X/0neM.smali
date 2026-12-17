.class public final LX/0neM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0YJJ;

.field public A04:LX/0kdy;


# direct methods
.method public static A00(LX/0nLf;Lcom/google/android/gms/common/internal/BaseGmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A04:[I

    if-nez v2, :cond_1

    iget-object v2, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A05:[I

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_2

    aget v0, v2, v1

    if-eq v0, p2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/common/internal/zzj;->A02:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_3

    aget v0, v2, v1

    if-eq v0, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, LX/0nLf;->A00:I

    iget v0, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A00:I

    if-ge v1, v0, :cond_3

    return-object v4

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0neM;->A04:LX/0kdy;

    invoke-virtual {v6}, LX/0kdy;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0iEn;->A00()LX/0iEn;

    move-result-object v0

    iget-object v3, v0, LX/0iEn;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/0neM;->A03:LX/0YJJ;

    iget-object v0, v6, LX/0kdy;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nLf;

    if-eqz v9, :cond_2

    iget-object v8, v9, LX/0nLf;->A04:LX/1Kil;

    instance-of v0, v8, Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_2

    check-cast v8, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-wide v0, v5, LX/0neM;->A01:J

    const/4 v11, 0x1

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v10

    iget v13, v8, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01:I

    if-eqz v3, :cond_9

    iget-boolean v2, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A04:Z

    and-int/2addr v10, v2

    iget v4, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A01:I

    iget v2, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A02:I

    iget v3, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A00:I

    iget-object v7, v8, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Lcom/google/android/gms/common/internal/BaseGmsClient;->Dt2()Z

    move-result v7

    if-nez v7, :cond_1

    iget v2, v5, LX/0neM;->A00:I

    invoke-static {v9, v8, v2}, LX/0neM;->A00(LX/0nLf;Lcom/google/android/gms/common/internal/BaseGmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-boolean v2, v7, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A03:Z

    if-eqz v2, :cond_8

    cmp-long v2, v0, v15

    if-lez v2, :cond_8

    :goto_0
    iget v2, v7, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A00:I

    move v10, v11

    :cond_1
    :goto_1
    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/00MZ;->A0F()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-eqz v10, :cond_3

    move-wide v15, v0

    iget-wide v0, v5, LX/0neM;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    long-to-int v14, v0

    :goto_3
    iget v10, v5, LX/0neM;->A00:I

    const/4 v8, 0x0

    new-instance v7, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v9, v8

    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    int-to-long v0, v4

    new-instance v4, LX/0XLj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0XLj;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    iput v3, v4, LX/0XLj;->A00:I

    iput-wide v0, v4, LX/0XLj;->A02:J

    iput v2, v4, LX/0XLj;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0kdy;->A02:Landroid/os/Handler;

    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v17, 0x0

    const/4 v14, -0x1

    goto :goto_3

    :cond_4
    iget-boolean v7, v8, LX/00MZ;->A05:Z

    if-eqz v7, :cond_6

    const/16 v11, 0x64

    :cond_5
    :goto_4
    const/4 v12, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v8

    instance-of v7, v8, LX/0Ung;

    if-eqz v7, :cond_7

    check-cast v8, LX/0Ung;

    iget-object v7, v8, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v11, v7, Lcom/google/android/gms/common/api/Status;->A00:I

    iget-object v7, v7, Lcom/google/android/gms/common/api/Status;->A02:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v7, :cond_5

    iget v12, v7, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    goto :goto_2

    :cond_7
    const/16 v11, 0x65

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    const/16 v4, 0x1388

    const/16 v2, 0x64

    goto :goto_1
.end method
