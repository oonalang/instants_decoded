.class public final LX/0ZFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4a;


# instance fields
.field public final A00:F

.field public final A01:LX/0BTa;


# direct methods
.method public constructor <init>(LX/0BTa;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZFl;->A01:LX/0BTa;

    iput p2, p0, LX/0ZFl;->A00:F

    return-void
.end method


# virtual methods
.method public final B3N()F
    .locals 1

    iget v0, p0, LX/0ZFl;->A00:F

    return v0
.end method

.method public final BE8()LX/026S;
    .locals 1

    iget-object v0, p0, LX/0ZFl;->A01:LX/0BTa;

    return-object v0
.end method

.method public final BNq()J
    .locals 2

    sget-wide v0, LX/0575;->A0B:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZFl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZFl;

    iget-object v1, p0, LX/0ZFl;->A01:LX/0BTa;

    iget-object v0, p1, LX/0ZFl;->A01:LX/0BTa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZFl;->A00:F

    iget v0, p1, LX/0ZFl;->A00:F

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

    iget-object v0, p0, LX/0ZFl;->A01:LX/0BTa;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ZFl;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0ZFl;->A01:LX/0BTa;

    iget v2, p0, LX/0ZFl;->A00:F

    const-string v0, "BrushStyle(value="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", alpha="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
