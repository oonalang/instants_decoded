.class public final LX/0Q8X;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Q3X;

.field public final A01:LX/0Q3X;

.field public final A02:LX/0pNa;

.field public final A03:LX/0ufy;

.field public final A04:LX/0ufy;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0ufy;->A03:LX/0ufy;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v5, v4

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0Q8X;-><init>(LX/0Q3X;LX/0Q3X;LX/0pNa;LX/0ufy;LX/0ufy;ZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0Q3X;LX/0Q3X;LX/0pNa;LX/0ufy;LX/0ufy;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Q8X;->A02:LX/0pNa;

    iput-object p1, p0, LX/0Q8X;->A00:LX/0Q3X;

    iput-boolean p6, p0, LX/0Q8X;->A06:Z

    iput-boolean p7, p0, LX/0Q8X;->A05:Z

    iput-boolean p8, p0, LX/0Q8X;->A07:Z

    iput-object p4, p0, LX/0Q8X;->A03:LX/0ufy;

    iput-object p5, p0, LX/0Q8X;->A04:LX/0ufy;

    iput-object p2, p0, LX/0Q8X;->A01:LX/0Q3X;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q8X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q8X;

    iget-object v1, p0, LX/0Q8X;->A02:LX/0pNa;

    iget-object v0, p1, LX/0Q8X;->A02:LX/0pNa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8X;->A00:LX/0Q3X;

    iget-object v0, p1, LX/0Q8X;->A00:LX/0Q3X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q8X;->A06:Z

    iget-boolean v0, p1, LX/0Q8X;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8X;->A05:Z

    iget-boolean v0, p1, LX/0Q8X;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8X;->A07:Z

    iget-boolean v0, p1, LX/0Q8X;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q8X;->A03:LX/0ufy;

    iget-object v0, p1, LX/0Q8X;->A03:LX/0ufy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8X;->A04:LX/0ufy;

    iget-object v0, p1, LX/0Q8X;->A04:LX/0ufy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8X;->A01:LX/0Q3X;

    iget-object v0, p1, LX/0Q8X;->A01:LX/0Q3X;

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

    iget-object v0, p0, LX/0Q8X;->A02:LX/0pNa;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q8X;->A00:LX/0Q3X;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8X;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8X;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8X;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8X;->A03:LX/0ufy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8X;->A04:LX/0ufy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8X;->A01:LX/0Q3X;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
