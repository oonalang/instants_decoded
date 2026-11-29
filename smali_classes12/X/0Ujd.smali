.class public final LX/0Ujd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CVs;


# instance fields
.field public final A00:F

.field public final A01:LX/037U;


# direct methods
.method public constructor <init>(LX/037U;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ujd;->A01:LX/037U;

    iput p2, p0, LX/0Ujd;->A00:F

    return-void
.end method


# virtual methods
.method public final BMj()F
    .locals 1

    iget v0, p0, LX/0Ujd;->A00:F

    return v0
.end method

.method public final BXR()LX/0398;
    .locals 1

    iget-object v0, p0, LX/0Ujd;->A01:LX/037U;

    return-object v0
.end method

.method public final Bh3()J
    .locals 2

    sget-wide v0, LX/0DSA;->A0B:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ujd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ujd;

    iget-object v1, p0, LX/0Ujd;->A01:LX/037U;

    iget-object v0, p1, LX/0Ujd;->A01:LX/037U;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ujd;->A00:F

    iget v0, p1, LX/0Ujd;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ujd;->A01:LX/037U;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Ujd;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BrushStyle(value="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Ujd;->A01:LX/037U;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Ujd;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
