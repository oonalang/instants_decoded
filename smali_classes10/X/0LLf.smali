.class public abstract LX/0LLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0Ax9;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a26fd35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const v4, 0x3e99999a    # 0.3f

    new-instance v1, LX/0Ax9;

    move-wide v9, v7

    invoke-direct/range {v1 .. v10}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fc16c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/0Ax9;
    .locals 11

    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22809d3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v6

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v3, LX/039v;

    invoke-direct {v3, v0, v1}, LX/039v;-><init>(LX/026S;F)V

    const v5, 0x3e99999a    # 0.3f

    new-instance v2, LX/0Ax9;

    move-wide v10, v8

    invoke-direct/range {v2 .. v11}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fbc28d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/14az;)LX/0Ax9;
    .locals 11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1030c721

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x527ec8fd

    invoke-static {p0, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v5

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v7, v8}, LX/0575;->A0A(J)J

    move-result-wide v9

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/0Ax9;

    invoke-direct/range {v1 .. v10}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x638109ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/14az;)LX/0Ax9;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32964d1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v7

    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v5, v0, LX/0BFa;->A09:J

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v7, v8}, LX/0575;->A0A(J)J

    move-result-wide v9

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/0Ax9;

    invoke-direct/range {v1 .. v10}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40a99927

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
