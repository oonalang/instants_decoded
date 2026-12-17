.class public final LX/0LKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 540632959
    const/4 v2, 0x1

    .line 540632960
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 540632961
    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    .line 540632962
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p2, p0, LX/0LKo;->A02:Z

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0LKo;->A03:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0LKo;->A00:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, LX/0LKo;->A04:Z

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/0LKo;->A01:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LKo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0LKo;->A02:Z

    check-cast p1, LX/0LKo;

    iget-boolean v0, p1, LX/0LKo;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0LKo;->A03:Z

    iget-boolean v0, p1, LX/0LKo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0LKo;->A04:Z

    iget-boolean v0, p1, LX/0LKo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0LKo;->A01:Z

    iget-boolean v0, p1, LX/0LKo;->A01:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0LKo;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0LKo;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0LKo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EGV;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LKo;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0LKo;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
