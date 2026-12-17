.class public abstract LX/0MLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e8c0fd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {p1, v0, v1, v2}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x225efe4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 13

    const/4 v12, 0x0

    move-object v4, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0nKt;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mTC;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d5dbb6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0E5X;->A00(LX/14az;)I

    move-result v3

    invoke-static {p0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0HLA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v3, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    new-instance v8, LX/0Ob6;

    invoke-direct {v8, v1, v2, v3, v0}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/00mA;->A06:LX/00mA;

    invoke-static/range {v4 .. v12}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6225804d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/14az;)LX/0EBq;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/14az;LX/06af;IIJJ)LX/0EBq;
    .locals 16

    move-object/from16 v3, p1

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    and-int/lit8 v0, p3, 0x1

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v7

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v9

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v14

    move-object v15, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x541f5e79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move/from16 v0, p2

    and-int/lit16 v5, v0, 0x3fe

    const/16 v6, 0xf8

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v10}, LX/0MGq;->A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FIIJJ)LX/0EBq;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x281b780e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static A04(LX/14az;LX/0R3s;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static A05(LX/14az;LX/0R3s;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static A06(LX/14az;LX/0R3s;F)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {p1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static A07(LX/14az;LX/0R3s;LX/0CS5;)V
    .locals 1

    invoke-static {p1, p2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    return-void
.end method

.method public static A08(LX/14az;LX/0R3s;LX/0CS5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method
