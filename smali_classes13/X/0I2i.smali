.class public final LX/0I2i;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0IQM;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    move v7, v3

    .line 268435464
    move v8, v3

    .line 268435465
    move v9, v3

    .line 268435466
    move v10, v3

    .line 268435467
    move v11, v3

    .line 268435468
    move v12, v3

    .line 268435469
    invoke-direct/range {v0 .. v12}, LX/0I2i;-><init>(LX/0IQM;Ljava/lang/Integer;IIIZZZZZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0IQM;Ljava/lang/Integer;IIIZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0I2i;->A07:Z

    iput-object p1, p0, LX/0I2i;->A03:LX/0IQM;

    iput-boolean p7, p0, LX/0I2i;->A08:Z

    iput p3, p0, LX/0I2i;->A02:I

    iput-boolean p8, p0, LX/0I2i;->A05:Z

    iput-boolean p9, p0, LX/0I2i;->A09:Z

    iput-boolean p10, p0, LX/0I2i;->A0A:Z

    iput-boolean p11, p0, LX/0I2i;->A0B:Z

    iput p4, p0, LX/0I2i;->A01:I

    iput-boolean p12, p0, LX/0I2i;->A06:Z

    iput p5, p0, LX/0I2i;->A00:I

    iput-object p2, p0, LX/0I2i;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I2i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I2i;

    iget-boolean v1, p0, LX/0I2i;->A07:Z

    iget-boolean v0, p1, LX/0I2i;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I2i;->A03:LX/0IQM;

    iget-object v0, p1, LX/0I2i;->A03:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I2i;->A08:Z

    iget-boolean v0, p1, LX/0I2i;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I2i;->A02:I

    iget v0, p1, LX/0I2i;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I2i;->A05:Z

    iget-boolean v0, p1, LX/0I2i;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I2i;->A09:Z

    iget-boolean v0, p1, LX/0I2i;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I2i;->A0A:Z

    iget-boolean v0, p1, LX/0I2i;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I2i;->A0B:Z

    iget-boolean v0, p1, LX/0I2i;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I2i;->A01:I

    iget v0, p1, LX/0I2i;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I2i;->A06:Z

    iget-boolean v0, p1, LX/0I2i;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I2i;->A00:I

    iget v0, p1, LX/0I2i;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I2i;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I2i;->A04:Ljava/lang/Integer;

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

    iget-boolean v0, p0, LX/0I2i;->A07:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0I2i;->A03:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I2i;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I2i;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I2i;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I2i;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I2i;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I2i;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I2i;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I2i;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I2i;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2i;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-boolean v1, p0, LX/0I2i;->A07:Z

    iget-object v12, p0, LX/0I2i;->A03:LX/0IQM;

    iget-boolean v11, p0, LX/0I2i;->A08:Z

    iget v10, p0, LX/0I2i;->A02:I

    iget-boolean v9, p0, LX/0I2i;->A05:Z

    iget-boolean v8, p0, LX/0I2i;->A09:Z

    iget-boolean v7, p0, LX/0I2i;->A0A:Z

    iget-boolean v6, p0, LX/0I2i;->A0B:Z

    iget v5, p0, LX/0I2i;->A01:I

    iget-boolean v4, p0, LX/0I2i;->A06:Z

    iget v3, p0, LX/0I2i;->A00:I

    iget-object v2, p0, LX/0I2i;->A04:Ljava/lang/Integer;

    const-string v0, "JourneyHeader(isShown="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSummarizing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", summarizingRestartCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEditEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showsEditIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showsNewJourneyButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tracksScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollTrackingRestartCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMoreButtonVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", moreButtonBindCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tentpoleColor="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
