.class public final LX/0KSR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/093U;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(F)V
    .locals 2

    iget-object v0, p0, LX/0KSR;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LX/0KSR;->A00:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KSR;->A01:LX/093U;

    invoke-interface {v0, v1}, LX/093U;->B6J(F)F

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KSR;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KSR;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0KSR;->A02:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KSR;->A03:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0KSR;->A02:Ljava/lang/Float;

    return-void
.end method
