.class public final LX/0XTA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0b1A;

.field public final A02:LX/0XOT;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0b1A;->A0A:LX/0b1A;

    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v2

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    move v7, v4

    .line 268435465
    move v8, v4

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XTA;->A02:LX/0XOT;

    iput-object p1, p0, LX/0XTA;->A01:LX/0b1A;

    iput-boolean p5, p0, LX/0XTA;->A04:Z

    iput-boolean p6, p0, LX/0XTA;->A05:Z

    iput p4, p0, LX/0XTA;->A00:I

    iput-object p3, p0, LX/0XTA;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0XTA;->A07:Z

    iput-boolean p8, p0, LX/0XTA;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XTA;

    iget-object v1, p0, LX/0XTA;->A02:LX/0XOT;

    iget-object v0, p1, LX/0XTA;->A02:LX/0XOT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XTA;->A01:LX/0b1A;

    iget-object v0, p1, LX/0XTA;->A01:LX/0b1A;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XTA;->A04:Z

    iget-boolean v0, p1, LX/0XTA;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XTA;->A05:Z

    iget-boolean v0, p1, LX/0XTA;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XTA;->A00:I

    iget v0, p1, LX/0XTA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XTA;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XTA;->A07:Z

    iget-boolean v0, p1, LX/0XTA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XTA;->A06:Z

    iget-boolean v0, p1, LX/0XTA;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0XTA;->A02:LX/0XOT;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0XTA;->A01:LX/0b1A;

    invoke-static {v1, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/0XTA;->A04:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/0XTA;->A05:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget v1, p0, LX/0XTA;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0XTA;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "FETCH"

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0XTA;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XTA;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_2
    const-string v0, "LEASE"

    goto :goto_0
.end method
