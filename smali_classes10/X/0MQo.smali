.class public abstract LX/0MQo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/0P54;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8f6

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQo;->A01:LX/0P54;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MQo;->A02:Ljava/util/List;

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MQo;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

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

    iget-object v0, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v3, p2}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, p3, p4}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, -0x7e9328d7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b6d49fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v1, v0, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x29

    new-instance v1, LX/06zz;

    invoke-direct {v1, v9, v4, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v2}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ebb80ec

    invoke-static {p0, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    sget-object v1, LX/0HhF;->A00:LX/10AB;

    const/16 v0, 0x36

    invoke-static {p0, v2, v1, v0, v3}, LX/0LRr;->A03(LX/14az;LX/0R3s;LX/10AB;II)V

    :goto_1
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f62ebb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x125

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x4eb90a82

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v1, v0}, LX/0243;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v3}, LX/0MQo;->A02(LX/14az;LX/0R3s;II)V

    goto :goto_1
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x5891920f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52611133

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f08143a

    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    sget-wide v0, LX/0575;->A0B:J

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    const/16 v2, 0x160

    invoke-static {p0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42d69aeb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x126

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, 0x11e76f88

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c55c789

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x35c9b751

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v1}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v9

    invoke-static {p0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p1, v0}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v0, v3}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6fe94557

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MQo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sub-float v0, v9, v3

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3f80fbb4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x127

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;IIZ)V
    .locals 5

    const v0, -0x764c7d87

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42d50610

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p4, :cond_5

    const v0, -0x15232aed

    invoke-static {p0, v0, v2}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/0MQo;->A02(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x45497ec0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x31

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0MQo;->A01:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x152321bc

    invoke-static {p0, v0, v2}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/0MQo;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_2

    :cond_6
    const v0, -0x15231acb

    invoke-static {p0, v0, v2}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/0LRr;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/084n;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZZZZZ)V
    .locals 51

    move-object/from16 v50, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v49, p8

    move-object/from16 v27, p1

    move/from16 v26, p14

    move/from16 v25, p15

    move/from16 v24, p16

    move/from16 v23, p17

    move/from16 v22, p18

    move-object/from16 v21, p5

    move-object/from16 v11, p6

    move-object/from16 v9, p10

    move-object/from16 v10, p7

    const/16 v35, 0x0

    const/4 v1, 0x0

    const v0, 0x130809f7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v48, p9

    if-nez v0, :cond_2e

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    move/from16 v2, p13

    and-int/lit8 v34, p13, 0x2

    if-eqz v34, :cond_2d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v33, p13, 0x4

    if-eqz v33, :cond_2c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v32, p13, 0x8

    if-eqz v32, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v31, p13, 0x10

    if-eqz v31, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v30, p13, 0x20

    const/high16 v15, 0x30000

    if-eqz v30, :cond_29

    or-int/2addr v7, v15

    :cond_4
    :goto_5
    and-int/lit8 v29, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v29, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v0, v2, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v0, v2, 0x100

    const/high16 v3, 0x6000000

    if-nez v0, :cond_9

    and-int v0, p11, v3

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v7, v3

    :cond_a
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-eqz v12, :cond_28

    or-int/2addr v7, v0

    :cond_b
    :goto_6
    and-int/lit16 v8, v2, 0x400

    move/from16 v3, p12

    if-eqz v8, :cond_26

    or-int/lit8 v14, p12, 0x6

    :goto_7
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_25

    or-int/lit8 v14, v14, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v0, v2, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_24

    or-int/lit16 v14, v14, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v0, v2, 0x2000

    move/from16 v18, v0

    if-eqz v0, :cond_23

    or-int/lit16 v14, v14, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v0, v2, 0x4000

    move/from16 v17, v0

    or-int/lit16 v6, v14, 0x6000

    if-nez v0, :cond_f

    move v6, v14

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_f

    invoke-static {v5, v10}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v14, v0

    :cond_f
    const v0, 0x8000

    and-int v16, p13, v0

    if-eqz v16, :cond_22

    or-int/2addr v6, v15

    :cond_10
    :goto_b
    const v0, 0x12492493

    and-int v14, v7, v0

    const v0, 0x12492492

    const/16 v28, 0x1

    if-ne v14, v0, :cond_11

    const v15, 0x12493

    and-int/2addr v15, v6

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    invoke-static {v5, v7, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v34, :cond_13

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    move/from16 v14, v33

    move/from16 v0, v26

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v14, v32

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v25

    move/from16 v14, v31

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v24

    if-eqz v30, :cond_14

    move-object/from16 v37, v35

    :cond_14
    if-eqz v29, :cond_15

    move-object/from16 v50, v35

    :cond_15
    if-eqz v20, :cond_16

    move-object/from16 v36, v35

    :cond_16
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v13, :cond_18

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v8, :cond_17

    const/16 v0, 0x8f7

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v21

    :cond_17
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v19, :cond_1a

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    const/16 v0, 0x8f8

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v11

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v18, :cond_1c

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1b

    const/16 v0, 0x54

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/10AB;

    :cond_1c
    if-eqz v17, :cond_1e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    const/16 v0, 0x117

    invoke-static {v5, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v16, :cond_1f

    move-object/from16 v49, v35

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2adb9a58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    const v0, 0x7f1336b6

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v8, v27

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v25, :cond_21

    const v0, 0x712dfe5c

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    move/from16 v0, v28

    invoke-static {v5, v8, v1, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_c
    invoke-interface {v13, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v12}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v0, 0x712e039f

    invoke-static {v5, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v12

    goto :goto_c

    :cond_22
    and-int v0, p12, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_23
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_e

    invoke-static {v5, v9}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_a

    :cond_24
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_d

    invoke-static {v5, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_9

    :cond_25
    and-int/lit8 v0, p12, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_8

    :cond_26
    and-int/lit8 v0, p12, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_27

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v14, p12, v0

    goto/16 :goto_7

    :cond_27
    move v14, v3

    goto/16 :goto_7

    :cond_28
    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_29
    and-int v0, p11, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2e
    move v7, v4

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_30
    invoke-static {v5, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v12, v17

    invoke-static {v5, v15, v14, v13, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5, v12}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v8, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0211;->A06(I)I

    move-result v13

    move/from16 v12, v26

    invoke-static {v5, v14, v13, v1, v12}, LX/0MQo;->A04(LX/14az;LX/0R3s;IIZ)V

    move/from16 v12, v18

    invoke-static {v5, v8, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-nez v37, :cond_3c

    if-eqz v22, :cond_3c

    const v12, 0x22521b6d

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    const/4 v14, 0x2

    move-object/from16 v13, v35

    move-object/from16 v12, v20

    invoke-static {v5, v13, v12, v1, v14}, LX/0MQo;->A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v5, v8}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    if-eqz v36, :cond_31

    invoke-static/range {v36 .. v36}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    move-object/from16 v40, v36

    if-eqz v12, :cond_3a

    :cond_31
    const/16 v40, 0x0

    if-eqz v22, :cond_3a

    const v12, 0x2259dd3e

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    move/from16 v13, v28

    move-object/from16 v12, v35

    invoke-static {v5, v12, v1, v13}, LX/0MQo;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_32
    const v12, 0x225aea30

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_33

    if-eqz v36, :cond_33

    invoke-static/range {v36 .. v36}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v13

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v13, :cond_34

    :cond_33
    const/4 v12, 0x0

    :cond_34
    invoke-static {v8, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0248;->A10(I)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_35

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_36

    :cond_35
    const/16 v12, 0x82

    move-object/from16 v6, v49

    invoke-static {v5, v6, v12}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v12

    :cond_36
    invoke-static {v13, v12}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v6}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    if-eqz v24, :cond_39

    const v6, 0x226b8d6c

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v6, v7, 0xe

    invoke-static {v7, v6}, LX/0220;->A09(II)I

    move-result v16

    const/16 v17, 0x2

    move-object v12, v5

    move-object/from16 v13, v35

    move-object/from16 v14, v50

    move-object/from16 v15, v48

    invoke-static/range {v12 .. v17}, LX/0MQo;->A06(LX/14az;LX/0R3s;LX/084n;LX/10AB;II)V

    move/from16 v6, v18

    invoke-static {v5, v8, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_f
    move/from16 v6, v28

    invoke-static {v0, v1, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x398fb326

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    :goto_10
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0PuK;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v50

    move-object/from16 v31, v37

    move-object/from16 v32, v36

    move-object/from16 v33, v21

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v49

    move-object/from16 v37, v48

    move-object/from16 v38, v9

    move/from16 v39, v4

    move/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v26

    move/from16 v43, v25

    move/from16 v44, v24

    move/from16 v45, v23

    move/from16 v46, v22

    invoke-direct/range {v28 .. v46}, LX/0PuK;-><init>(LX/0R3s;LX/084n;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void

    :cond_39
    const v6, 0x226e34e1

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_3a
    const v12, 0x225a60a1

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v40, :cond_32

    const v12, 0x225aea31

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_3b

    const-string v41, "ai_summary"

    :goto_11
    shr-int/lit8 v12, v7, 0x15

    and-int/lit8 v12, v12, 0x70

    shl-int/lit8 v13, v6, 0x9

    invoke-static {v13, v12}, LX/0222;->A0H(II)I

    move-result v12

    invoke-static {v13, v12}, LX/024T;->A07(II)I

    move-result v46

    const/16 v47, 0x8

    move-object/from16 v38, v5

    move-object/from16 v39, v35

    move-object/from16 v42, v21

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    invoke-static/range {v38 .. v47}, LX/0MQo;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto/16 :goto_e

    :cond_3b
    move-object/from16 v41, v35

    goto :goto_11

    :cond_3c
    const v12, 0x2253349b

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    if-eqz v37, :cond_3d

    move-object/from16 v20, v37

    :cond_3d
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_3e

    const/16 v12, 0x15f

    invoke-static {v5, v12}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v13

    :cond_3e
    move-object/from16 v12, v19

    invoke-static {v12, v13, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    invoke-static {v5}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v14

    move-object v12, v5

    move-object/from16 v15, v20

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/084n;LX/10AB;II)V
    .locals 25

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    const/4 v14, 0x0

    const v0, 0x2df75add    # 2.8121E-11f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    move-object/from16 p4, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, v20

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v13, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v3, :cond_3

    const/16 v21, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74cf71e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f13401d

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13401c

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13401b    # 1.9572937E38f

    const-string v9, "{maisa_ai_terms_link}"

    const-string v8, "{maisa_ai_at_meta_link}"

    invoke-static {v10, v9, v8, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v3

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v10, v7, v12, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_5
    const/16 v2, 0x81

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v18

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    const-string v15, "https://www.facebook.com/legal/ai-terms"

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    const-string v1, "AI_TERMS"

    new-instance v0, LX/0Dv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Dv8;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0Dv8;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Dv8;->A02:Ljava/lang/String;

    iput-object v15, v0, LX/0Dv8;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0Dv8;->A00:LX/0Gxb;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0Gxb;->A0C:LX/0Gxb;

    const-string v1, "AI_AT_META"

    new-instance v2, LX/0Dv8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Dv8;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0Dv8;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Dv8;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0Dv8;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0Dv8;->A00:LX/0Gxb;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v0, v2}, [LX/0Dv8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dv8;

    iget-object v0, v0, LX/0Dv8;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, v20, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v13, v20

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v2, "|"

    const/16 v1, 0x57

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-static {v7, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0C28;

    invoke-static/range {v16 .. v16}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    invoke-static {v5, v7, v6, v0}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-virtual/range {v16 .. v16}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Dv8;

    if-nez v12, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0229;->A0E(LX/0C28;)I

    move-result v6

    goto :goto_4

    :cond_a
    iget-object v15, v5, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v0, v12, LX/0Dv8;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v8, v12, LX/0Dv8;->A02:Ljava/lang/String;

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, v3, v4}, LX/024T;->A0g(LX/035R;J)LX/0Wms;

    move-result-object v6

    const/16 v2, 0x12

    new-instance v1, LX/0MrZ;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v0, v12}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v8}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v1, v9, v0}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_5

    :cond_b
    invoke-static {v5, v7, v6}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    invoke-static {v10, v5}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v2

    :cond_c
    check-cast v2, LX/0C7Y;

    invoke-static {v13}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_d
    if-eqz v21, :cond_f

    const/16 v1, 0x82

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    move-object/from16 v0, v21

    iget-object v9, v0, LX/084n;->A00:Ljava/lang/String;

    invoke-virtual {v7, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v5, v0, LX/084n;->A01:LX/06af;

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08U7;

    iget v11, v12, LX/08U7;->A01:I

    if-ltz v11, :cond_e

    iget v6, v12, LX/08U7;->A00:I

    if-lez v6, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    if-gt v11, v0, :cond_e

    iget-object v5, v12, LX/08U7;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0MQo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-lt v11, v1, :cond_e

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, v3, v4}, LX/024T;->A0g(LX/035R;J)LX/0Wms;

    move-result-object v13

    const/16 v1, 0x13

    new-instance v0, LX/0MrZ;

    invoke-direct {v0, v1, v8, v12}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13, v5}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    add-int v1, v11, v6

    invoke-virtual {v7, v0, v11, v1}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    :goto_7
    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0C7Y;

    if-nez v5, :cond_12

    move-object v5, v2

    :cond_12
    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_13
    invoke-virtual {v5}, LX/0C7Y;->length()I

    move-result v7

    invoke-virtual {v5, v14, v7}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v1

    iget-object v6, v1, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v6, LX/0551;

    if-eqz v0, :cond_14

    check-cast v6, LX/0551;

    if-eqz v6, :cond_14

    iget-object v4, v6, LX/0551;->A00:LX/0SvN;

    if-eqz v4, :cond_14

    iget v0, v1, LX/0C5K;->A01:I

    invoke-static {v0, v14, v7}, LX/0Q62;->A07(III)I

    move-result v2

    iget v0, v1, LX/0C5K;->A00:I

    invoke-static {v0, v2, v7}, LX/0Q62;->A07(III)I

    move-result v1

    if-eq v2, v1, :cond_14

    iget-object v0, v5, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, v6, v4}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    const/high16 v1, 0x43960000    # 300.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x51

    invoke-static {v10, v3, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1, v14}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v10}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    move-object v3, v10

    invoke-static/range {v3 .. v8}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xee857f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_1a
    :goto_9
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p1, 0x43

    new-instance v0, LX/0QiQ;

    move-object/from16 v23, v0

    move/from16 v24, v20

    move-object/from16 p2, v22

    move-object/from16 p3, v21

    invoke-direct/range {v23 .. v29}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const v0, 0x50d4d14f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_8

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55c1ce35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {p0, v1, v1, v7}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object p0

    invoke-static {v5}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/041V;

    iget-object v0, v12, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v0, LX/0C40;->A04:J

    sget-wide v8, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const-wide v8, 0xff00000000L

    and-long v10, v0, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v10, v8

    if-nez v6, :cond_3

    iget-object v0, v12, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    :cond_3
    invoke-interface {p1, v0, v1}, LX/041V;->Gcm(J)F

    move-result p3

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x162

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    new-instance v11, LX/0QpD;

    move/from16 p4, v7

    invoke-direct/range {v11 .. v17}, LX/0QpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0xeb32b39

    invoke-static {v5, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v5, v1, v6, v0}, LX/029o;->A05(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a4992d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8a

    invoke-static {v2, p2, v4, v3, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 56

    move-object/from16 v25, p1

    const/16 v23, 0x0

    const v0, -0x3663520a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v43, p2

    if-nez v0, :cond_3a

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p9

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_39

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v54, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v53, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v51, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v52, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v2

    const v0, 0x492492

    const/16 v22, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v4, :cond_7

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x728422da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f13402a

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v44

    const v0, 0x7f13402b

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v46

    const v4, 0x7f13402c

    const-string v1, "\ue000"

    const-string v0, "\ue001"

    invoke-static {v3, v1, v0, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v48

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v42

    move/from16 v0, v22

    invoke-static {v3, v15, v15, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v41

    move-object/from16 v1, v43

    move-object/from16 v0, v23

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v0, 0x66

    invoke-static {v3, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v1, 0x1f

    new-instance v21, LX/0ohI;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    if-nez p3, :cond_e

    const v0, -0x2ff4ccce

    invoke-static {v3, v0, v15}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v50, v25

    :goto_2
    const/high16 v1, 0x43960000    # 300.0f

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0QwP;

    move-object/from16 v38, v1

    move-object/from16 v47, v21

    invoke-direct/range {v38 .. v49}, LX/0QwP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const v0, -0x42fde9a0

    invoke-static {v3, v2, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x56dbcb92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x4

    new-instance v0, LX/0PDz;

    move-object/from16 v47, v0

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v54

    move-object/from16 v53, v43

    move-object/from16 v54, v24

    move/from16 v55, v11

    invoke-direct/range {v47 .. v57}, LX/0PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x2ff4377f

    invoke-static {v3, v0, v2}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A0C(II)I

    move-result v0

    shr-int/lit8 v1, v2, 0x6

    invoke-static {v1, v0}, LX/0232;->A05(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0I(II)I

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f1c117f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v3}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/000W;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    sget-object v6, LX/00nj;->A08:LX/00nj;

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LX/0nKt;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0mTC;

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v2, v0, 0x30

    const/16 v1, 0x20

    if-le v2, v1, :cond_11

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v4, 0x1

    :cond_13
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    const-wide/16 v8, 0xfa

    new-instance v7, LX/0IjZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v7, LX/0IjZ;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/0IjZ;

    if-le v2, v1, :cond_16

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_19

    if-ne v12, v5, :cond_1a

    :cond_19
    new-instance v12, LX/0IfW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0IfW;

    if-le v2, v1, :cond_1b

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    :cond_1d
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1e

    if-ne v9, v5, :cond_1f

    :cond_1e
    new-instance v9, LX/0IfW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0IfW;

    invoke-static {v3, v5}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07mo;

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    if-le v2, v1, :cond_20

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_23

    if-ne v14, v5, :cond_24

    :cond_23
    invoke-static {v3, v15}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_24
    check-cast v14, Landroidx/compose/runtime/MutableState;

    if-le v2, v1, :cond_25

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v0, v16, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_27

    :cond_26
    const/4 v4, 0x1

    :cond_27
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_28

    if-ne v13, v5, :cond_29

    :cond_28
    invoke-static {v3, v15}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_29
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-le v2, v1, :cond_2a

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit8 v0, v16, 0x30

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2d

    if-ne v8, v5, :cond_2e

    :cond_2d
    invoke-static {v3, v15}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v6, v10, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v5, :cond_30

    :cond_2f
    new-instance v4, LX/0NoX;

    move-object/from16 v37, v20

    move/from16 v38, v15

    move-object/from16 v26, v4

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

    invoke-direct/range {v26 .. v38}, LX/0NoX;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;I)V

    new-instance v16, LX/0NoX;

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move/from16 v38, v22

    invoke-direct/range {v26 .. v38}, LX/0NoX;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;I)V

    new-instance v0, LX/0NoM;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    invoke-direct/range {v26 .. v33}, LX/0NoM;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;)V

    new-instance v2, LX/0QEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QEX;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0VBg;

    invoke-direct {v0, v4, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QEX;->A00:LX/000F;

    const/16 v1, 0xc

    new-instance v0, LX/0VBg;

    move-object/from16 v4, v16

    invoke-direct {v0, v4, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QEX;->A01:LX/000F;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v6, v2, v10}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v5, :cond_32

    :cond_31
    const/16 v0, 0x10

    invoke-static {v3, v2, v6, v10, v0}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v0

    :cond_32
    invoke-static {v3, v0, v6, v10, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, LX/00mA;->A02:LX/00mA;

    invoke-static {v3, v14, v10, v9}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v7, v13, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v3, v12, v0, v8, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    if-ne v0, v5, :cond_34

    :cond_33
    const/16 v27, 0x4

    new-instance v0, LX/0OFd;

    move-object/from16 v26, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v20

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move-object/from16 v38, v8

    invoke-direct/range {v26 .. v38}, LX/0OFd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p7, 0x0

    const/16 p6, 0x0

    move-object/from16 p1, v25

    move-object/from16 p2, v23

    move-object/from16 p5, v0

    move/from16 p9, v22

    invoke-static/range {p1 .. p9}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object p1

    invoke-static {v3, v13, v14, v10}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v3, v7, v12, v0, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v5, :cond_36

    :cond_35
    const/16 v27, 0xa

    new-instance v0, LX/0pB1;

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

    invoke-direct/range {v26 .. v36}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 p6, 0x3f000000    # 0.5f

    sget-object p3, LX/00mA;->A06:LX/00mA;

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p9}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x784758e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    move-object/from16 v50, v25

    invoke-static {v3, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object/from16 v25, v1

    goto/16 :goto_2

    :cond_38
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v50, v25

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_3a
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/10AB;IZ)V
    .locals 2

    const v0, -0x32ddb0f2    # -1.7019312E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12685eb7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0MQo;->A01:LX/0P54;

    invoke-static {v0, p3}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a76f645

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V
    .locals 12

    move-object v2, p0

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p5

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p6 .. p6}, LX/0IfW;->A00()V

    move-object/from16 v9, p8

    iget-object v0, v9, LX/0IjZ;->A02:Ljava/lang/Long;

    move-wide/from16 v11, p10

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static {p2, p3, v6, v0}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    move-object v3, p1

    invoke-static {p1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v9, v11, p0, v0}, LX/0IjZ;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p3, v6, v0}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-static/range {v2 .. v12}, LX/0MQo;->A0B(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0IjZ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0IjZ;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0IjZ;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0IjZ;->A03:Ljava/lang/Long;

    sget-object v0, LX/0NYg;->A00:LX/0NYg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0B(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IjZ;LX/07mo;J)V
    .locals 18

    move-object/from16 v5, p6

    invoke-virtual {v5}, LX/0IfW;->A00()V

    move-object/from16 v8, p7

    iget-object v0, v8, LX/0IjZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0IjZ;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, v8, LX/0IjZ;->A01:J

    iget-wide v6, v8, LX/0IjZ;->A00:J

    iget-object v0, v8, LX/0IjZ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long p9, p9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p9, v1

    if-gez v0, :cond_0

    const-wide/16 p9, 0x0

    :cond_0
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v6, v0

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/01Z1;->A09(IJ)J

    move-result-wide v16

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v6, LX/0gAQ;

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v17}, LX/0gAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0IfW;->A00:LX/17zb;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V
    .locals 12

    move-object/from16 v3, p5

    invoke-virtual {v3}, LX/0IfW;->A00()V

    move-object/from16 v8, p6

    invoke-virtual {v8}, LX/0IfW;->A00()V

    const/4 v0, 0x0

    move-object/from16 v9, p7

    move-wide/from16 v1, p9

    invoke-virtual {v9, v1, v2, v0}, LX/0IjZ;->A01(JZ)Ljava/util/List;

    move-result-object v0

    move-object v6, p2

    move-object v2, p3

    move-object/from16 v5, p4

    invoke-static {p2, p3, v5, v0}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v1, LX/0gAP;

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v11}, LX/0gAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0IfW;->A00:LX/17zb;

    return-void
.end method

.method public static final A0D(LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;JZ)V
    .locals 6

    invoke-virtual {p3}, LX/0IfW;->A00()V

    invoke-virtual {p4}, LX/0IfW;->A00()V

    const/4 v1, 0x0

    invoke-virtual {p5, p6, p7, v1}, LX/0IjZ;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    iget-object v0, p5, LX/0IjZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p5, p6, p7, v1}, LX/0IjZ;->A01(JZ)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, p5, LX/0IjZ;->A02:Ljava/lang/Long;

    iput-boolean v1, p5, LX/0IjZ;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p5, LX/0IjZ;->A00:J

    iput-object v2, p5, LX/0IjZ;->A03:Ljava/lang/Long;

    sub-long/2addr p6, v4

    cmp-long v2, p6, v0

    if-gez v2, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    new-instance v1, LX/0CCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v1, LX/0CCJ;->A00:J

    iput-boolean p8, v1, LX/0CCJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SrM;

    sget-object v0, LX/0NYg;->A00:LX/0NYg;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0NYf;->A00:LX/0NYf;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0CCJ;

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    check-cast v3, LX/0CCJ;

    iget-wide v0, v3, LX/0CCJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v3, LX/0CCJ;->A01:Z

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0F(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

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

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v4
.end method
