.class public final LX/0Wd7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

.field public final A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V
    .locals 1

    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0Wd7;->A0E:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0Wd7;->A03:I

    move/from16 v0, p17

    iput v0, p0, LX/0Wd7;->A02:I

    iput p14, p0, LX/0Wd7;->A01:F

    move/from16 v0, p18

    iput v0, p0, LX/0Wd7;->A04:I

    iput-object p9, p0, LX/0Wd7;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0Wd7;->A0C:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0Wd7;->A00:F

    iput-object p3, p0, LX/0Wd7;->A07:Ljava/lang/Float;

    iput-object p11, p0, LX/0Wd7;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0Wd7;->A09:Ljava/lang/Float;

    iput-object p5, p0, LX/0Wd7;->A08:Ljava/lang/Float;

    iput-object p1, p0, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput-object p12, p0, LX/0Wd7;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iput-object p6, p0, LX/0Wd7;->A0A:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Wd7;->A0B:Ljava/lang/Integer;

    iput-object p13, p0, LX/0Wd7;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0Wd7;I)LX/0Wd7;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Wd7;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v15, v0, LX/0Wd7;->A03:I

    iget v14, v0, LX/0Wd7;->A01:F

    iget v13, v0, LX/0Wd7;->A04:I

    iget-object v12, v0, LX/0Wd7;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/0Wd7;->A0C:Ljava/lang/String;

    iget v10, v0, LX/0Wd7;->A00:F

    iget-object v9, v0, LX/0Wd7;->A07:Ljava/lang/Float;

    iget-object v8, v0, LX/0Wd7;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/0Wd7;->A09:Ljava/lang/Float;

    iget-object v6, v0, LX/0Wd7;->A08:Ljava/lang/Float;

    iget-object v5, v0, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v4, v0, LX/0Wd7;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v2, v0, LX/0Wd7;->A0A:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Wd7;->A0B:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Wd7;->A0D:Ljava/lang/String;

    new-instance v16, LX/0Wd7;

    move/from16 p0, p1

    move/from16 v32, v15

    move/from16 p1, v13

    move-object/from16 v29, v0

    move/from16 v30, v14

    move/from16 v31, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v34}, LX/0Wd7;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    return-object v16
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wd7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wd7;

    iget-object v1, p0, LX/0Wd7;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Wd7;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wd7;->A03:I

    iget v0, p1, LX/0Wd7;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wd7;->A02:I

    iget v0, p1, LX/0Wd7;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wd7;->A01:F

    iget v0, p1, LX/0Wd7;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Wd7;->A04:I

    iget v0, p1, LX/0Wd7;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Wd7;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Wd7;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wd7;->A00:F

    iget v0, p1, LX/0Wd7;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0Wd7;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Wd7;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/0Wd7;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0Wd7;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, p1, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Wd7;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v0, p1, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Wd7;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Wd7;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wd7;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Wd7;->A0D:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Wd7;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0Wd7;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wd7;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wd7;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Wd7;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Wd7;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wd7;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Wd7;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wd7;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Wd7;->A0E:Ljava/lang/String;

    iget v15, v2, LX/0Wd7;->A03:I

    iget v0, v2, LX/0Wd7;->A02:I

    move/from16 v18, v0

    iget v0, v2, LX/0Wd7;->A01:F

    move/from16 v17, v0

    iget v0, v2, LX/0Wd7;->A04:I

    move/from16 v16, v0

    iget-object v14, v2, LX/0Wd7;->A0F:Ljava/lang/String;

    iget-object v13, v2, LX/0Wd7;->A0C:Ljava/lang/String;

    iget v12, v2, LX/0Wd7;->A00:F

    iget-object v11, v2, LX/0Wd7;->A07:Ljava/lang/Float;

    iget-object v10, v2, LX/0Wd7;->A0G:Ljava/lang/String;

    iget-object v9, v2, LX/0Wd7;->A09:Ljava/lang/Float;

    iget-object v8, v2, LX/0Wd7;->A08:Ljava/lang/Float;

    iget-object v7, v2, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v6, v2, LX/0Wd7;->A0H:Ljava/lang/String;

    iget-object v5, v2, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v4, v2, LX/0Wd7;->A0A:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Wd7;->A0B:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Wd7;->A0D:Ljava/lang/String;

    const-string v0, "AudioOverlay(filePath="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seekTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x191

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x190

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceNoiseReduction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoDuckingIntervalData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeInDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOutDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
