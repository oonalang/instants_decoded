.class public final LX/06L6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06L6;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/06L6;->A03:Z

    iput-boolean p4, p0, LX/06L6;->A04:Z

    iput-object p1, p0, LX/06L6;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/06L6;->A05:Z

    iput-boolean p6, p0, LX/06L6;->A06:Z

    iput-boolean p7, p0, LX/06L6;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06L6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06L6;

    iget-object v1, p0, LX/06L6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06L6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06L6;->A03:Z

    iget-boolean v0, p1, LX/06L6;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06L6;->A04:Z

    iget-boolean v0, p1, LX/06L6;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06L6;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/06L6;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06L6;->A05:Z

    iget-boolean v0, p1, LX/06L6;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06L6;->A06:Z

    iget-boolean v0, p1, LX/06L6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06L6;->A02:Z

    iget-boolean v0, p1, LX/06L6;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06L6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/06L6;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06L6;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/06L6;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/06L6;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06L6;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06L6;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "UNAVAILABLE"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "TRANSCRIPTION"

    goto :goto_1

    :cond_2
    const-string v0, "TIMEOUT"

    goto :goto_1

    :cond_3
    const-string v0, "CONNECTION"

    goto :goto_1

    :cond_4
    const-string v0, "MICROPHONE"

    goto :goto_1
.end method
