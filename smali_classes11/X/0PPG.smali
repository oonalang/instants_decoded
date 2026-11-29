.class public final LX/0PPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PPH;

.field public final A01:LX/0PPH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0PPG;-><init>(LX/0PPH;LX/0PPH;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0PPH;LX/0PPH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PPG;->A00:LX/0PPH;

    iput-object p2, p0, LX/0PPG;->A01:LX/0PPH;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PPG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PPG;

    iget-object v1, p0, LX/0PPG;->A00:LX/0PPH;

    iget-object v0, p1, LX/0PPG;->A00:LX/0PPH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PPG;->A01:LX/0PPH;

    iget-object v0, p1, LX/0PPG;->A01:LX/0PPH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0PPG;->A00:LX/0PPH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0PPG;->A01:LX/0PPH;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0PPG;->A00:LX/0PPH;

    iget-object v2, p0, LX/0PPG;->A01:LX/0PPH;

    const-string v0, "BeatSyncDensity(less="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", more="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
