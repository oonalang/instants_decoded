.class public abstract LX/0FHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 10

    move-object v6, p1

    const/4 v2, 0x0

    const v0, -0x3126231a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x1

    move-object v7, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ab6e7bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_7

    const v0, 0x7fd6526d

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    const v0, 0x7fd65d7c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v4, LX/026S;->A00:LX/0338;

    new-array v3, v3, [LX/0575;

    invoke-static {p0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    invoke-static {p0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    const v0, 0x7fd6765c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v4, LX/026S;->A00:LX/0338;

    new-array v3, v3, [LX/0575;

    invoke-static {p0}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {p0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v5, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b336971

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x5f

    new-instance v5, LX/0QkH;

    invoke-direct/range {v5 .. v10}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
