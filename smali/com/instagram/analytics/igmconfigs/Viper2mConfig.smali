.class public final Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
.super LX/05xp;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-wide/32 v2, 0x6ddd00

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, v2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, LX/05xp;->A01:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/05xp;->A00:J

    .line 15
    .line 16
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 21
    .line 22
    iput-boolean v4, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    .line 25
    .line 26
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 1
    .line 2
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 9
    .line 10
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    .line 18
    .line 19
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    .line 27
    .line 28
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v5, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 1
    .line 2
    iget-boolean v4, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 3
    .line 4
    iget-boolean v3, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    .line 7
    .line 8
    const-string v0, "Viper2mConfig(isAdsEnabled="

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", isOrganicEnabled="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", isVAIEnabled="

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", isFramebasedViewabilityEnabled="

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ")"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
