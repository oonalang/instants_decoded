.class public final LX/04LI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    move v6, v1

    .line 268435463
    move v7, v1

    .line 268435464
    move v8, v1

    .line 268435465
    move v9, v1

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/04LI;-><init>(ZZZZZZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/04LI;->A01:Z

    iput-boolean p2, p0, LX/04LI;->A04:Z

    iput-boolean p3, p0, LX/04LI;->A02:Z

    iput-boolean p4, p0, LX/04LI;->A00:Z

    iput-boolean p5, p0, LX/04LI;->A08:Z

    iput-boolean p6, p0, LX/04LI;->A03:Z

    iput-boolean p7, p0, LX/04LI;->A06:Z

    iput-boolean p8, p0, LX/04LI;->A05:Z

    iput-boolean p9, p0, LX/04LI;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04LI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04LI;

    iget-boolean v1, p0, LX/04LI;->A01:Z

    iget-boolean v0, p1, LX/04LI;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A04:Z

    iget-boolean v0, p1, LX/04LI;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A02:Z

    iget-boolean v0, p1, LX/04LI;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A00:Z

    iget-boolean v0, p1, LX/04LI;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A08:Z

    iget-boolean v0, p1, LX/04LI;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A03:Z

    iget-boolean v0, p1, LX/04LI;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A06:Z

    iget-boolean v0, p1, LX/04LI;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A05:Z

    iget-boolean v0, p1, LX/04LI;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LI;->A07:Z

    iget-boolean v0, p1, LX/04LI;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04LI;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LI;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v1, p0, LX/04LI;->A01:Z

    iget-boolean v9, p0, LX/04LI;->A04:Z

    iget-boolean v8, p0, LX/04LI;->A02:Z

    iget-boolean v7, p0, LX/04LI;->A00:Z

    iget-boolean v6, p0, LX/04LI;->A08:Z

    iget-boolean v5, p0, LX/04LI;->A03:Z

    iget-boolean v4, p0, LX/04LI;->A06:Z

    iget-boolean v3, p0, LX/04LI;->A05:Z

    iget-boolean v2, p0, LX/04LI;->A07:Z

    const-string v0, "ClipsActionBarCameraLaunchOptions(hideUnsavedDraftDialog="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isGalleryFirstSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEligibleForGalleryFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableReelsTabCameraAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStoryEnabledInReelsSecondCreationModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFeedEnabledInReelsSecondCreationModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStickyFromPublished="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStickyEnabledInCreationModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStoriesFirstInCreationModal="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
