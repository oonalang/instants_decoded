.class public final LX/0Wc6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:LX/0WVm;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-wide/from16 v13, p11

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x2

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v11, p9

    :cond_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v15, p14

    invoke-direct/range {v2 .. v15}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    return-void
.end method

.method public constructor <init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Wc6;->A07:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-wide p7, p0, LX/0Wc6;->A00:D

    .line 268435462
    .line 268435463
    iput-wide p9, p0, LX/0Wc6;->A02:D

    .line 268435464
    .line 268435465
    iput-wide p11, p0, LX/0Wc6;->A01:D

    .line 268435466
    .line 268435467
    iput-boolean p13, p0, LX/0Wc6;->A09:Z

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0Wc6;->A04:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0Wc6;->A08:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0Wc6;->A06:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0Wc6;->A05:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0Wc6;->A03:LX/0WVm;

    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wc6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wc6;

    iget-object v1, p0, LX/0Wc6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Wc6;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Wc6;->A00:D

    iget-wide v0, p1, LX/0Wc6;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Wc6;->A02:D

    iget-wide v0, p1, LX/0Wc6;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Wc6;->A01:D

    iget-wide v0, p1, LX/0Wc6;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Wc6;->A09:Z

    iget-boolean v0, p1, LX/0Wc6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wc6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Wc6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wc6;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0Wc6;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wc6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Wc6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wc6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Wc6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wc6;->A03:LX/0WVm;

    iget-object v0, p1, LX/0Wc6;->A03:LX/0WVm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Wc6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0Wc6;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0Wc6;->A02:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0Wc6;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wc6;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wc6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wc6;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wc6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wc6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wc6;->A03:LX/0WVm;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0Wc6;->A07:Ljava/lang/String;

    iget-wide v6, p0, LX/0Wc6;->A00:D

    iget-wide v4, p0, LX/0Wc6;->A02:D

    iget-wide v2, p0, LX/0Wc6;->A01:D

    iget-boolean v13, p0, LX/0Wc6;->A09:Z

    iget-object v12, p0, LX/0Wc6;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0Wc6;->A08:Ljava/util/List;

    iget-object v10, p0, LX/0Wc6;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Wc6;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Wc6;->A03:LX/0WVm;

    const-string v0, "CustomizationParam(name="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isNumeric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectionStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availableStrs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-static {v8, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
