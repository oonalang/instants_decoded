.class public abstract LX/0LSg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LSg;->A00:LX/0P54;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;D)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    if-ne p0, p1, :cond_0

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final A01(LX/0CiH;)LX/09KK;
    .locals 34

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0CDf;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0CDf;

    iget-object v0, v0, LX/0CDf;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0C5P;

    :goto_0
    const/4 v4, 0x0

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v4}, LX/0C1e;-><init>(Z)V

    const v26, 0xf7ffdf

    const/16 v17, 0x0

    const-wide/16 v27, 0x0

    new-instance v16, LX/0C3w;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v17, LX/035R;->A02:LX/035R;

    const/16 v1, 0x20

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static/range {v16 .. v23}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v14

    const/16 v6, 0x18

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static/range {v16 .. v23}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v13

    sget-object v17, LX/035R;->A04:LX/035R;

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v18

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v22

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static/range {v16 .. v23}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v12

    const/16 v5, 0x11

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v20

    sget-object v2, LX/0CiH;->A03:LX/0CiH;

    if-ne v3, v2, :cond_0

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    :cond_0
    invoke-static/range {v16 .. v23}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v11

    sget-object v19, LX/035R;->A05:LX/035R;

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v24

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v22

    move-object/from16 v18, v16

    invoke-static/range {v18 .. v25}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v10

    const/16 v5, 0xf

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    const/16 v4, 0x15

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v24

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v22

    invoke-static/range {v18 .. v25}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v9

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v26

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v24

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v27}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v8

    const/16 v5, 0xd

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    const/16 v4, 0x12

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v24

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v22

    invoke-static/range {v18 .. v25}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v6

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v26

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v24

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v27}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v5

    const/16 v15, 0xc

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    const/16 v7, 0x10

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v24

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v22

    invoke-static/range {v18 .. v25}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v4

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v20

    invoke-static/range {v16 .. v23}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v7

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v18

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v22

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v2, v0, v1}, LX/0LSg;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v20

    invoke-static/range {v16 .. v23}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v0

    new-instance v1, LX/09KK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/09KK;->A08:LX/0C3w;

    iput-object v13, v1, LX/09KK;->A09:LX/0C3w;

    iput-object v12, v1, LX/09KK;->A0A:LX/0C3w;

    iput-object v11, v1, LX/09KK;->A0B:LX/0C3w;

    iput-object v10, v1, LX/09KK;->A07:LX/0C3w;

    iput-object v9, v1, LX/09KK;->A00:LX/0C3w;

    iput-object v8, v1, LX/09KK;->A01:LX/0C3w;

    iput-object v6, v1, LX/09KK;->A02:LX/0C3w;

    iput-object v5, v1, LX/09KK;->A03:LX/0C3w;

    iput-object v4, v1, LX/09KK;->A05:LX/0C3w;

    iput-object v7, v1, LX/09KK;->A06:LX/0C3w;

    iput-object v0, v1, LX/09KK;->A04:LX/0C3w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v19, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0CiH;LX/10AB;I)V
    .locals 4

    const v0, -0x499a3eb8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31c4f0ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0LSg;->A01(LX/0CiH;)LX/09KK;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0LSg;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p2, v2}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45be65a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1b

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
