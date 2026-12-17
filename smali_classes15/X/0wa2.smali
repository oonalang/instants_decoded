.class public abstract LX/0wa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gem;


# instance fields
.field public A00:C


# virtual methods
.method public final BN3()C
    .locals 1

    iget-char v0, p0, LX/0wa2;->A00:C

    return v0
.end method

.method public final Bao(LX/0XiF;LX/0XiF;)I
    .locals 2

    iget-boolean v0, p1, LX/0XiF;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0XiF;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p2, LX/0XiF;->A02:I

    rem-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, LX/0XiF;->A02:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    iget v0, p1, LX/0XiF;->A01:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget v0, p2, LX/0XiF;->A01:I

    if-lt v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final CPg()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CYS()C
    .locals 1

    iget-char v0, p0, LX/0wa2;->A00:C

    return v0
.end method

.method public final FlX(LX/10yp;LX/10yp;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    new-instance v2, LX/10yi;

    invoke-direct {v2}, LX/0hDO;-><init>()V

    :goto_0
    iget-object v1, p1, LX/0hDO;->A02:LX/0hDO;

    :goto_1
    move-object v0, v1

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1

    iget-object v1, v1, LX/0hDO;->A02:LX/0hDO;

    invoke-virtual {v2, v0}, LX/0hDO;->A03(LX/0hDO;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/10yl;

    invoke-direct {v2}, LX/0hDO;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0hDO;->A01()V

    iget-object v0, p1, LX/0hDO;->A02:LX/0hDO;

    iput-object v0, v2, LX/0hDO;->A02:LX/0hDO;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0hDO;->A04:LX/0hDO;

    :cond_2
    iput-object p1, v2, LX/0hDO;->A04:LX/0hDO;

    iput-object v2, p1, LX/0hDO;->A02:LX/0hDO;

    iget-object v1, p1, LX/0hDO;->A03:LX/0hDO;

    iput-object v1, v2, LX/0hDO;->A03:LX/0hDO;

    iget-object v0, v2, LX/0hDO;->A02:LX/0hDO;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0hDO;->A01:LX/0hDO;

    :cond_3
    return-void
.end method
