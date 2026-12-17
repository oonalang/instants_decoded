.class public final Lcom/instagram/mediapublisher/model/VideoMetadata;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoMetadata$Companion;


# instance fields
.field public A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

.field public A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/VideoMetadata;->Companion:Lcom/instagram/mediapublisher/model/VideoMetadata$Companion;

    return-void
.end method


# virtual methods
.method public final A00()LX/0WPi;
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget v15, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    const/16 v0, 0x5a

    if-eq v15, v0, :cond_0

    const/16 v0, 0x10e

    const/4 v4, 0x0

    if-ne v15, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v1, v2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    if-nez v1, :cond_4

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0G:[LX/14dz;

    iget-object v0, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    const-wide/16 v6, -0x1

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v8

    if-eqz v4, :cond_6

    iget v14, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    iget v13, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    :goto_0
    iget-boolean v1, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    :cond_2
    iget-object v1, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v6, v1

    :cond_3
    iget-object v1, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v12

    :goto_1
    iget-object v1, v2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    move-object/from16 v18, v1

    const/4 v11, 0x0

    const-string v17, "VIDEO"

    const/16 v16, 0x1

    const-wide/16 v4, -0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    sget-object v2, LX/06cw;->A00:LX/06cw;

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A08:J

    iput v14, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A06:I

    iput v13, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A04:I

    iput v15, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A05:I

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A02:I

    move/from16 v0, v16

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A01:I

    iput-wide v6, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A07:J

    iput-wide v4, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A09:J

    iput v10, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00:I

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0D:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0B:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0F:Z

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0C:Ljava/lang/String;

    iput v12, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A03:I

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0E:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0A:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v1}, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00()LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v12, -0x1

    goto :goto_1

    :cond_6
    iget v14, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    iget v13, v3, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/model/VideoMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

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

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v4, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    iget-object v3, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    iget-object v2, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    const-string v0, "VideoMetadata(metadata="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lowestContentFrameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualitySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x275

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
