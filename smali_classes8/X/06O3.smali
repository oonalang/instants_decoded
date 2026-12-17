.class public final LX/06O3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0E:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoTranscodeSettings$Companion;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

.field public A05:Lcom/instagram/pendingmedia/model/TranscodeType;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoTranscodeSettings$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06O3;->Companion:Lcom/instagram/mediapublisher/model/VideoTranscodeSettings$Companion;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0xab

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v6

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    filled-new-array/range {v1 .. v14}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/06O3;->A0E:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x2d0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/06O3;->A0A:Ljava/lang/String;

    iput-object v5, p0, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    iput v3, p0, LX/06O3;->A03:I

    iput v2, p0, LX/06O3;->A01:F

    iput v1, p0, LX/06O3;->A00:F

    iput-object v4, p0, LX/06O3;->A0B:Ljava/util/Map;

    iput-boolean v3, p0, LX/06O3;->A0C:Z

    iput-object v7, p0, LX/06O3;->A06:Ljava/lang/Integer;

    iput-object v7, p0, LX/06O3;->A09:Ljava/lang/Long;

    iput-object v7, p0, LX/06O3;->A08:Ljava/lang/Long;

    iput-object v7, p0, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    iput-boolean v3, p0, LX/06O3;->A0D:Z

    iput v0, p0, LX/06O3;->A02:I

    iput-object v7, p0, LX/06O3;->A07:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06O3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06O3;

    iget-object v1, p0, LX/06O3;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06O3;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    iget-object v0, p1, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06O3;->A03:I

    iget v0, p1, LX/06O3;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06O3;->A01:F

    iget v0, p1, LX/06O3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/06O3;->A00:F

    iget v0, p1, LX/06O3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06O3;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/06O3;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06O3;->A0C:Z

    iget-boolean v0, p1, LX/06O3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06O3;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/06O3;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06O3;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/06O3;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06O3;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/06O3;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    iget-object v0, p1, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06O3;->A0D:Z

    iget-boolean v0, p1, LX/06O3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06O3;->A02:I

    iget v0, p1, LX/06O3;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06O3;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/06O3;->A07:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/06O3;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/06O3;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06O3;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/06O3;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/06O3;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06O3;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06O3;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06O3;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06O3;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06O3;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/06O3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06O3;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
