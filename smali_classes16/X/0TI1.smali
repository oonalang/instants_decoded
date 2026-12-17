.class public final LX/0TI1;
.super LX/06ml;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06et;

.field public A02:LX/0TIE;

.field public A03:LX/0dOK;


# virtual methods
.method public final A03()V
    .locals 4

    const v0, 0x1279b93d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TI1;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0TI1;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c067780

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TI1;->A02:LX/0TIE;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, -0x105a926a

    goto :goto_0
.end method

.method public final A04()V
    .locals 3

    const v0, 0x5fd65a59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TI1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0TI1;->A01:LX/06et;

    iput-object v0, v1, LX/0dOK;->A02:LX/06et;

    iget-object v0, p0, LX/0TI1;->A02:LX/0TIE;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, -0x3238ec42

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x26a600da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TI1;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0TI1;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x249d79bc

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dOK;->A02:LX/06et;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0TI1;->A02:LX/0TIE;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x4171a221

    goto :goto_0
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    const v0, -0x7c246361

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TI1;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0TI1;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xc8cd8c5

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TI1;->A02:LX/0TIE;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, -0x22f162e9

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x1d133a17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06mi;

    const v0, 0x1b3590bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TI1;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0TI1;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4f5bd555

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5c2a941a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dOK;->A02:LX/06et;

    iget-object v5, p0, LX/0TI1;->A02:LX/0TIE;

    iget-object v0, v5, LX/0TIE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7X;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Q7X;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0dOK;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7X;->A01:Z

    iput-boolean v0, v2, LX/0dOK;->A09:Z

    instance-of v0, p1, LX/0HO5;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0HO5;

    iget-object v0, v0, LX/0HO5;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0dOK;->A08:Ljava/lang/String;

    :cond_1
    instance-of v0, p1, LX/0qcG;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->CiU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0dOK;->A03:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v5, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x2e3e84b5

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x4c61db5a    # 5.9207016E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x3d34e53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TI1;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0TI1;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x5d12cb9b

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x197569f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TI1;->A02:LX/0TIE;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, 0x60f0b858

    goto :goto_0
.end method
