.class public abstract LX/0Nl4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Nl4;->A00:LX/0CGG;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nl4;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v0, 0xe000

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v3, p2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-object v0, LX/0490;->A06:LX/0490;

    invoke-static {v0, p3, p4}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0211;->A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 9

    const v0, -0x7e9328d7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b6d49fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x19

    new-instance v1, LX/0RB1;

    invoke-direct {v1, v8, v3, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/07xo;

    const/4 v6, 0x6

    invoke-static {p0, v2, v1}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, p1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4ebb80ec

    invoke-static {p0, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v2

    sget-object v1, LX/0KNf;->A00:LX/07xo;

    const/16 v0, 0x36

    invoke-static {p0, v2, v1, v0, v4}, LX/0NOb;->A03(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    :goto_1
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f62ebb2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x119

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x4eb90a82

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v1, v0}, LX/023t;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v6, v4}, LX/0Nl4;->A02(LX/0Xwn;LX/0F1p;II)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;II)V
    .locals 5

    const v0, 0x5891920f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52611133

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f082b65    # 1.8100032E38f

    invoke-static {p0, v0, v2, v3, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    sget-wide v0, LX/0DSA;->A0B:J

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    const/16 v2, 0x107

    invoke-static {p0, v2}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42d69aeb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11a

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;II)V
    .locals 9

    const v0, 0x11e76f88

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c55c789

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x35c9b751

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v2

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    iget-object v0, v0, LX/0CWA;->A00:LX/0CWK;

    iget-wide v0, v0, LX/0CWK;->A04:J

    invoke-interface {v2, v0, v1}, LX/045O;->GqO(J)F

    move-result v8

    invoke-static {p0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p1, v0}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NLe;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x108

    invoke-static {p0, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v5, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6fe94557

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Nl4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sub-float v0, v8, v6

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v0, LX/0Mo2;->A03:LX/038w;

    invoke-static {p0, v1, v0}, LX/0128;->A0u(LX/0Xwn;LX/0F1p;LX/0368;)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_4
    move v0, p2

    goto/16 :goto_0

    :cond_5
    invoke-static {v4, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3f80fbb4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x11b

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;IIZ)V
    .locals 8

    move-object v5, p1

    const v0, -0x764c7d87

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    move v7, p3

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42d50610

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez p4, :cond_5

    const v0, -0x15232aed

    invoke-static {p0, v0, v2}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/0Nl4;->A02(LX/0Xwn;LX/0F1p;II)V

    :goto_2
    invoke-static {p0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x45497ec0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x2f

    new-instance v4, LX/0Kxd;

    invoke-direct/range {v4 .. v9}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0Nl4;->A00:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x152321bc

    invoke-static {p0, v0, v2}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/0Nl4;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_2

    :cond_6
    const v0, -0x15231acb

    invoke-static {p0, v0, v2}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/0NOb;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p2

    goto :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0B6G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZZZZZ)V
    .locals 51

    move-object/from16 v50, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v49, p8

    move-object/from16 v26, p1

    move/from16 v25, p14

    move/from16 v24, p15

    move/from16 v23, p16

    move/from16 v22, p17

    move/from16 v21, p18

    move-object/from16 v20, p5

    move-object/from16 v15, p6

    move-object/from16 v0, p10

    move-object/from16 v10, p7

    const/16 v35, 0x0

    const/4 v1, 0x0

    const v2, 0x130809f7

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v48, p9

    if-nez v2, :cond_3c

    move-object/from16 v2, v48

    invoke-static {v4, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    move/from16 v2, p13

    and-int/lit8 v34, p13, 0x2

    if-eqz v34, :cond_3b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v33, p13, 0x4

    if-eqz v33, :cond_3a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v32, p13, 0x8

    if-eqz v32, :cond_39

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v31, p13, 0x10

    if-eqz v31, :cond_38

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v30, p13, 0x20

    const/high16 v14, 0x30000

    if-eqz v30, :cond_37

    or-int/2addr v5, v14

    :cond_4
    :goto_5
    and-int/lit8 v29, p13, 0x40

    const/high16 v6, 0x180000

    if-nez v29, :cond_5

    and-int v6, p11, v6

    if-nez v6, :cond_6

    move-object/from16 v6, v50

    invoke-static {v4, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_5
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v2, 0x80

    move/from16 v28, v6

    const/high16 v6, 0xc00000

    if-nez v28, :cond_7

    and-int v6, p11, v6

    if-nez v6, :cond_8

    move-object/from16 v6, v36

    invoke-static {v4, v6}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_7
    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v2, 0x100

    const/high16 v7, 0x6000000

    if-nez v6, :cond_9

    and-int v6, p11, v7

    if-nez v6, :cond_a

    move-object/from16 v6, v35

    invoke-static {v4, v6}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_9
    or-int/2addr v5, v7

    :cond_a
    and-int/lit16 v9, v2, 0x200

    const/high16 v6, 0x30000000

    if-eqz v9, :cond_36

    or-int/2addr v5, v6

    :cond_b
    :goto_6
    and-int/lit16 v11, v2, 0x400

    move/from16 v7, p12

    if-eqz v11, :cond_34

    or-int/lit8 v8, p12, 0x6

    :goto_7
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_33

    or-int/lit8 v8, v8, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v6, v2, 0x1000

    move/from16 v19, v6

    if-eqz v6, :cond_32

    or-int/lit16 v8, v8, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v6, v2, 0x2000

    move/from16 v18, v6

    if-eqz v6, :cond_31

    or-int/lit16 v8, v8, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v6, v2, 0x4000

    move/from16 v17, v6

    or-int/lit16 v6, v8, 0x6000

    if-nez v17, :cond_f

    move v6, v8

    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_f

    invoke-static {v4, v10}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v8

    :cond_f
    const v8, 0x8000

    and-int v16, p13, v8

    if-eqz v16, :cond_30

    or-int/2addr v6, v14

    :cond_10
    :goto_b
    const v8, 0x12492493

    and-int v13, v5, v8

    const v8, 0x12492492

    const/16 v27, 0x1

    if-ne v13, v8, :cond_11

    const v13, 0x12493

    and-int/2addr v13, v6

    const v8, 0x12492

    const/4 v14, 0x0

    if-eq v13, v8, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    invoke-static {v4, v5, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_2f

    if-eqz v34, :cond_13

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    move/from16 v13, v33

    move/from16 v8, v25

    invoke-static {v13, v8}, LX/0117;->A1U(IZ)Z

    move-result v25

    move/from16 v13, v32

    move/from16 v8, v24

    invoke-static {v13, v8}, LX/0117;->A1U(IZ)Z

    move-result v24

    move/from16 v13, v31

    move/from16 v8, v23

    invoke-static {v13, v8}, LX/0117;->A1U(IZ)Z

    move-result v23

    if-eqz v30, :cond_14

    move-object/from16 v37, v35

    :cond_14
    if-eqz v29, :cond_15

    move-object/from16 v50, v35

    :cond_15
    if-eqz v28, :cond_16

    move-object/from16 v36, v35

    :cond_16
    move/from16 v8, v22

    invoke-static {v9, v8}, LX/0117;->A1T(IZ)Z

    move-result v22

    move/from16 v8, v21

    invoke-static {v11, v8}, LX/0117;->A1T(IZ)Z

    move-result v21

    if-eqz v12, :cond_18

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v8, v20

    if-ne v8, v9, :cond_17

    const/16 v8, 0x25e

    invoke-static {v4, v8}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v20

    :cond_17
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v19, :cond_1a

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_19

    const/16 v8, 0x25f

    invoke-static {v4, v8}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v15

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v18, :cond_1c

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1b

    const/16 v8, 0x38

    new-instance v0, LX/0BUt;

    invoke-direct {v0, v8}, LX/0BUt;-><init>(I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/07xo;

    :cond_1c
    if-eqz v17, :cond_1e

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1d

    const/16 v8, 0x172

    invoke-static {v4, v8}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v16, :cond_1f

    move-object/from16 v49, v35

    :cond_1f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x2adb9a58

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_20
    const v8, 0x7f1335bd

    invoke-static {v4, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v31

    sget-object v19, LX/023t;->A02:LX/0334;

    move-object/from16 v9, v26

    move-object/from16 v8, v19

    invoke-interface {v9, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v24, :cond_2e

    const v8, 0x712df29c

    invoke-static {v4, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    move/from16 v8, v27

    invoke-static {v4, v9, v8}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    :goto_c
    invoke-interface {v11, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v4}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v17

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v13

    move-object v13, v12

    move/from16 v12, v17

    move-object/from16 v11, v16

    invoke-static {v4, v14, v13, v11, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v4, v11}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v9, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    shr-int/lit8 v11, v5, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v12, v11, 0x30

    move/from16 v11, v25

    invoke-static {v4, v13, v12, v1, v11}, LX/0Nl4;->A04(LX/0Xwn;LX/0F1p;IIZ)V

    move/from16 v11, v18

    invoke-static {v4, v9, v11}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz v37, :cond_21

    move-object/from16 v31, v37

    :cond_21
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_22

    const/16 v11, 0x106

    invoke-static {v4, v11}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v12

    :cond_22
    move-object/from16 v11, v19

    invoke-static {v11, v12, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v29

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v32

    invoke-static {v4}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v30

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v33}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4, v9}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    if-eqz v36, :cond_23

    invoke-static/range {v36 .. v36}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    move-object/from16 v40, v36

    if-eqz v11, :cond_2c

    :cond_23
    const/16 v40, 0x0

    if-eqz v21, :cond_2c

    const v11, 0x22579bde

    invoke-interface {v4, v11}, LX/0Xwn;->GnK(I)V

    move/from16 v12, v27

    move-object/from16 v11, v35

    invoke-static {v4, v11, v1, v12}, LX/0Nl4;->A03(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_24
    const v11, 0x2258a8d0

    invoke-interface {v4, v11}, LX/0Xwn;->GnK(I)V

    :goto_d
    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_25

    if-eqz v36, :cond_25

    invoke-static/range {v36 .. v36}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v12

    const/high16 v11, 0x41400000    # 12.0f

    if-eqz v12, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    invoke-static {v9, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v6}, LX/012D;->A1E(I)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_27

    if-ne v6, v13, :cond_28

    :cond_27
    const/16 v11, 0xcf

    move-object/from16 v6, v49

    invoke-static {v4, v6, v11}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v6

    :cond_28
    invoke-static {v12, v6}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {v4, v6}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    if-eqz v23, :cond_2b

    const v6, 0x22694c0c

    invoke-interface {v4, v6}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v32, v5, 0xe

    shr-int/lit8 v5, v5, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int v32, v32, v5

    const/16 v33, 0x2

    move-object/from16 v29, v35

    move-object/from16 v30, v50

    move-object/from16 v31, v48

    invoke-static/range {v28 .. v33}, LX/0Nl4;->A06(LX/0Xwn;LX/0F1p;LX/0B6G;LX/07xo;II)V

    move/from16 v5, v18

    invoke-static {v4, v9, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_e
    move/from16 v5, v27

    invoke-static {v8, v1, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x398fb326

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_29
    :goto_f
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v1, LX/0Uct;

    move-object/from16 v27, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v50

    move-object/from16 v30, v37

    move-object/from16 v31, v36

    move-object/from16 v32, v20

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v0

    move/from16 v38, v3

    move/from16 v39, v7

    move/from16 v40, v2

    move/from16 v41, v25

    move/from16 v42, v24

    move/from16 v43, v23

    move/from16 v44, v22

    move/from16 v45, v21

    invoke-direct/range {v27 .. v45}, LX/0Uct;-><init>(LX/0F1p;LX/0B6G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZZZZZ)V

    iput-object v1, v4, LX/0Drh;->A06:LX/07xo;

    :cond_2a
    return-void

    :cond_2b
    const v5, 0x226bf381

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :cond_2c
    const v11, 0x22581f41    # 2.9290004E-18f

    invoke-interface {v4, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v40, :cond_24

    const v11, 0x2258a8d1

    invoke-interface {v4, v11}, LX/0Xwn;->GnK(I)V

    if-eqz v22, :cond_2d

    const-string v41, "ai_summary"

    :goto_10
    shr-int/lit8 v11, v5, 0x15

    and-int/lit8 v11, v11, 0x70

    shl-int/lit8 v12, v6, 0x9

    invoke-static {v12, v11}, LX/012D;->A05(II)I

    move-result v11

    invoke-static {v12, v11}, LX/012O;->A04(II)I

    move-result v46

    const/16 v47, 0x8

    move-object/from16 v38, v4

    move-object/from16 v39, v35

    move-object/from16 v42, v20

    move-object/from16 v43, v15

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    invoke-static/range {v38 .. v47}, LX/0Nl4;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    goto/16 :goto_d

    :cond_2d
    move-object/from16 v41, v35

    goto :goto_10

    :cond_2e
    const v8, 0x712df7df

    invoke-static {v4, v8, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    move-object v9, v12

    goto/16 :goto_c

    :cond_2f
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_30
    and-int v8, p12, v14

    if-nez v8, :cond_10

    move-object/from16 v8, v49

    invoke-static {v4, v8}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v6, v8

    goto/16 :goto_b

    :cond_31
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_e

    invoke-static {v4, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_a

    :cond_32
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_d

    invoke-static {v4, v15}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_9

    :cond_33
    and-int/lit8 v6, p12, 0x30

    const/4 v12, 0x0

    if-nez v6, :cond_c

    move-object/from16 v6, v20

    invoke-static {v4, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_8

    :cond_34
    and-int/lit8 v6, p12, 0x6

    const/4 v11, 0x0

    if-nez v6, :cond_35

    move/from16 v6, v21

    invoke-static {v4, v6}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v8, p12, v6

    goto/16 :goto_7

    :cond_35
    move v8, v7

    goto/16 :goto_7

    :cond_36
    and-int v6, p11, v6

    if-nez v6, :cond_b

    const/4 v9, 0x0

    move/from16 v6, v22

    invoke-static {v4, v6}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_6

    :cond_37
    and-int v6, p11, v14

    if-nez v6, :cond_4

    move-object/from16 v6, v37

    invoke-static {v4, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_5

    :cond_38
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    move/from16 v6, v23

    invoke-static {v4, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_39
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    move/from16 v6, v24

    invoke-static {v4, v6}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    move/from16 v6, v25

    invoke-static {v4, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_3b
    and-int/lit8 v6, p11, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v26

    invoke-static {v4, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_3c
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0B6G;LX/07xo;II)V
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    const/4 v14, 0x0

    const v0, 0x2df75add    # 2.8121E-11f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_2

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v2, :cond_3

    const/16 v21, 0x0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74cf71e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f133efb

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133efa

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f133ef9

    const-string v1, "{maisa_ai_terms_link}"

    const-string v11, "{maisa_ai_at_meta_link}"

    invoke-static {v10, v1, v11, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v3

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v10, v9, v2, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_5
    const/16 v8, 0x53

    new-instance v18, LX/0BQh;

    move-object/from16 v6, v18

    move-object/from16 v0, v19

    invoke-direct {v6, v0, v8}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v7, 0x10

    new-instance v6, LX/0CUW;

    invoke-direct {v6, v7}, LX/0CUW;-><init>(I)V

    invoke-static {v5}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0Zrp;->A0G:LX/0Zrp;

    const-string v0, "AI_TERMS"

    new-instance v5, LX/0HWp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HWp;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0HWp;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0HWp;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0HWp;->A04:Ljava/lang/String;

    iput-object v15, v5, LX/0HWp;->A00:LX/0Zrp;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0Zrp;->A0C:LX/0Zrp;

    const-string v1, "AI_AT_META"

    new-instance v0, LX/0HWp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0HWp;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0HWp;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0HWp;->A02:Ljava/lang/String;

    iput-object v15, v0, LX/0HWp;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0HWp;->A00:LX/0Zrp;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v0}, [LX/0HWp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_6

    const/16 v0, 0x10

    :cond_6
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HWp;

    iget-object v0, v0, LX/0HWp;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v13, v20

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v1, "|"

    const/16 v0, 0xbd

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-static {v9, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CtC;

    invoke-static/range {v16 .. v16}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    invoke-static {v6, v9, v8, v0}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    invoke-virtual/range {v16 .. v16}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HWp;

    if-nez v12, :cond_b

    invoke-virtual/range {v16 .. v16}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0220;->A0A(LX/0CtC;)I

    move-result v8

    goto :goto_4

    :cond_b
    iget-object v15, v6, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    iget-object v0, v12, LX/0HWp;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v7, v12, LX/0HWp;->A02:Ljava/lang/String;

    sget-object v0, LX/0490;->A06:LX/0490;

    invoke-static {v0, v3, v4}, LX/0223;->A0Q(LX/0490;J)LX/0S5m;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v1, LX/0OIx;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v0, v12}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v1, v8, v0}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v6

    :cond_d
    check-cast v6, LX/0CUU;

    invoke-static {v13}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_e
    if-eqz v21, :cond_10

    const/16 v1, 0x54

    new-instance v7, LX/0BQh;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v8

    move-object/from16 v0, v21

    iget-object v9, v0, LX/0B6G;->A00:Ljava/lang/String;

    invoke-virtual {v8, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v2, v0, LX/0B6G;->A01:LX/06ah;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BD5;

    iget v11, v12, LX/0BD5;->A01:I

    if-ltz v11, :cond_f

    iget v5, v12, LX/0BD5;->A00:I

    if-lez v5, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    if-gt v11, v0, :cond_f

    iget-object v2, v12, LX/0BD5;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0Nl4;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-lt v11, v1, :cond_f

    sget-object v0, LX/0490;->A06:LX/0490;

    invoke-static {v0, v3, v4}, LX/0223;->A0Q(LX/0490;J)LX/0S5m;

    move-result-object v13

    const/16 v1, 0xd

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1, v7, v12}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13, v2}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v0

    add-int v1, v11, v5

    invoke-virtual {v8, v0, v11, v1}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    :goto_7
    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0CUU;

    if-nez v2, :cond_13

    move-object v2, v6

    :cond_13
    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_14
    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v6

    invoke-virtual {v2, v14, v6}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v1

    iget-object v7, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v7, LX/0GYi;

    if-eqz v0, :cond_15

    check-cast v7, LX/0GYi;

    if-eqz v7, :cond_15

    iget-object v5, v7, LX/0GYi;->A00:LX/0eAC;

    if-eqz v5, :cond_15

    iget v0, v1, LX/0CQ8;->A01:I

    invoke-static {v0, v14, v6}, LX/02dj;->A07(III)I

    move-result v3

    iget v0, v1, LX/0CQ8;->A00:I

    invoke-static {v0, v3, v6}, LX/02dj;->A07(III)I

    move-result v1

    if-eq v3, v1, :cond_15

    iget-object v0, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc1

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v7, v5}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0R9a;

    invoke-direct {v0, v3, v1}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    const/high16 v1, 0x43960000    # 300.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {v10, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x36

    invoke-static {v10, v4, v0}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v1

    :cond_19
    invoke-static {v3, v1, v14}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v10}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    move-object v0, v10

    invoke-static/range {v0 .. v5}, LX/018V;->A0F(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xee857f8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_1a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_1b
    :goto_9
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0x2d

    new-instance v0, LX/0Kws;

    move/from16 p0, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 69

    move-object/from16 v25, p1

    const/16 v23, 0x0

    const v0, -0x3663520a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v55, p2

    if-nez v0, :cond_3a

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p9

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_39

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v66, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v66

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v64, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v65, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v63, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v63

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v1

    const v0, 0x492492

    const/16 v22, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v4, :cond_7

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x728422da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, 0x7f133f08

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v56

    const v0, 0x7f133f09

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v58

    const v4, 0x7f133f0a

    const/16 v39, 0x2

    const-string v2, "\ue000"

    const-string v0, "\ue001"

    invoke-static {v3, v2, v0, v4}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v57

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v60

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v54

    move/from16 v0, v22

    invoke-static {v3, v15, v15, v0}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v53

    move-object/from16 v2, v55

    move-object/from16 v0, v23

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v2, 0x172

    new-instance v0, LX/0225;

    invoke-direct {v0, v2}, LX/0225;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v0, v4}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v4, 0x8d

    new-instance v21, LX/010X;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v63

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    if-nez p3, :cond_e

    const v0, -0x2ff4ccce

    invoke-static {v3, v0, v15}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v62, v25

    :goto_2
    const/high16 v1, 0x43960000    # 300.0f

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    new-instance v1, LX/0VcM;

    move-object/from16 v50, v1

    move-object/from16 v59, v21

    invoke-direct/range {v50 .. v61}, LX/0VcM;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0TBw;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const v0, -0x42fde9a0

    invoke-static {v3, v2, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x56dbcb92

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x2

    new-instance v0, LX/0Jrl;

    move-object/from16 v60, v0

    move-object/from16 v61, v63

    move-object/from16 v63, v66

    move-object/from16 v66, v55

    move-object/from16 v67, v24

    move/from16 v68, v11

    invoke-direct/range {v60 .. v70}, LX/0Jrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v0, -0x2ff4377f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0}, LX/00s6;->A07(II)I

    move-result v0

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1, v0}, LX/0121;->A09(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A03(II)I

    move-result v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f1c117f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v3}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/000W;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    sget-object v6, LX/00mu;->A08:LX/00mu;

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0SCQ;

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v2, v0, 0x30

    const/16 v1, 0x20

    if-le v2, v1, :cond_11

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v4, 0x1

    :cond_13
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    const-wide/16 v8, 0xfa

    new-instance v7, LX/0M5j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v7, LX/0M5j;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/0M5j;

    if-le v2, v1, :cond_16

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_19

    if-ne v12, v5, :cond_1a

    :cond_19
    new-instance v12, LX/0LXS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0LXS;

    if-le v2, v1, :cond_1b

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    :cond_1d
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1e

    if-ne v9, v5, :cond_1f

    :cond_1e
    new-instance v9, LX/0LXS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0LXS;

    invoke-static {v3, v5}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07to;

    move-object/from16 v0, v66

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    if-le v2, v1, :cond_20

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_23

    if-ne v14, v5, :cond_24

    :cond_23
    invoke-static {v3, v15}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_24
    check-cast v14, Landroidx/compose/runtime/MutableState;

    if-le v2, v1, :cond_25

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_27

    :cond_26
    const/4 v4, 0x1

    :cond_27
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_28

    if-ne v13, v5, :cond_29

    :cond_28
    invoke-static {v3, v15}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_29
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-le v2, v1, :cond_2a

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit8 v0, v16, 0x30

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2d

    if-ne v8, v5, :cond_2e

    :cond_2d
    invoke-static {v3, v15}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v6, v10, v7}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    new-instance v2, LX/0RIf;

    move-object/from16 v37, v20

    move/from16 v38, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    invoke-direct/range {v26 .. v38}, LX/0RIf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;I)V

    new-instance v16, LX/0RIf;

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move/from16 v38, v22

    invoke-direct/range {v26 .. v38}, LX/0RIf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;I)V

    new-instance v0, LX/0RHa;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    invoke-direct/range {v26 .. v33}, LX/0RHa;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0LXS;LX/0LXS;LX/0M5j;)V

    new-instance v4, LX/0HJt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HJt;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0482;

    invoke-direct {v0, v2, v1}, LX/0482;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HJt;->A00:LX/000F;

    const/16 v1, 0xa

    new-instance v0, LX/0482;

    move-object/from16 v2, v16

    invoke-direct {v0, v2, v1}, LX/0482;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HJt;->A01:LX/000F;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v6, v4, v10}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v5, :cond_32

    :cond_31
    const/16 v0, 0x14

    new-instance v1, LX/0kaN;

    invoke-direct {v1, v0, v4, v6, v10}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v3, v1, v6, v10, v4}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, LX/00lk;->A02:LX/00lk;

    invoke-static {v3, v14, v10, v9}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v7, v13, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v3, v12, v0, v8, v1}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    if-ne v0, v5, :cond_34

    :cond_33
    new-instance v0, LX/0Sdj;

    move-object/from16 v38, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v20

    move-object/from16 v42, v13

    move-object/from16 v43, v9

    move-object/from16 v44, v14

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v18

    move-object/from16 v48, v2

    move-object/from16 v49, v12

    move-object/from16 v50, v8

    invoke-direct/range {v38 .. v50}, LX/0Sdj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p7, 0x0

    const/16 p6, 0x0

    move-object/from16 p1, v25

    move-object/from16 p2, v23

    move-object/from16 p5, v0

    move/from16 p9, v22

    invoke-static/range {p1 .. p9}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object p1

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v14, v10, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v3, v7, v12, v0, v1}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v5, :cond_36

    :cond_35
    const/16 v27, 0xb

    new-instance v0, LX/0ScU;

    move-object/from16 v26, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    move-object/from16 v32, v10

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    invoke-direct/range {v26 .. v36}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 p6, 0x3f000000    # 0.5f

    sget-object p3, LX/00lk;->A06:LX/00lk;

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p9}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x784758e4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    move-object/from16 v62, v25

    invoke-static {v3, v15}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    move-object/from16 v25, v1

    goto/16 :goto_2

    :cond_38
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move-object/from16 v62, v25

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3a
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/07xo;IZ)V
    .locals 2

    const v0, -0x32ddb0f2    # -1.7019312E8f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12685eb7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0Nl4;->A00:LX/0CGG;

    invoke-static {v0, p3}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a76f645

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x34

    invoke-static {v1, p1, p2, v0, p3}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A09(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;J)V
    .locals 12

    move-object v2, p0

    invoke-static {p0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0223;->A1Z(LX/000W;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p6 .. p6}, LX/0LXS;->A00()V

    move-object/from16 v9, p8

    iget-object v0, v9, LX/0M5j;->A02:Ljava/lang/Long;

    move-wide/from16 v11, p10

    if-eqz v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static {p2, p3, v6, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    move-object v3, p1

    invoke-static {p1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v9, v11, p0, v0}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p3, v6, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-static/range {v2 .. v12}, LX/0Nl4;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0M5j;LX/07to;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0M5j;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0M5j;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0M5j;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0M5j;->A03:Ljava/lang/Long;

    sget-object v0, LX/0QNg;->A00:LX/0QNg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0M5j;LX/07to;J)V
    .locals 17

    move-object/from16 v5, p6

    invoke-virtual {v5}, LX/0LXS;->A00()V

    move-object/from16 v13, p7

    iget-object v0, v13, LX/0M5j;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0M5j;->A04:Z

    if-nez v0, :cond_2

    iget-wide v3, v13, LX/0M5j;->A01:J

    iget-wide v6, v13, LX/0M5j;->A00:J

    iget-object v2, v13, LX/0M5j;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_3

    move-wide/from16 v0, p9

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v6, v0

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/4 v14, 0x0

    new-instance v6, LX/0RAo;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v16}, LX/0RAo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0M5j;LX/0faJ;J)V

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0LXS;->A00:LX/0gtn;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/06kh;LX/06kh;LX/06kh;LX/0LXS;LX/0LXS;LX/0M5j;JZ)V
    .locals 6

    invoke-virtual {p3}, LX/0LXS;->A00()V

    invoke-virtual {p4}, LX/0LXS;->A00()V

    const/4 v1, 0x0

    invoke-virtual {p5, p6, p7, v1}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    iget-object v0, p5, LX/0M5j;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p5, p6, p7, v1}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, p5, LX/0M5j;->A02:Ljava/lang/Long;

    iput-boolean v1, p5, LX/0M5j;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p5, LX/0M5j;->A00:J

    iput-object v2, p5, LX/0M5j;->A03:Ljava/lang/Long;

    sub-long/2addr p6, v4

    cmp-long v2, p6, v0

    if-gez v2, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    new-instance v1, LX/0CUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v1, LX/0CUy;->A00:J

    iput-boolean p8, v1, LX/0CUy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public static final A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WgO;

    sget-object v0, LX/0QNg;->A00:LX/0QNg;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0QNe;->A00:LX/0QNe;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0CUy;

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    check-cast v3, LX/0CUy;

    iget-wide v0, v3, LX/0CUy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v3, LX/0CUy;->A01:Z

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0D(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v4
.end method
