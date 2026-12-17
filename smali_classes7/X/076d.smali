.class public final LX/076d;
.super LX/0JYH;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0N2n;

.field public A03:LX/0FV7;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N2n;->A02:LX/0N2n;

    const/4 v0, -0x1

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput-object v3, p0, LX/076d;->A03:LX/0FV7;

    iput-object v2, p0, LX/076d;->A04:Ljava/lang/Integer;

    iput-object v3, p0, LX/076d;->A06:Ljava/util/Set;

    iput v0, p0, LX/076d;->A00:I

    iput v0, p0, LX/076d;->A01:I

    iput-object v1, p0, LX/076d;->A02:LX/0N2n;

    const-string v0, "VolumeFade"

    iput-object v0, p0, LX/076d;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/076d;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0B()LX/0N2n;
    .locals 1

    iget-object v0, p0, LX/076d;->A02:LX/0N2n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/076d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/076d;

    iget-object v1, p0, LX/076d;->A03:LX/0FV7;

    iget-object v0, p1, LX/076d;->A03:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076d;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/076d;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076d;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/076d;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/076d;->A00:I

    iget v0, p1, LX/076d;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/076d;->A01:I

    iget v0, p1, LX/076d;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076d;->A02:LX/0N2n;

    iget-object v0, p1, LX/076d;->A02:LX/0N2n;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/076d;->A03:LX/0FV7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/076d;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/09x9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/076d;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/076d;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/076d;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076d;->A02:LX/0N2n;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/076d;->A03:LX/0FV7;

    iget-object v6, p0, LX/076d;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/076d;->A06:Ljava/util/Set;

    iget v4, p0, LX/076d;->A00:I

    iget v3, p0, LX/076d;->A01:I

    iget-object v2, p0, LX/076d;->A02:LX/0N2n;

    const-string v0, "VolumeFade(selectedAudioCoords="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/09x9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectElements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoOverlayIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
