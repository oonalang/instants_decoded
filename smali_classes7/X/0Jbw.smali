.class public final LX/0Jbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/14dz;

.field public A02:[I


# virtual methods
.method public final CmB(I)[I
    .locals 4

    iget-object v0, p0, LX/0Jbw;->A02:[I

    const-string v3, "Required value was null."

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-array v2, v0, [I

    iput-object v2, p0, LX/0Jbw;->A02:[I

    iget-object v1, p0, LX/0Jbw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, p1}, LX/0DhT;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    :cond_0
    iget-object v0, p0, LX/0Jbw;->A02:[I

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CmC()[F
    .locals 1

    iget-object v0, p0, LX/0Jbw;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public final CmD(J)F
    .locals 2

    long-to-float v1, p1

    const/high16 v0, 0x45fa0000    # 8000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    rem-float/2addr v1, v0

    return v1
.end method

.method public final CmF(F)F
    .locals 0

    return p1
.end method

.method public final DaX()F
    .locals 1

    const v0, 0x3fc33333    # 1.525f

    return v0
.end method
