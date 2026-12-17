.class public final LX/0JUT;
.super LX/0JYH;
.source ""

# interfaces
.implements LX/0mls;


# instance fields
.field public final A00:I

.field public final A01:LX/0loE;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, -0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0JUT;-><init>(LX/0loE;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0loE;I)V
    .locals 1

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput p2, p0, LX/0JUT;->A00:I

    iput-object p1, p0, LX/0JUT;->A01:LX/0loE;

    const-string v0, "MainClipSpeedMiniSheet"

    iput-object v0, p0, LX/0JUT;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D1O()I
    .locals 1

    iget v0, p0, LX/0JUT;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JUT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JUT;

    iget v1, p0, LX/0JUT;->A00:I

    iget v0, p1, LX/0JUT;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUT;->A01:LX/0loE;

    iget-object v0, p1, LX/0JUT;->A01:LX/0loE;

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

    iget v0, p0, LX/0JUT;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JUT;->A01:LX/0loE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0JUT;->A00:I

    iget-object v2, p0, LX/0JUT;->A01:LX/0loE;

    const-string v0, "MainClipSpeedMiniSheet(segmentIndex="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", recordingSpeed="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
