.class public abstract LX/0XiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0TOp;


# direct methods
.method public constructor <init>(LX/0TOp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XiE;->A03:LX/0TOp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XiE;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    instance-of v0, p0, LX/0950;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0950;

    iget-object v0, v0, LX/0950;->A06:LX/0dBW;

    invoke-virtual {v0}, LX/0dBW;->A00()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0959;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0959;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0959;->A00(LX/0959;Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0957;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0957;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0957;->A00(LX/0957;Z)V

    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/094P;

    instance-of v0, v2, LX/0I4x;

    if-eqz v0, :cond_3

    check-cast v2, LX/0I4x;

    iget-boolean v1, v2, LX/0I4x;->A08:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0I4x;->A00(LX/0I4x;ZZ)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0I4O;

    if-eqz v0, :cond_4

    check-cast v2, LX/0I4O;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0I4O;->A09(Z)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0I5K;

    if-eqz v0, :cond_5

    check-cast v2, LX/0I5K;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0I5K;->A00(LX/0I5K;Z)V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/094P;->A0B()Z

    move-result v0

    iget-object v3, v2, LX/094P;->A02:LX/0dBn;

    iget-object v2, v2, LX/094P;->A03:LX/0Bfv;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0dBn;->A02(LX/0Bfv;Z)V

    return-void

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0dBn;->A01(LX/0Bfv;LX/0Bfv;Z)V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0XiE;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0XiE;->A07(Z)Z

    return-void
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, LX/0XiE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 4

    iget-object v1, p0, LX/0XiE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0XiE;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0XiE;->A03:LX/0TOp;

    iget-object v1, v2, LX/0TOp;->A01:LX/0XiE;

    iput-object p0, v2, LX/0TOp;->A01:LX/0XiE;

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    iget-object v0, v1, LX/0XiE;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XiE;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0XiE;->A03()V

    :cond_1
    iget-object v2, v2, LX/0TOp;->A00:LX/0mFh;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0lub;->CBr()LX/0NQ4;

    move-result-object v1

    invoke-interface {p0}, LX/0lub;->CBr()LX/0NQ4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mFh;->FTa(LX/0NQ4;LX/0NQ4;)V

    :cond_2
    invoke-virtual {p0}, LX/0XiE;->A08()V

    const/4 v0, 0x1

    return v0
.end method

.method public final A07(Z)Z
    .locals 5

    iget-object v1, p0, LX/0XiE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XiE;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XiE;->A03:LX/0TOp;

    iget-boolean v0, p0, LX/0XiE;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/0XiE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v0, v1, LX/0TOp;->A01:LX/0XiE;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TOp;->A01:LX/0XiE;

    :cond_3
    iget-object v2, v1, LX/0TOp;->A00:LX/0mFh;

    if-eqz v2, :cond_4

    invoke-interface {p0}, LX/0lub;->CBr()LX/0NQ4;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v2, v1, v0, v4}, LX/0mFh;->ErS(LX/0NQ4;ZZ)V

    :cond_4
    invoke-virtual {p0, p1}, LX/0XiE;->A09(Z)V

    return v3
.end method

.method public abstract A08()V
.end method

.method public abstract A09(Z)V
.end method

.method public A0A()Z
    .locals 3

    instance-of v0, p0, LX/0I4x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I4x;

    iget v1, v0, LX/0I4x;->A00:F

    iget v0, v0, LX/0I4x;->A01:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0I40;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I40;

    iget-object v1, v0, LX/0I40;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0I40;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_2
    instance-of v0, p0, LX/0I41;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0I41;

    iget-boolean v2, v0, LX/0I41;->A01:Z

    return v2

    :cond_3
    instance-of v0, p0, LX/0I4Q;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0I4Q;

    iget-boolean v2, v0, LX/0I4Q;->A06:Z

    return v2

    :cond_4
    instance-of v0, p0, LX/0I51;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0I51;

    invoke-static {v2}, LX/0I51;->A00(LX/0I51;)I

    move-result v1

    iget v0, v2, LX/0I51;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/0I51;->A01(LX/0I51;)I

    move-result v1

    iget v0, v2, LX/0I51;->A01:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    :cond_5
    const/4 v2, 0x1

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method
