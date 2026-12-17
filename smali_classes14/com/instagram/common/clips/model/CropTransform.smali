.class public final Lcom/instagram/common/clips/model/CropTransform;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A06:Lcom/instagram/common/clips/model/CropTransform;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v1, 0x3a

    new-instance v0, LX/0lDi;

    invoke-direct {v0, v1}, LX/0lDi;-><init>(I)V

    sput-object v0, Lcom/instagram/common/clips/model/CropTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/common/clips/model/CropTransform;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    sput-object v0, Lcom/instagram/common/clips/model/CropTransform;->A06:Lcom/instagram/common/clips/model/CropTransform;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    iput p2, p0, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    iput p3, p0, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    iput p4, p0, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    iput p5, p0, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    sget-object v0, Lcom/instagram/common/clips/model/CropTransform;->A06:Lcom/instagram/common/clips/model/CropTransform;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A05:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/common/clips/model/CropTransform;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/clips/model/CropTransform;

    iget v1, p0, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    iget v0, p1, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    iget v0, p1, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    iget v0, p1, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    iget v0, p1, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    iget v0, p1, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    iget v5, p0, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    iget v4, p0, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    iget v3, p0, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    iget v2, p0, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    const-string v0, "CropTransform(scale="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", leftPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cropAspectRatio="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
