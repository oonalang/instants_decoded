.class public final LX/0QpD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p6, p0, LX/0QpD;->$t:I

    iput-object p2, p0, LX/0QpD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QpD;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0QpD;->A00:F

    iput-object p1, p0, LX/0QpD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QpD;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget v2, v1, LX/0QpD;->$t:I

    if-eqz v2, :cond_7

    check-cast v4, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x2ed932ce

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v11, v1, LX/0QpD;->A04:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/0QpD;->A02:Ljava/lang/Object;

    check-cast v9, LX/0C3w;

    invoke-static {v0, v9, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QpD;->A03:Ljava/lang/Object;

    check-cast v8, LX/0YCd;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/0QpD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R89;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v3, v2}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const v2, 0x7fffffff

    const/4 v10, 0x0

    if-ne v4, v2, :cond_4

    invoke-static {v12, v2, v12, v2}, LX/0674;->A06(IIII)J

    move-result-wide v15

    :goto_0
    const/16 v14, 0x3dc

    move v13, v12

    invoke-static/range {v8 .. v16}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v2

    iget-wide v4, v2, LX/0C2u;->A02:J

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v7, v4

    const-string v11, "A\nA"

    invoke-static/range {v8 .. v16}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v4

    iget-wide v4, v4, LX/0C2u;->A02:J

    and-long/2addr v2, v4

    long-to-int v4, v2

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v6, v2}, LX/0R89;->Gco(I)F

    move-result v2

    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_3
    check-cast v3, LX/0396;

    iget v3, v3, LX/0396;->A00:F

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0378;->A00:LX/0469;

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v2, v5}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v2

    iget v7, v1, LX/0QpD;->A00:F

    invoke-static {v2, v0, v3}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12, v4, v12, v2}, LX/0674;->A05(IIII)J

    move-result-wide v15

    goto :goto_0

    :cond_5
    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x11002937

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0MQo;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v2

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v6, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sub-float v1, v7, v5

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v1, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {v0, v2, v1}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v12}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa88ea9d

    goto :goto_2

    :cond_7
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_8

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7d7dc4b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v3, LX/0MPe;->A00:LX/0P54;

    iget-object v2, v1, LX/0QpD;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    iget-object v6, v1, LX/0QpD;->A01:Ljava/lang/Object;

    iget v8, v1, LX/0QpD;->A00:F

    iget-object v5, v1, LX/0QpD;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0QpD;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v3, LX/0OjJ;

    invoke-direct/range {v3 .. v9}, LX/0OjJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v1, 0xe26e61

    invoke-static {v0, v2, v3, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c4abf4f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3
.end method
