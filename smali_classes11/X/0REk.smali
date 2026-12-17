.class public abstract LX/0REk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;
    .locals 7

    move-object v2, p0

    move-object v3, p1

    move-object v5, p4

    invoke-static {p2, p0, p1, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mai;

    move-object v4, p3

    move-object v6, p5

    move p0, p6

    move p1, p7

    invoke-direct/range {v1 .. v8}, LX/0mai;-><init>(Landroid/content/Context;LX/0Q31;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0Q1z;LX/0ncc;ZZZZ)LX/0R3s;
    .locals 8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-static {p2, p0, p1, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0maj;

    move-object v5, p4

    move v7, p5

    move p0, p6

    move v6, p7

    move/from16 p1, p8

    invoke-direct/range {v1 .. v9}, LX/0maj;-><init>(Landroid/content/Context;LX/0Q31;LX/0Q1z;LX/0ncc;ZZZZ)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;)LX/0ncc;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11f379ee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NC4;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0aon;

    invoke-direct {v1, v2}, LX/0aon;-><init>(LX/0NC4;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0ncc;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61b6bbcf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
