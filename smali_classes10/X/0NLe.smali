.class public abstract LX/0NLe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e8c0fd0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0NLe;->A02(LX/0Xwn;)LX/06GE;

    move-result-object v1

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {p1, v0, v1, v2}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x225efe4e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 13

    const/4 v12, 0x0

    move-object v4, p1

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SCQ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d5dbb6f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v3

    invoke-static {p0}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0KIQ;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v3, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    new-instance v8, LX/0kbf;

    invoke-direct {v8, v1, v2, v3, v0}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {p0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/00lk;->A06:LX/00lk;

    invoke-static/range {v4 .. v12}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6225804d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/0Xwn;)LX/06GE;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/0NLe;->A03(LX/0Xwn;LX/06ah;IIJJ)LX/06GE;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Xwn;LX/06ah;IIJJ)LX/06GE;
    .locals 16

    move-object/from16 v3, p1

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    and-int/lit8 v0, p3, 0x1

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v7

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v9

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v14

    move-object v15, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x541f5e79

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    move/from16 v0, p2

    and-int/lit16 v5, v0, 0x3fe

    const/16 v6, 0xf8

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v10}, LX/0ABF;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/06ah;FIIJJ)LX/06GE;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x281b780e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1
.end method
