.class public final LX/0ReK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IZ)V
    .locals 1

    iput p4, p0, LX/0ReK;->$t:I

    iput-object p1, p0, LX/0ReK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ReK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ReK;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ReK;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v2, v7, LX/0ReK;->$t:I

    move-object/from16 v5, p1

    check-cast v1, LX/0C5P;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v2, :cond_5

    const/4 v15, 0x0

    invoke-static {v15, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x19cf2f94

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v2, LX/0KPL;->A00:J

    const/16 v17, 0x0

    const/high16 v2, 0x42bf0000    # 95.5f

    const/4 v3, 0x0

    invoke-static {v5, v3, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-wide v8, LX/0MFo;->A04:J

    const/high16 v2, 0x43070000    # 135.0f

    invoke-static {v10, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    iget-object v14, v7, LX/0ReK;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/0ReK;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/Locale;

    iget-object v2, v7, LX/0ReK;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v2, v7, LX/0ReK;->A03:Z

    move/from16 v22, v2

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f1308da

    invoke-static {v0, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    :cond_3
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v8, v9}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move/from16 v20, v15

    invoke-static/range {v16 .. v22}, LX/0MFo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v7, 0x7f1308db

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-wide v16, LX/0KPL;->A00:J

    sget-wide v18, LX/0KPL;->A02:J

    sget-wide v20, LX/0KPL;->A01:J

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-static {v5, v3, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v3, v4, 0x70

    const v14, 0x1b6d80

    or-int/2addr v14, v3

    const/4 v13, 0x2

    move-object v9, v0

    move-object v11, v1

    invoke-static/range {v9 .. v21}, LX/0MFo;->A00(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIIJJJ)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7bd1873c

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-static {v3, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_6

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x486da97d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    const v9, 0x7f1308b0

    iget-object v8, v7, LX/0ReK;->A02:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v7, LX/0ReK;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v4, v9}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v7, LX/0ReK;->A01:Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v4, LX/0KPc;->A03:J

    const v5, 0x43098000    # 137.5f

    const/4 v4, 0x0

    invoke-static {v2, v4, v5}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    sget-wide v4, LX/0MFo;->A04:J

    const/high16 v4, 0x43070000    # 135.0f

    invoke-static {v8, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-boolean v4, v7, LX/0ReK;->A03:Z

    move-object v10, v0

    move-object v13, v9

    move v14, v3

    move v15, v3

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0MFo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v4, 0x7f1308b2

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v4

    iget-object v4, v4, LX/09KK;->A00:LX/0C3w;

    sget-object v14, LX/035R;->A01:LX/035R;

    sget-wide v23, LX/0KPc;->A02:J

    sget-wide v21, LX/0KPc;->A01:J

    const v16, 0xfdff5b

    const-wide/16 v17, 0x0

    move-object v12, v4

    move-object v13, v1

    move-wide/from16 v19, v17

    invoke-static/range {v12 .. v24}, LX/0C3w;->A0U(LX/0C3w;LX/0C5P;LX/035R;IIJJJJ)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v1

    iget-wide v4, v1, LX/0BFa;->A0a:J

    const/4 v14, 0x3

    sget-wide v16, LX/0KPc;->A03:J

    sget-wide v18, LX/0KPc;->A00:J

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v20

    new-instance v7, LX/0C1b;

    move-object v15, v7

    invoke-direct/range {v15 .. v21}, LX/0C1b;-><init>(JJJ)V

    new-instance v1, LX/0QkJ;

    invoke-direct {v1, v3}, LX/0QkJ;-><init>(I)V

    invoke-static {v2, v1}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v2, v6}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/16 v16, 0x186

    const/16 v17, 0x2af8

    const/high16 v15, 0x6000000

    move v12, v3

    move v13, v6

    move-wide/from16 v18, v4

    move-object v8, v0

    invoke-static/range {v7 .. v19}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5f4e269d

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1
.end method
