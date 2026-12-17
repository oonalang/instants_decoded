.class public final LX/0DHY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Gj4;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Gj4;->A05:LX/0Gj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0DHY;->A03(LX/0Gj4;LX/0DHY;)V

    return-void
.end method

.method public static synthetic A00(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZ)LX/0DHY;
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p4

    move v7, p5

    move p3, p6

    move v5, v4

    move p0, v4

    move p1, v4

    move p2, v4

    move p4, v4

    move p5, v4

    move p6, v4

    invoke-static/range {v0 .. v14}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;
    .locals 2

    move/from16 v0, p14

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    iget-boolean p4, p1, LX/0DHY;->A09:Z

    :cond_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    iget-boolean p5, p1, LX/0DHY;->A06:Z

    :cond_1
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_2

    iget-boolean p6, p1, LX/0DHY;->A08:Z

    :cond_2
    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_3

    iget-boolean p7, p1, LX/0DHY;->A07:Z

    :cond_3
    and-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_4

    iget-object p2, p1, LX/0DHY;->A01:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v1, p3, 0x20

    if-eqz v1, :cond_5

    iget-boolean p8, p1, LX/0DHY;->A04:Z

    :cond_5
    and-int/lit8 v1, p3, 0x40

    if-eqz v1, :cond_6

    iget-boolean p9, p1, LX/0DHY;->A05:Z

    :cond_6
    and-int/lit16 v1, p3, 0x80

    if-eqz v1, :cond_7

    iget-boolean p10, p1, LX/0DHY;->A03:Z

    :cond_7
    and-int/lit16 v1, p3, 0x100

    if-eqz v1, :cond_8

    iget-boolean p11, p1, LX/0DHY;->A02:Z

    :cond_8
    and-int/lit16 v1, p3, 0x200

    if-eqz v1, :cond_9

    iget-boolean p12, p1, LX/0DHY;->A0C:Z

    :cond_9
    and-int/lit16 v1, p3, 0x400

    if-eqz v1, :cond_a

    iget-boolean p13, p1, LX/0DHY;->A0B:Z

    :cond_a
    and-int/lit16 v1, p3, 0x800

    if-eqz v1, :cond_b

    iget-object p0, p1, LX/0DHY;->A00:LX/0Gj4;

    :cond_b
    and-int/lit16 v1, p3, 0x1000

    if-eqz v1, :cond_c

    iget-boolean v0, p1, LX/0DHY;->A0A:Z

    :cond_c
    invoke-static {p0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/0DHY;->A09:Z

    iput-boolean p5, v1, LX/0DHY;->A06:Z

    iput-boolean p6, v1, LX/0DHY;->A08:Z

    iput-boolean p7, v1, LX/0DHY;->A07:Z

    iput-object p2, v1, LX/0DHY;->A01:Ljava/lang/Boolean;

    iput-boolean p8, v1, LX/0DHY;->A04:Z

    iput-boolean p9, v1, LX/0DHY;->A05:Z

    iput-boolean p10, v1, LX/0DHY;->A03:Z

    iput-boolean p11, v1, LX/0DHY;->A02:Z

    iput-boolean p12, v1, LX/0DHY;->A0C:Z

    iput-boolean p13, v1, LX/0DHY;->A0B:Z

    iput-object p0, v1, LX/0DHY;->A00:LX/0Gj4;

    iput-boolean v0, v1, LX/0DHY;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/0DHY;I)LX/0DHY;
    .locals 13

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    move-object v2, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v14}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Gj4;LX/0DHY;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v2, p1, LX/0DHY;->A09:Z

    iput-boolean v2, p1, LX/0DHY;->A06:Z

    iput-boolean v1, p1, LX/0DHY;->A08:Z

    iput-boolean v1, p1, LX/0DHY;->A07:Z

    iput-object v0, p1, LX/0DHY;->A01:Ljava/lang/Boolean;

    iput-boolean v1, p1, LX/0DHY;->A04:Z

    iput-boolean v2, p1, LX/0DHY;->A05:Z

    iput-boolean v2, p1, LX/0DHY;->A03:Z

    iput-boolean v2, p1, LX/0DHY;->A02:Z

    iput-boolean v2, p1, LX/0DHY;->A0C:Z

    iput-boolean v2, p1, LX/0DHY;->A0B:Z

    iput-object p0, p1, LX/0DHY;->A00:LX/0Gj4;

    iput-boolean v2, p1, LX/0DHY;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DHY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DHY;

    iget-boolean v1, p0, LX/0DHY;->A09:Z

    iget-boolean v0, p1, LX/0DHY;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A06:Z

    iget-boolean v0, p1, LX/0DHY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A08:Z

    iget-boolean v0, p1, LX/0DHY;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A07:Z

    iget-boolean v0, p1, LX/0DHY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DHY;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DHY;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A04:Z

    iget-boolean v0, p1, LX/0DHY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A05:Z

    iget-boolean v0, p1, LX/0DHY;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A03:Z

    iget-boolean v0, p1, LX/0DHY;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A02:Z

    iget-boolean v0, p1, LX/0DHY;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A0C:Z

    iget-boolean v0, p1, LX/0DHY;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A0B:Z

    iget-boolean v0, p1, LX/0DHY;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DHY;->A00:LX/0Gj4;

    iget-object v0, p1, LX/0DHY;->A00:LX/0Gj4;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHY;->A0A:Z

    iget-boolean v0, p1, LX/0DHY;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0DHY;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DHY;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DHY;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DHY;->A00:LX/0Gj4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DHY;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-boolean v1, p0, LX/0DHY;->A09:Z

    iget-boolean v13, p0, LX/0DHY;->A06:Z

    iget-boolean v12, p0, LX/0DHY;->A08:Z

    iget-boolean v11, p0, LX/0DHY;->A07:Z

    iget-object v10, p0, LX/0DHY;->A01:Ljava/lang/Boolean;

    iget-boolean v9, p0, LX/0DHY;->A04:Z

    iget-boolean v8, p0, LX/0DHY;->A05:Z

    iget-boolean v7, p0, LX/0DHY;->A03:Z

    iget-boolean v6, p0, LX/0DHY;->A02:Z

    iget-boolean v5, p0, LX/0DHY;->A0C:Z

    iget-boolean v4, p0, LX/0DHY;->A0B:Z

    iget-object v3, p0, LX/0DHY;->A00:LX/0Gj4;

    iget-boolean v2, p0, LX/0DHY;->A0A:Z

    const-string v0, "ClipsViewerInStreamItemStateImpl(shouldEvaluatePostRenderUiState="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inStreamSeenForItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEligibleForInStreamAdExposure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEligibleForFetchingInStreamAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOrganicInStreamEligibleFromServer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inStreamPopoverEntryAnimationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inStreamPopoverExitAnimationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasReceivedInStreamAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", didReachShadowCountdownTriggerPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowInStreamCountdownPill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowInStreamAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", returnToAdsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRestoreOrganicViewpoint="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
