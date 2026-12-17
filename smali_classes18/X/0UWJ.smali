.class public final LX/0UWJ;
.super LX/0oo8;
.source ""

# interfaces
.implements LX/0xAg;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0ide;

.field public A04:LX/0xlP;

.field public A05:LX/1Ifm;

.field public A06:LX/0izz;

.field public A07:LX/0nE2;

.field public A08:LX/0f1n;

.field public A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final D1h()I
    .locals 1

    iget v0, p0, LX/0UWJ;->A01:I

    return v0
.end method

.method public final D1z()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UWJ;->A06:LX/0izz;

    return-object v0
.end method

.method public final D20()I
    .locals 1

    iget v0, p0, LX/0UWJ;->A02:I

    return v0
.end method

.method public final FAH(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0UWJ;->A0C:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0UWJ;->A0D:Z

    const/4 v0, 0x0

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0UWJ;->A0C:Z

    iput-boolean v2, p0, LX/0UWJ;->A0B:Z

    iput-boolean p1, p0, LX/0UWJ;->A0D:Z

    return-void
.end method

.method public final FAZ(F)V
    .locals 0

    iput p1, p0, LX/0UWJ;->A00:F

    return-void
.end method

.method public final GTl(LX/0oCP;Ljava/util/List;J)Z
    .locals 2

    iget-boolean v1, p0, LX/0UWJ;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0UWJ;->A0C:Z

    iget-boolean v0, p0, LX/0UWJ;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final GiO(Ljava/util/List;[LX/0zAj;JJJ)V
    .locals 0

    return-void
.end method
