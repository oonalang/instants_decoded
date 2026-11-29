.class public abstract LX/0Xp5;
.super LX/0pi1;
.source ""


# instance fields
.field public A00:LX/0Xob;

.field public A01:LX/0lGo;


# virtual methods
.method public A01(LX/15ya;)V
    .locals 2

    invoke-super {p0, p1}, LX/0pi1;->A01(LX/15ya;)V

    move-object v0, p1

    check-cast v0, LX/0Xob;

    iput-object v0, p0, LX/0Xp5;->A00:LX/0Xob;

    check-cast p1, LX/0pi0;

    instance-of v1, p1, LX/0Xpa;

    if-eqz v1, :cond_2

    sget-object v0, LX/0lGo;->A06:LX/0lGo;

    :goto_0
    iput-object v0, p0, LX/0Xp5;->A01:LX/0lGo;

    iget v0, p1, LX/0pi0;->A03:I

    iput v0, p0, LX/0pi1;->A02:I

    instance-of v0, p1, LX/0Xoe;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    instance-of v0, p1, LX/0XpS;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0XpR;

    if-eqz v0, :cond_0

    const/16 v0, 0xe5

    :goto_1
    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0pi1;->A00:F

    return-void

    :cond_0
    iget v0, p1, LX/0pi0;->A02:I

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0pi0;->A06:LX/0lGo;

    goto :goto_0
.end method
