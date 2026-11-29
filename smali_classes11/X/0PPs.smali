.class public final LX/0PPs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    move v7, v6

    .line 268435466
    move v8, v6

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0PPs;->A05:Z

    iput-object p1, p0, LX/0PPs;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0PPs;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0PPs;->A00:Ljava/lang/Integer;

    iput-object p4, p0, LX/0PPs;->A04:Ljava/util/Set;

    iput-object p5, p0, LX/0PPs;->A03:Ljava/util/Set;

    iput-boolean p7, p0, LX/0PPs;->A06:Z

    iput-boolean p8, p0, LX/0PPs;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PPs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PPs;

    iget-boolean v1, p0, LX/0PPs;->A05:Z

    iget-boolean v0, p1, LX/0PPs;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PPs;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PPs;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PPs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PPs;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PPs;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PPs;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PPs;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0PPs;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PPs;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0PPs;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PPs;->A06:Z

    iget-boolean v0, p1, LX/0PPs;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PPs;->A07:Z

    iget-boolean v0, p1, LX/0PPs;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0PPs;->A05:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v2

    iget-object v0, p0, LX/0PPs;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Reframe"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0PPs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OMp;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PPs;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OMp;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PPs;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PPs;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0PPs;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PPs;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Standard"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v1, p0, LX/0PPs;->A05:Z

    iget-object v9, p0, LX/0PPs;->A02:Ljava/lang/Integer;

    iget-object v8, p0, LX/0PPs;->A01:Ljava/lang/Integer;

    iget-object v7, p0, LX/0PPs;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/0PPs;->A04:Ljava/util/Set;

    iget-object v5, p0, LX/0PPs;->A03:Ljava/util/Set;

    const/4 v4, 0x0

    iget-boolean v3, p0, LX/0PPs;->A06:Z

    iget-boolean v2, p0, LX/0PPs;->A07:Z

    const-string v0, "VisualSegmentInteractionMetadata(isTemplatePlaceholder="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", replacementFlow="

    invoke-static {v9, v0, v1}, LX/0254;->A06(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Reframe"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keepClipAvailability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0OMp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deletePlaceholderAvailability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0OMp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restrictedActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hiddenActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectionBlockReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReorderPinned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTransitionInBlocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTransitionOutBlocked="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Standard"

    goto :goto_0
.end method
