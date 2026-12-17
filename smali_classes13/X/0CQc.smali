.class public final LX/0CQc;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/06kA;

.field public final A02:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0CQc;->A00:F

    iput-object p1, p0, LX/0CQc;->A02:LX/06kA;

    iput-object p2, p0, LX/0CQc;->A01:LX/06kA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 5

    iget v4, p0, LX/0CQc;->A00:F

    iget-object v3, p0, LX/0CQc;->A02:LX/06kA;

    iget-object v2, p0, LX/0CQc;->A01:LX/06kA;

    new-instance v1, LX/0BYS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput v4, v1, LX/0BYS;->A00:F

    iput-object v3, v1, LX/0BYS;->A02:LX/06kA;

    iput-object v2, v1, LX/0BYS;->A01:LX/06kA;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0BYS;

    iget v0, p0, LX/0CQc;->A00:F

    iput v0, p1, LX/0BYS;->A00:F

    iget-object v0, p0, LX/0CQc;->A02:LX/06kA;

    iput-object v0, p1, LX/0BYS;->A02:LX/06kA;

    iget-object v0, p0, LX/0CQc;->A01:LX/06kA;

    iput-object v0, p1, LX/0BYS;->A01:LX/06kA;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CQc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0CQc;->A00:F

    check-cast p1, LX/0CQc;

    iget v0, p1, LX/0CQc;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CQc;->A02:LX/06kA;

    iget-object v0, p1, LX/0CQc;->A02:LX/06kA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CQc;->A01:LX/06kA;

    iget-object v0, p1, LX/0CQc;->A01:LX/06kA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CQc;->A02:LX/06kA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CQc;->A01:LX/06kA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CQc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
