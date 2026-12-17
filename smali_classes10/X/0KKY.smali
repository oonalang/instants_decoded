.class public abstract LX/0KKY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/17xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/08Fq;->A02:LX/08Fq;

    const v0, 0x7f1309f2

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    sget-object v1, LX/08Fq;->A03:LX/08Fq;

    const v0, 0x7f1309f3

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sget-object v1, LX/08Fq;->A04:LX/08Fq;

    const v0, 0x7f1309f4

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v0

    sput-object v0, LX/0KKY;->A00:LX/17xn;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 14

    move-object v3, p1

    move/from16 v13, p3

    move-object/from16 v1, p2

    const v0, -0x1a4aa069

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p3, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v2, p4

    if-eqz v7, :cond_b

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {p0, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v6, :cond_3

    const/4 v13, 0x6

    :cond_3
    if-eqz v5, :cond_4

    const-string v1, "quote_picker_loading_shimmer"

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7a9f36da

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v10, 0x0

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    new-instance v11, LX/0CDF;

    invoke-direct {v11, v10}, LX/0CDF;-><init>(LX/0HyG;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p1, v0, 0xe

    const/16 p2, 0x34

    const/4 p0, 0x0

    move-object v12, v10

    invoke-static/range {v8 .. v16}, LX/0LSN;->A00(LX/14az;LX/0R3s;LX/0396;LX/0DwS;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71a709be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x8

    new-instance v12, LX/0QeX;

    move p1, v13

    move/from16 p2, v2

    move-object p0, v1

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_2

    :cond_a
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_c
    move v0, v2

    goto/16 :goto_0
.end method
