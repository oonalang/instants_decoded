.class public abstract LX/094P;
.super LX/0XiE;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0dBn;

.field public final A03:LX/0Bfv;


# direct methods
.method public constructor <init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0XiE;-><init>(LX/0TOp;)V

    iput-object p2, p0, LX/094P;->A02:LX/0dBn;

    iput-object p3, p0, LX/094P;->A03:LX/0Bfv;

    return-void
.end method


# virtual methods
.method public A08()V
    .locals 3

    iget-object v2, p0, LX/094P;->A02:LX/0dBn;

    iget-object v1, p0, LX/094P;->A03:LX/0Bfv;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0dBn;->A03(LX/0Bfv;Z)V

    return-void
.end method

.method public A09(Z)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/094P;->A0B()Z

    move-result v0

    iget-object v4, p0, LX/094P;->A02:LX/0dBn;

    iget-object v3, p0, LX/094P;->A03:LX/0Bfv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/0dBn;->A02(LX/0Bfv;Z)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/094P;->A02:LX/0dBn;

    iget-object v3, p0, LX/094P;->A03:LX/0Bfv;

    invoke-virtual {p0}, LX/094P;->A0C()Z

    move-result v2

    :goto_0
    move-object v1, p0

    instance-of v0, p0, LX/0I4O;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I4O;

    iget-object v0, v1, LX/0I4O;->A03:LX/0Bfv;

    :goto_1
    invoke-virtual {v4, v3, v0, v2}, LX/0dBn;->A01(LX/0Bfv;LX/0Bfv;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public A0B()Z
    .locals 1

    instance-of v0, p0, LX/0I4x;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I4x;

    iget-boolean v0, v0, LX/0I4x;->A08:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0I40;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0I41;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I41;

    iget-boolean v0, v0, LX/0I41;->A02:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0I4Q;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0I4O;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0I51;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I5K;

    iget-boolean v0, v0, LX/0I5K;->A0A:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/094P;->A00:Z

    return v0
.end method

.method public A0C()Z
    .locals 3

    instance-of v0, p0, LX/0I4x;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0I40;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I40;

    iget-object v1, v0, LX/0I40;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0I40;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0I41;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I41;

    iget-boolean v0, v0, LX/0I41;->A01:Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0I4Q;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0I4Q;

    iget-boolean v0, v0, LX/0I4Q;->A06:Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0I4O;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0I51;

    if-nez v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0I5K;

    iget-object v1, v2, LX/0I5K;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0I5K;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0I5K;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_4
    const/4 v1, 0x0

    return v1

    :cond_5
    iget-boolean v0, p0, LX/094P;->A01:Z

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    return v1
.end method

.method public final A0D(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/094P;->A00:Z

    iget-object v1, p0, LX/094P;->A02:LX/0dBn;

    iget-object v0, p0, LX/094P;->A03:LX/0Bfv;

    invoke-virtual {v1, v0, p1}, LX/0dBn;->A04(LX/0Bfv;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, p0, LX/094P;->A01:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/094P;->A01:Z

    return v1
.end method
