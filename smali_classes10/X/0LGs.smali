.class public abstract LX/0LGs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LGs;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FII)V
    .locals 9

    move-object v5, p2

    move v7, p4

    move-object v4, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4d3cc63e    # 1.9794429E8f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2, p5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move p0, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x547eacc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {p1, v0}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object p3

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result p6

    move-object p4, v5

    move-object p5, v6

    invoke-static/range {p1 .. p6}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5a4e1fec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p1, 0x5

    new-instance v3, LX/0QfI;

    invoke-direct/range {v3 .. v10}, LX/0QfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, p5

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0Nbp;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/10AB;LX/00w9;I)V
    .locals 10

    move-object v9, p1

    move-object v8, p2

    move-object v6, p4

    invoke-static {p2, p1, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d990ccb    # 3.2096906E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50e18b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p2, p4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v0, LX/0Jit;

    invoke-direct {v0, v2}, LX/0Jit;-><init>(LX/06kA;)V

    new-instance v1, LX/0Dm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Dm8;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v0, v1, LX/0Dm8;->A00:LX/0Nbp;

    iput-object p4, v1, LX/0Dm8;->A02:LX/00w9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0LGs;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    invoke-static {p0, v1, p3, v0}, LX/0237;->A1Y(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x531fd113

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0x33

    new-instance v3, LX/0QhU;

    invoke-direct/range {v3 .. v9}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p5

    goto/16 :goto_0
.end method
