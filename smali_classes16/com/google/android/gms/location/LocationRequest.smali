.class public final Lcom/google/android/gms/location/LocationRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Landroid/os/WorkSource;

.field public A0B:Lcom/google/android/gms/internal/location/zze;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0ocT;->A00(I)LX/0ocT;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v14, Landroid/os/WorkSource;

    invoke-direct {v14}, Landroid/os/WorkSource;-><init>()V

    const/4 v13, 0x0

    const/16 v12, 0x66

    const-wide/32 v7, 0x36ee80

    const-wide/32 v5, 0x927c0

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const v11, 0x7fffffff

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v12, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    iput-wide v7, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    iput-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iput-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    iput-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A08:J

    iput v11, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    iput v10, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    iput-boolean v9, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Z

    iput-wide v7, p0, Lcom/google/android/gms/location/LocationRequest;->A09:J

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->A03:I

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->A04:I

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    iput-object v14, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    iput-object v13, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Lcom/google/android/gms/internal/location/zze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "\u221e"

    return-object v0

    :cond_0
    sget-object v1, LX/0nAN;->A00:Ljava/lang/StringBuilder;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v1, p0, p1}, LX/0nAN;->A00(Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    instance-of v0, p1, Lcom/google/android/gms/location/LocationRequest;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/location/LocationRequest;

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A01:I

    if-ne v1, v0, :cond_2

    const/16 v0, 0x69

    if-eq v1, v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v10, 0x1

    shr-long v5, v3, v10

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    :goto_0
    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A07:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    const/4 v9, 0x1

    shr-long v7, v1, v9

    iget-wide v5, p1, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    :goto_1
    if-ne v10, v9, :cond_2

    if-eqz v10, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A08:J

    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A02:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Z

    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0C:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A03:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A03:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A04:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A04:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Lcom/google/android/gms/internal/location/zze;

    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0B:Lcom/google/android/gms/internal/location/zze;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    return v11

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    invoke-static {v3, v2, v1, v0}, LX/0BVC;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Request["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const-string v7, "/"

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0eDP;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/0nAN;->A00(Ljava/lang/StringBuilder;J)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    const/16 v7, 0x69

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, ", minUpdateInterval="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    invoke-static {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v6, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    float-to-double v4, v6

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    const-string v0, ", minUpdateDistance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_3
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->A09:J

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v0, :cond_7

    cmp-long v2, v4, v6

    :goto_1
    if-eqz v2, :cond_4

    const-string v0, ", maxUpdateAge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/google/android/gms/location/LocationRequest;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A08:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    const-string v0, ", duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/0nAN;->A00(Ljava/lang/StringBuilder;J)V

    :cond_5
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_6

    const-string v0, ", maxUpdates="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A04:I

    const-string v4, ", "

    if-eqz v1, :cond_d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v2, v4, v0

    goto :goto_1

    :cond_8
    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    const/4 v4, 0x1

    shr-long/2addr v5, v4

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    :goto_2
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    if-eqz v4, :cond_9

    invoke-static {v3, v0, v1}, LX/0nAN;->A00(Ljava/lang/StringBuilder;J)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    :cond_9
    invoke-static {v3, v0, v1}, LX/0nAN;->A00(Ljava/lang/StringBuilder;J)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v0}, LX/0eDP;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    const-string v0, "THROTTLE_NEVER"

    goto :goto_3

    :cond_c
    const-string v0, "THROTTLE_ALWAYS"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A03:I

    if-eqz v1, :cond_10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "GRANULARITY_FINE"

    goto :goto_4

    :cond_f
    const-string v0, "GRANULARITY_COARSE"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Z

    if-eqz v0, :cond_11

    const-string v0, ", waitForAccurateLocation"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    if-eqz v0, :cond_12

    const-string v0, ", bypass"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v5, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    sget-object v1, LX/0nAg;->A04:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WorkSourceUtil"

    const-string v0, "Unable to check WorkSource emptiness"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    sget-object v1, LX/0nAg;->A03:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WorkSourceUtil"

    const-string v0, "Unable to assign blame through WorkSource"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_5
    const/4 v1, 0x1

    :cond_15
    :goto_6
    if-nez v1, :cond_16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Lcom/google/android/gms/internal/location/zze;

    if-eqz v1, :cond_17

    const-string v0, ", impersonation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-static {v3}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/0oZA;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    invoke-static {p1, v3, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    const/4 v3, 0x3

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    invoke-static {p1, v3, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x6

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    invoke-static {p1, v0, v1}, LX/0oZA;->A05(Landroid/os/Parcel;FI)V

    const/16 v3, 0x8

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    invoke-static {p1, v3, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/16 v3, 0xa

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A08:J

    invoke-static {p1, v3, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    const/16 v3, 0xb

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A09:J

    invoke-static {p1, v3, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xc

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A03:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/16 v1, 0xd

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A04:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/16 v1, 0xf

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    const/16 v0, 0x10

    invoke-static {p1, v1, v0, p2}, LX/0oZA;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0x11

    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Lcom/google/android/gms/internal/location/zze;

    invoke-static {p1, v0, v1, p2}, LX/0oZA;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    invoke-static {p1, v2}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
