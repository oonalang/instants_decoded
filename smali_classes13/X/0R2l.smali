.class public final LX/0R2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QC9;

.field public A01:LX/09V6;

.field public A02:LX/0azI;

.field public A03:LX/0HrF;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00()LX/0HrF;
    .locals 8

    iget-object v2, p0, LX/0R2l;->A02:LX/0azI;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0R2l;->A00:LX/0QC9;

    iget-object v0, v0, LX/0QC9;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NIy;->A00:LX/0NIy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0bei;->A00:LX/0bei;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0NIw;->A00:LX/0NIw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0R2l;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HrF;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/0HrF;-><init>(LX/0azI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0NIv;->A00:LX/0NIv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0IN3;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R2l;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HpB;

    if-eqz v1, :cond_2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0HpB;->A02:Ljava/lang/Integer;

    iget v0, v1, LX/0HpB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0HpB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, LX/0HpB;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, LX/0HrF;

    invoke-direct/range {v1 .. v7}, LX/0HrF;-><init>(LX/0azI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3
.end method

.method public final A01(LX/14az;LX/0R3s;II)V
    .locals 8

    move-object v5, p2

    const v0, 0x5f993ad3

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v4, p4

    and-int/lit8 v2, p4, 0x1

    move v6, p3

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v3, p0

    if-nez v1, :cond_0

    invoke-static {p1, p0, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x34623071    # -2.0684574E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0R2l;->A07:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, p1, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x572687be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x6c

    new-instance v2, LX/0QkH;

    invoke-direct/range {v2 .. v7}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method
