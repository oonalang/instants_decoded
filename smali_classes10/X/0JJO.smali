.class public abstract LX/0JJO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C3v;Ljava/lang/String;I)LX/0C7Y;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5218eac0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130259

    const/4 v1, 0x0

    invoke-static {p0, p2, v2, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-static {p0, p2, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {v2, p0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b7fdd15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v2, p0, v1, v0}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-virtual {v2, p1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, p2, p0, v1, v0}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SfP;II)V
    .locals 11

    const/4 v6, 0x0

    const v0, 0x625fbad6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cb787b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v3, v0, LX/0C3w;->A02:LX/0C3v;

    instance-of v0, p2, LX/0BoB;

    if-eqz v0, :cond_3

    const v0, 0x495cbd7d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    new-array v4, v5, [LX/0C7Y;

    move-object v2, p2

    check-cast v2, LX/0BoB;

    iget-object v1, v2, LX/0BoB;->A02:Ljava/lang/String;

    iget v0, v2, LX/0BoB;->A00:I

    invoke-static {p0, v3, v1, v0}, LX/0JJO;->A00(LX/14az;LX/0C3v;Ljava/lang/String;I)LX/0C7Y;

    move-result-object v0

    aput-object v0, v4, v6

    iget-object v1, v2, LX/0BoB;->A03:Ljava/lang/String;

    iget v0, v2, LX/0BoB;->A01:I

    :goto_2
    invoke-static {p0, v3, v1, v0}, LX/0JJO;->A00(LX/14az;LX/0C3v;Ljava/lang/String;I)LX/0C7Y;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {p0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p2, LX/0BnD;

    if-eqz v0, :cond_8

    const v0, 0x495cf58f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    new-array v4, v5, [LX/0C7Y;

    move-object v2, p2

    check-cast v2, LX/0BnD;

    iget-object v1, v2, LX/0BnD;->A00:Ljava/lang/String;

    const v0, 0x7f130290

    invoke-static {p0, v3, v1, v0}, LX/0JJO;->A00(LX/14az;LX/0C3v;Ljava/lang/String;I)LX/0C7Y;

    move-result-object v0

    aput-object v0, v4, v6

    iget-object v1, v2, LX/0BnD;->A01:Ljava/lang/String;

    const v0, 0x7f130291

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5
    move v3, p3

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1b03584

    invoke-static {p0, v9, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7Y;

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    goto :goto_3

    :cond_7
    invoke-static {v8, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3fe73909

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, 0x495c7b0b

    invoke-static {p0, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {p2, p1, p3, p4, v5}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
