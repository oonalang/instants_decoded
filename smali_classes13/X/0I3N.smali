.class public final LX/0I3N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v4, v3

    .line 268435463
    move v6, v5

    .line 268435464
    move v7, v5

    .line 268435465
    move v8, v5

    .line 268435466
    move v9, v5

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0I3N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0I3N;->A08:Z

    iput p5, p0, LX/0I3N;->A01:I

    iput-object p3, p0, LX/0I3N;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0I3N;->A03:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0I3N;->A07:Z

    iput p6, p0, LX/0I3N;->A00:I

    iput-object p4, p0, LX/0I3N;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0I3N;->A02:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0I3N;->A06:Z

    return-void
.end method

.method public static A00(LX/0KW2;Ljava/lang/Integer;Ljava/util/List;)LX/0I2y;
    .locals 10

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0I3N;

    move-object v1, p1

    move-object v2, p1

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/0I3N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v1, LX/0I0B;

    invoke-direct {v1, v0, p2, p2}, LX/0I0B;-><init>(LX/0I3N;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0I2y;

    invoke-direct {v0, v1, p0}, LX/0I2y;-><init>(LX/0I0B;LX/0KW2;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I3N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I3N;

    iget-boolean v1, p0, LX/0I3N;->A08:Z

    iget-boolean v0, p1, LX/0I3N;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I3N;->A01:I

    iget v0, p1, LX/0I3N;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I3N;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0I3N;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3N;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I3N;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I3N;->A07:Z

    iget-boolean v0, p1, LX/0I3N;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I3N;->A00:I

    iget v0, p1, LX/0I3N;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I3N;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0I3N;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3N;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I3N;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I3N;->A06:Z

    iget-boolean v0, p1, LX/0I3N;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0I3N;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0I3N;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3N;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3N;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYG;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I3N;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I3N;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3N;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3N;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYG;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I3N;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
