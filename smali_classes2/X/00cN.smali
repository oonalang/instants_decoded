.class public LX/00cN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

.field public A06:LX/00cO;

.field public A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 20

    sget-object v2, LX/00cO;->A07:LX/00cO;

    const/4 v1, 0x0

    const-string v9, ""

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, -0x1

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v18, v17

    invoke-direct/range {v0 .. v19}, LX/00cN;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cO;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cO;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V
    .locals 2

    const/4 v0, 0x0

    .line 268779512
    invoke-static {p9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268779513
    iput-object p9, p0, LX/00cN;->A0G:Ljava/lang/String;

    .line 268779514
    move/from16 v1, p15

    iput v1, p0, LX/00cN;->A00:F

    .line 268779515
    move/from16 v1, p17

    iput v1, p0, LX/00cN;->A03:I

    .line 268779516
    move/from16 v1, p18

    iput v1, p0, LX/00cN;->A04:I

    .line 268779517
    move/from16 v1, p19

    iput v1, p0, LX/00cN;->A02:I

    .line 268779518
    iput-object p10, p0, LX/00cN;->A0I:Ljava/lang/String;

    .line 268779519
    iput-object p2, p0, LX/00cN;->A06:LX/00cO;

    .line 268779520
    iput-object p11, p0, LX/00cN;->A0H:Ljava/lang/String;

    .line 268779521
    iput-object p12, p0, LX/00cN;->A0D:Ljava/lang/String;

    .line 268779522
    iput-object p13, p0, LX/00cN;->A0E:Ljava/lang/String;

    .line 268779523
    move/from16 v1, p16

    iput v1, p0, LX/00cN;->A01:F

    .line 268779524
    iput-object p4, p0, LX/00cN;->A08:Ljava/lang/Float;

    .line 268779525
    iput-object v0, p0, LX/00cN;->A0J:Ljava/lang/String;

    .line 268779526
    iput-object p5, p0, LX/00cN;->A0A:Ljava/lang/Float;

    .line 268779527
    iput-object p6, p0, LX/00cN;->A09:Ljava/lang/Float;

    .line 268779528
    iput-object p1, p0, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    .line 268779529
    iput-object p7, p0, LX/00cN;->A0B:Ljava/lang/Integer;

    .line 268779530
    iput-object p8, p0, LX/00cN;->A0C:Ljava/lang/Integer;

    .line 268779531
    move-object/from16 v0, p14

    iput-object v0, p0, LX/00cN;->A0F:Ljava/lang/String;

    .line 268779532
    iput-object p3, p0, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/00cN;

    if-eqz v0, :cond_1

    check-cast p1, LX/00cN;

    iget v1, p1, LX/00cN;->A00:F

    iget v0, p0, LX/00cN;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/00cN;->A03:I

    iget v0, p1, LX/00cN;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/00cN;->A04:I

    iget v0, p1, LX/00cN;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/00cN;->A02:I

    iget v0, p1, LX/00cN;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/00cN;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A06:LX/00cO;

    iget-object v0, p1, LX/00cN;->A06:LX/00cO;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/00cN;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/00cN;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/00cN;->A01:F

    iget v0, p1, LX/00cN;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00cN;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/00cN;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/00cN;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0A:Ljava/lang/Float;

    iget-object v0, p1, LX/00cN;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/00cN;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, p1, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/00cN;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/00cN;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/00cN;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v0, p1, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 26

    move-object/from16 v0, p0

    iget-object v9, v0, LX/00cN;->A0G:Ljava/lang/String;

    iget v1, v0, LX/00cN;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v0, LX/00cN;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v0, LX/00cN;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/00cN;->A06:LX/00cO;

    iget-object v14, v0, LX/00cN;->A0I:Ljava/lang/String;

    iget-object v15, v0, LX/00cN;->A0E:Ljava/lang/String;

    iget v1, v0, LX/00cN;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v8, v0, LX/00cN;->A08:Ljava/lang/Float;

    iget-object v7, v0, LX/00cN;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/00cN;->A0A:Ljava/lang/Float;

    iget-object v5, v0, LX/00cN;->A09:Ljava/lang/Float;

    iget-object v4, v0, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v3, v0, LX/00cN;->A0B:Ljava/lang/Integer;

    iget-object v2, v0, LX/00cN;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/00cN;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    filled-new-array/range {v9 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
