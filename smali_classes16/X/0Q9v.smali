.class public final LX/0Q9v;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0TsH;

.field public final A04:LX/0TsS;

.field public final A05:LX/0Xui;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0TsH;LX/0TsS;LX/0Xui;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Q9v;->A08:Ljava/lang/String;

    iput p13, p0, LX/0Q9v;->A02:I

    iput-object p4, p0, LX/0Q9v;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Q9v;->A05:LX/0Xui;

    iput-object p7, p0, LX/0Q9v;->A09:Ljava/lang/String;

    iput-wide p11, p0, LX/0Q9v;->A00:D

    iput-object p5, p0, LX/0Q9v;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Q9v;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0Q9v;->A0A:Ljava/lang/String;

    iput p14, p0, LX/0Q9v;->A01:I

    iput-object p10, p0, LX/0Q9v;->A0B:Ljava/util/Set;

    iput-boolean p15, p0, LX/0Q9v;->A0D:Z

    iput-object p1, p0, LX/0Q9v;->A03:LX/0TsH;

    iput-object p2, p0, LX/0Q9v;->A04:LX/0TsS;

    return-void
.end method

.method public static synthetic A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;
    .locals 14

    move-object v7, p1

    move-object/from16 v11, p2

    move-wide/from16 v12, p3

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x1

    move-object v1, p0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Q9v;->A08:Ljava/lang/String;

    :cond_0
    iget p0, p0, LX/0Q9v;->A02:I

    iget-object v5, v1, LX/0Q9v;->A07:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Q9v;->A05:LX/0Xui;

    iget-object v8, v1, LX/0Q9v;->A09:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    iget-wide v12, v1, LX/0Q9v;->A00:D

    :cond_1
    iget-object v6, v1, LX/0Q9v;->A06:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Q9v;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0Q9v;->A0A:Ljava/lang/String;

    iget p1, v1, LX/0Q9v;->A01:I

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/0Q9v;->A0B:Ljava/util/Set;

    :cond_2
    iget-boolean v0, v1, LX/0Q9v;->A0D:Z

    iget-object v2, v1, LX/0Q9v;->A03:LX/0TsH;

    iget-object v3, v1, LX/0Q9v;->A04:LX/0TsS;

    invoke-static {v7, v4, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9v;

    move/from16 p2, v0

    invoke-direct/range {v1 .. v16}, LX/0Q9v;-><init>(LX/0TsH;LX/0TsS;LX/0Xui;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIIZ)V

    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Q9v;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0Q9v;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/0Q9v;->A08:Ljava/lang/String;

    iget-wide v3, p0, LX/0Q9v;->A00:D

    iget v9, p0, LX/0Q9v;->A02:I

    iget-object v8, p0, LX/0Q9v;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0Q9v;->A06:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Q9v;->A0B:Ljava/util/Set;

    iget v5, p0, LX/0Q9v;->A01:I

    iget-boolean v2, p0, LX/0Q9v;->A0D:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", CC source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0bIZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", BrS threshold: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Backup Ad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q9v;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q9v;

    iget-object v1, p0, LX/0Q9v;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Q9v;->A02:I

    iget v0, p1, LX/0Q9v;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q9v;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A05:LX/0Xui;

    iget-object v0, p1, LX/0Q9v;->A05:LX/0Xui;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Q9v;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Q9v;->A00:D

    iget-wide v0, p1, LX/0Q9v;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q9v;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Q9v;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Q9v;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Q9v;->A01:I

    iget v0, p1, LX/0Q9v;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A0B:Ljava/util/Set;

    iget-object v0, p1, LX/0Q9v;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q9v;->A0D:Z

    iget-boolean v0, p1, LX/0Q9v;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A03:LX/0TsH;

    iget-object v0, p1, LX/0Q9v;->A03:LX/0TsH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q9v;->A04:LX/0TsS;

    iget-object v0, p1, LX/0Q9v;->A04:LX/0TsS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Q9v;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A07:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A05:LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Q9v;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Q9v;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "NETWORK"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Q9v;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q9v;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A0B:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q9v;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A03:LX/0TsH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9v;->A04:LX/0TsS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "CLIENT_FALLBACK"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0Q9v;->A08:Ljava/lang/String;

    iget v14, v1, LX/0Q9v;->A02:I

    iget-object v13, v1, LX/0Q9v;->A07:Ljava/lang/Integer;

    iget-object v12, v1, LX/0Q9v;->A05:LX/0Xui;

    iget-object v11, v1, LX/0Q9v;->A09:Ljava/lang/String;

    iget-wide v2, v1, LX/0Q9v;->A00:D

    iget-object v0, v1, LX/0Q9v;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v10, v1, LX/0Q9v;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0Q9v;->A0A:Ljava/lang/String;

    iget v8, v1, LX/0Q9v;->A01:I

    iget-object v7, v1, LX/0Q9v;->A0B:Ljava/util/Set;

    iget-boolean v6, v1, LX/0Q9v;->A0D:Z

    iget-object v5, v1, LX/0Q9v;->A03:LX/0TsH;

    iget-object v4, v1, LX/0Q9v;->A04:LX/0TsS;

    const-string v0, "CommonCurrencyItemInsertionConfig(adId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costToInsert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/0bIZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brsThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBackupAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insertionConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forcedInsertions="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
