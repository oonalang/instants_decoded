.class public final Lcom/google/android/gms/common/Feature;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0ocU;->A00(I)LX/0ocU;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p3, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/google/android/gms/common/Feature;->A00:I

    .line 268435463
    .line 268435464
    iput-wide p1, p0, Lcom/google/android/gms/common/Feature;->A01:J

    .line 268435465
    .line 268435466
    iput-boolean p4, p0, Lcom/google/android/gms/common/Feature;->A03:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/common/Feature;->A00:I

    iput-wide p2, p0, Lcom/google/android/gms/common/Feature;->A01:J

    iput-boolean v0, p0, Lcom/google/android/gms/common/Feature;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/common/Feature;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/common/Feature;->A00:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/common/Feature;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/common/Feature;->A03:Z

    iget-boolean v0, p1, Lcom/google/android/gms/common/Feature;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/gms/common/Feature;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BVG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0mfL;->A00(Ljava/lang/Object;)LX/0gdF;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v2, v1, v0}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/Feature;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fully_rolled_out"

    invoke-virtual {v2, v1, v0}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/0oZA;->A00(Landroid/os/Parcel;)I

    move-result v3

    iget-object v1, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0oZA;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/common/Feature;->A00:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/common/Feature;->A03:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v3}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
