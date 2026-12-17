.class public final LX/04LS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0dMy;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    const-wide/16 v4, 0x0

    .line 268435459
    .line 268435460
    move-object/from16 v0, p0

    .line 268435461
    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-wide v6, v4

    .line 268435465
    move v9, v8

    .line 268435466
    move v10, v8

    .line 268435467
    move v11, v8

    .line 268435468
    move v12, v8

    .line 268435469
    move v13, v8

    .line 268435470
    move v14, v8

    .line 268435471
    move v15, v8

    .line 268435472
    move/from16 v16, v8

    .line 268435473
    .line 268435474
    invoke-direct/range {v0 .. v16}, LX/04LS;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/04LS;->A08:Z

    iput-boolean p9, p0, LX/04LS;->A0B:Z

    iput-boolean p10, p0, LX/04LS;->A05:Z

    iput-boolean p11, p0, LX/04LS;->A06:Z

    iput-boolean p12, p0, LX/04LS;->A07:Z

    iput-boolean p13, p0, LX/04LS;->A09:Z

    iput-boolean p14, p0, LX/04LS;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04LS;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04LS;->A0D:Z

    iput-object p3, p0, LX/04LS;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04LS;->A02:LX/0dMy;

    iput-wide p4, p0, LX/04LS;->A01:J

    iput-wide p6, p0, LX/04LS;->A00:J

    iput-object p2, p0, LX/04LS;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04LS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04LS;

    iget-boolean v1, p0, LX/04LS;->A08:Z

    iget-boolean v0, p1, LX/04LS;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A0B:Z

    iget-boolean v0, p1, LX/04LS;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A05:Z

    iget-boolean v0, p1, LX/04LS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A06:Z

    iget-boolean v0, p1, LX/04LS;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A07:Z

    iget-boolean v0, p1, LX/04LS;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A09:Z

    iget-boolean v0, p1, LX/04LS;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A0A:Z

    iget-boolean v0, p1, LX/04LS;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A0C:Z

    iget-boolean v0, p1, LX/04LS;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LS;->A0D:Z

    iget-boolean v0, p1, LX/04LS;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04LS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04LS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LS;->A02:LX/0dMy;

    iget-object v0, p1, LX/04LS;->A02:LX/0dMy;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04LS;->A01:J

    iget-wide v1, p1, LX/04LS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/04LS;->A00:J

    iget-wide v1, p1, LX/04LS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04LS;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/04LS;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/04LS;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LS;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04LS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LS;->A02:LX/0dMy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/04LS;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/04LS;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/04LS;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v5, v6, LX/04LS;->A08:Z

    iget-boolean v15, v6, LX/04LS;->A0B:Z

    iget-boolean v0, v6, LX/04LS;->A05:Z

    move/from16 v16, v0

    iget-boolean v14, v6, LX/04LS;->A06:Z

    iget-boolean v13, v6, LX/04LS;->A07:Z

    iget-boolean v12, v6, LX/04LS;->A09:Z

    iget-boolean v11, v6, LX/04LS;->A0A:Z

    iget-boolean v10, v6, LX/04LS;->A0C:Z

    iget-boolean v9, v6, LX/04LS;->A0D:Z

    iget-object v8, v6, LX/04LS;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/04LS;->A02:LX/0dMy;

    iget-wide v3, v6, LX/04LS;->A01:J

    iget-wide v1, v6, LX/04LS;->A00:J

    iget-object v6, v6, LX/04LS;->A03:Ljava/lang/Integer;

    const-string v0, "AssetPickerEntryContext(isFromMusicToolbarButtonEntry="

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", isMusicEditorDiscardEditsEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCutoutAnythingEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromGifSearchEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMusicFirstStoriesEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromStickerDropNuxEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromWearablesToolkitEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wasLaunchedFromPreCapture="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wasLaunchedFromTimelineEditMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wearablesSessionId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wearablesHwDeviceType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCreationStartTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoCreationEndTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", excludedMediaId="

    invoke-static {v6, v0, v5}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
