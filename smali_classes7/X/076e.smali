.class public final LX/076e;
.super LX/0JYH;
.source ""


# instance fields
.field public final A00:LX/0ND6;

.field public final A01:LX/0N2n;

.field public final A02:LX/0FV7;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput-object p1, p0, LX/076e;->A00:LX/0ND6;

    iput-object p4, p0, LX/076e;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/076e;->A02:LX/0FV7;

    iput-object p5, p0, LX/076e;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/076e;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/076e;->A06:Ljava/util/Set;

    iput-boolean p8, p0, LX/076e;->A07:Z

    iput-object p2, p0, LX/076e;->A01:LX/0N2n;

    const-string v0, "AudioTools"

    iput-object v0, p0, LX/076e;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/076e;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()LX/0lor;
    .locals 4

    iget-object v0, p0, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    new-instance v2, LX/0GN5;

    invoke-direct {v2, v0}, LX/0GN5;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_6

    iget v3, v0, LX/0FV7;->A00:I

    iget v1, v0, LX/0FV7;->A01:I

    const-string v0, ""

    new-instance v2, LX/0GGW;

    invoke-direct {v2, v3, v1, v0}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0FV7;->A00:I

    iget v0, v0, LX/0FV7;->A01:I

    new-instance v2, LX/0GH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0GH3;->A00:I

    iput v0, v2, LX/0GH3;->A01:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0FV7;->A00:I

    iget v0, v0, LX/0FV7;->A01:I

    new-instance v2, LX/0GIF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0GIF;->A00:I

    iput v0, v2, LX/0GIF;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/076e;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0GN4;

    invoke-direct {v2, v0}, LX/0GN4;-><init>(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_6

    iget v3, v0, LX/0FV7;->A00:I

    iget v1, v0, LX/0FV7;->A01:I

    const-string v0, ""

    new-instance v2, LX/0GG7;

    invoke-direct {v2, v3, v1, v0}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :cond_6
    :goto_1
    check-cast v2, LX/0lor;

    return-object v2
.end method

.method public final A0B()LX/0N2n;
    .locals 1

    iget-object v0, p0, LX/076e;->A01:LX/0N2n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/076e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/076e;

    iget-object v1, p0, LX/076e;->A00:LX/0ND6;

    iget-object v0, p1, LX/076e;->A00:LX/0ND6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076e;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/076e;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076e;->A02:LX/0FV7;

    iget-object v0, p1, LX/076e;->A02:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076e;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/076e;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076e;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/076e;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076e;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/076e;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/076e;->A07:Z

    iget-boolean v0, p1, LX/076e;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076e;->A01:LX/0N2n;

    iget-object v0, p1, LX/076e;->A01:LX/0N2n;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/076e;->A00:LX/0ND6;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/076e;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/09x8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076e;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076e;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076e;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/076e;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/076e;->A01:LX/0N2n;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/076e;->A00:LX/0ND6;

    iget-object v8, p0, LX/076e;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/076e;->A02:LX/0FV7;

    iget-object v6, p0, LX/076e;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/076e;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/076e;->A06:Ljava/util/Set;

    iget-boolean v3, p0, LX/076e;->A07:Z

    iget-object v2, p0, LX/076e;->A01:LX/0N2n;

    const-string v0, "AudioTools(tool="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/09x8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectElements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalCameraAudioOnMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
