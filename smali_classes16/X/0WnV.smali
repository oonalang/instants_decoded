.class public abstract LX/0WnV;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lqc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/content/res/Resources;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0IoN;

.field public A0D:LX/0D0S;

.field public A0E:LX/0D0S;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Woq;

    iget-object v0, v0, LX/0Woq;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0WnV;->A0C:LX/0IoN;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoF()LX/08OB;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/08OB;->A06:LX/08OB;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "question_sticker_ama"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
