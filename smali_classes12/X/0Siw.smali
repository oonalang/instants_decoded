.class public final LX/0Siw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WCN;

.field public A01:LX/0WCx;


# direct methods
.method public static final A00(LX/0Siw;)LX/0ODX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Siw;->A01(LX/0Siw;)LX/0ODX;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0PUU;->A00:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ODX;

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0Siw;)LX/0ODX;
    .locals 1

    iget-object v0, p0, LX/0Siw;->A00:LX/0WCN;

    iget-object p0, v0, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ir8;

    iget-object v0, p0, LX/0Ir8;->A00:LX/0ODX;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Iqh;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Iqh;

    iget-object v0, p0, LX/0Iqh;->A05:LX/0ODX;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0NLO;)LX/0SCU;
    .locals 2

    instance-of v0, p0, LX/0J7k;

    if-eqz v0, :cond_0

    check-cast p0, LX/0J7k;

    iget p0, p0, LX/0J7k;->A00:F

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0SCU;

    invoke-direct {v0, v1, p0}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J7M;

    if-eqz v0, :cond_1

    check-cast p0, LX/0J7M;

    iget p0, p0, LX/0J7M;->A00:F

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()F
    .locals 2

    iget-object v0, p0, LX/0Siw;->A00:LX/0WCN;

    iget-object v0, v0, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Qph;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODX;

    :goto_0
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAspectRatioJNI(J)F

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v0

    goto :goto_0
.end method
