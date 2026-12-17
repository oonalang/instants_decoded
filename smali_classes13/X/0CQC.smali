.class public final LX/0CQC;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0C3w;


# direct methods
.method public constructor <init>(LX/0C3w;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CQC;->A02:LX/0C3w;

    iput p2, p0, LX/0CQC;->A01:I

    iput p3, p0, LX/0CQC;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 5

    iget-object v4, p0, LX/0CQC;->A02:LX/0C3w;

    iget v3, p0, LX/0CQC;->A01:I

    iget v2, p0, LX/0CQC;->A00:I

    new-instance v1, LX/0CQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v4, v1, LX/0CQB;->A06:LX/0C3w;

    iput v3, v1, LX/0CQB;->A01:I

    iput v2, v1, LX/0CQB;->A00:I

    iput v0, v1, LX/0CQB;->A03:I

    iput v0, v1, LX/0CQB;->A02:I

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 4

    check-cast p1, LX/0CQB;

    iget-object v3, p0, LX/0CQC;->A02:LX/0C3w;

    iget v2, p0, LX/0CQC;->A01:I

    iget v1, p0, LX/0CQC;->A00:I

    iget-object v0, p1, LX/0CQB;->A06:LX/0C3w;

    if-nez v0, :cond_2

    if-nez v3, :cond_0

    :goto_0
    iget v0, p1, LX/0CQB;->A01:I

    if-ne v0, v2, :cond_0

    iget v0, p1, LX/0CQB;->A00:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput-object v3, p1, LX/0CQB;->A06:LX/0C3w;

    iput v2, p1, LX/0CQB;->A01:I

    iput v1, p1, LX/0CQB;->A00:I

    invoke-static {p1}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v0

    iput-object v0, p1, LX/0CQB;->A05:LX/0C3w;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0CQB;->A07:Z

    invoke-static {p1}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CQC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQC;->A02:LX/0C3w;

    check-cast p1, LX/0CQC;

    iget-object v0, p1, LX/0CQC;->A02:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CQC;->A01:I

    iget v0, p1, LX/0CQC;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CQC;->A00:I

    iget v0, p1, LX/0CQC;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CQC;->A02:LX/0C3w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CQC;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CQC;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
