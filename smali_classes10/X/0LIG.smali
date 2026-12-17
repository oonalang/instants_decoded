.class public abstract LX/0LIG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0LIG;->A00:LX/14dz;

    const/16 v0, 0x61

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LIG;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/10AB;I)V
    .locals 5

    const/4 v1, 0x0

    const v0, 0x1fb887dc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e832a18

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LIG;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DTy;

    if-nez v3, :cond_4

    const v0, 0x630c40a8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1, v4}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35946196

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1d

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    const v0, 0x630cb146

    invoke-static {p0, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v1, LX/0HKJ;->A00:LX/0P54;

    iget-object v0, v3, LX/0DTy;->A01:LX/0MRg;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0MRo;->A00:LX/0P54;

    iget-object v0, v3, LX/0DTy;->A00:LX/0C3w;

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xe4e0861

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/10AB;IZ)V
    .locals 17

    const/4 v11, 0x1

    const v0, -0x5cedc27c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_b

    invoke-static {v4, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7103f06d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p3, :cond_4

    const v0, -0x3859e080    # -85055.0f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v4, v7, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x359835fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x1f

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v7, v3, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x38596fe2

    invoke-static {v4, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v4}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    sget-object v8, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v4, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3w;

    invoke-static {v4, v5, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_6

    :cond_5
    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DTy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0DTy;->A01:LX/0MRg;

    iput-object v1, v0, LX/0DTy;->A00:LX/0C3w;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_8

    :cond_7
    sget-object v6, LX/0LIG;->A00:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5P;

    iget-object v10, v5, LX/0MRg;->A04:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v11

    iget-object v10, v5, LX/0MRg;->A05:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v12

    iget-object v10, v5, LX/0MRg;->A08:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v13

    iget-object v10, v5, LX/0MRg;->A09:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v14

    iget-object v10, v5, LX/0MRg;->A06:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v15

    iget-object v10, v5, LX/0MRg;->A07:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v16

    iget-object v10, v5, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p0

    iget-object v10, v5, LX/0MRg;->A01:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p1

    iget-object v10, v5, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v10, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p2

    iget-object v5, v5, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v5, v6}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p3

    new-instance v10, LX/0MRg;

    invoke-direct/range {v10 .. v20}, LX/0MRg;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;)V

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, LX/0LIG;->A00:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5P;

    invoke-static {v1, v5}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v5

    sget-object v1, LX/0LIG;->A01:LX/0P54;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0HKJ;->A00:LX/0P54;

    invoke-virtual {v0, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {v8, v1, v0, v5}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v0

    invoke-static {v4, v7, v0, v2}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30d31d24

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x14

    new-instance v1, LX/0QjQ;

    invoke-direct {v1, v7, v3, v0, v9}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_b
    move v2, v3

    goto/16 :goto_0
.end method
