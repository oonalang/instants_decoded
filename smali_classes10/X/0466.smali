.class public abstract LX/0466;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0D0T;


# direct methods
.method public static synthetic A00(LX/0F1p;)LX/0F1p;
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const v10, 0x7fffb

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0F1p;)LX/0F1p;
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    const v10, 0x6ffff

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0F1p;)LX/0F1p;
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v10, 0x7ffff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0F1p;)LX/0F1p;
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v10, 0x7efff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0F1p;F)LX/0F1p;
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v10, 0x7fffb

    move-object v0, p0

    move v5, p1

    move-object v2, v1

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0F1p;FFI)LX/0F1p;
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    move v8, p2

    move p0, p3

    move-object v2, v1

    move v4, v3

    move v6, v3

    move v7, v3

    move p1, v9

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;
    .locals 20

    move-object/from16 v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v12, p9

    move/from16 v1, p10

    move/from16 v19, p11

    move-object/from16 v4, p2

    and-int/lit8 v0, p10, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-nez v0, :cond_2

    move/from16 v7, p5

    :cond_2
    and-int/lit8 v0, p10, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_5

    move/from16 v11, p8

    :cond_5
    sget-wide v13, LX/0EtD;->A01:J

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    sget-object v4, LX/0467;->A00:LX/0368;

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    :cond_7
    const/4 v2, 0x0

    sget-wide v15, LX/0431;->A00:J

    const/high16 v0, 0x10000

    and-int v0, v0, p10

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int v1, p10, v0

    if-eqz v1, :cond_9

    move-object v3, v2

    :cond_9
    new-instance v2, LX/0DTS;

    move-wide/from16 v17, v15

    invoke-direct/range {v2 .. v19}, LX/0DTS;-><init>(LX/027R;LX/0368;FFFFFFFIJJJZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0F1p;LX/0368;)LX/0F1p;
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v10, 0x7e7ff

    const/4 v11, 0x1

    move-object v0, p0

    move-object v2, p1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v0 .. v11}, LX/0466;->A06(LX/0F1p;LX/027R;LX/0368;FFFFFFIIZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 1

    new-instance v0, LX/0CGc;

    invoke-direct {v0, p1}, LX/0CGc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
