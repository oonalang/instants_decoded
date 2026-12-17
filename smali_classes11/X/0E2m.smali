.class public final LX/0E2m;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ngA;
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0DGv;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:I


# direct methods
.method public constructor <init>(LX/0DGv;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V
    .locals 4

    invoke-static {p3, p4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E2m;->A06:Ljava/util/Set;

    iput-object p4, p0, LX/0E2m;->A07:Ljava/util/Set;

    iput-boolean p9, p0, LX/0E2m;->A0F:Z

    iput-boolean p10, p0, LX/0E2m;->A0B:Z

    iput-boolean p11, p0, LX/0E2m;->A0C:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0E2m;->A08:Z

    iput-object p2, p0, LX/0E2m;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0E2m;->A02:J

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0E2m;->A0E:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0E2m;->A0D:Z

    iput p5, p0, LX/0E2m;->A01:I

    iput p6, p0, LX/0E2m;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0E2m;->A09:Z

    iput-object p1, p0, LX/0E2m;->A03:LX/0DGv;

    const/16 v0, 0x20

    iput v0, p0, LX/0E2m;->A0G:I

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0E2m;->A05:Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt v3, v0, :cond_0

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0E2m;->A0A:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DP5()J
    .locals 2

    iget-wide v0, p0, LX/0E2m;->A02:J

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E2m;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E2m;

    iget-object v1, p0, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0E2m;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2m;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/0E2m;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A0F:Z

    iget-boolean v0, p1, LX/0E2m;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A0B:Z

    iget-boolean v0, p1, LX/0E2m;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A0C:Z

    iget-boolean v0, p1, LX/0E2m;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A08:Z

    iget-boolean v0, p1, LX/0E2m;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2m;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0E2m;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0E2m;->A02:J

    iget-wide v1, p1, LX/0E2m;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A0E:Z

    iget-boolean v0, p1, LX/0E2m;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A0D:Z

    iget-boolean v0, p1, LX/0E2m;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E2m;->A01:I

    iget v0, p1, LX/0E2m;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E2m;->A00:I

    iget v0, p1, LX/0E2m;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2m;->A09:Z

    iget-boolean v0, p1, LX/0E2m;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2m;->A03:LX/0DGv;

    iget-object v0, p1, LX/0E2m;->A03:LX/0DGv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E2m;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0E2m;->A0G:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0E2m;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E2m;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0E2m;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2m;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2m;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2m;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E2m;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0E2m;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2m;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2m;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0E2m;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E2m;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2m;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E2m;->A03:LX/0DGv;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v15, v0, LX/0E2m;->A07:Ljava/util/Set;

    iget-boolean v14, v0, LX/0E2m;->A0F:Z

    iget-boolean v13, v0, LX/0E2m;->A0B:Z

    iget-boolean v12, v0, LX/0E2m;->A0C:Z

    iget-boolean v11, v0, LX/0E2m;->A08:Z

    iget-object v10, v0, LX/0E2m;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/0E2m;->A02:J

    iget-boolean v9, v0, LX/0E2m;->A0E:Z

    iget-boolean v8, v0, LX/0E2m;->A0D:Z

    iget v7, v0, LX/0E2m;->A01:I

    iget v6, v0, LX/0E2m;->A00:I

    iget-boolean v5, v0, LX/0E2m;->A09:Z

    iget-object v4, v0, LX/0E2m;->A03:LX/0DGv;

    const-string v0, "SeenIndicatorUiState(seenItems="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", watchedItems="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", watchedByAll="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpanded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGroup="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBroadcastChat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestampMicro="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMessageLevelSeenStateEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLastItemInList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seenIndicatorTextColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seenCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomTheme="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", safetyMitigations="

    invoke-static {v4, v0, v3}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
