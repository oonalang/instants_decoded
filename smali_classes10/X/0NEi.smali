.class public abstract LX/0NEi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0NEi;->A00:LX/14ze;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0NEi;->A01:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/07xo;I)V
    .locals 5

    const/4 v1, 0x0

    const v0, 0x1fb887dc

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e832a18

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0NEi;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gwq;

    if-nez v3, :cond_4

    const v0, 0x630c40a8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, p1, v4}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {p0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35946196

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x39

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_4
    const v0, 0x630cb146

    invoke-static {p0, v0, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v1, LX/0KHt;->A00:LX/0CGG;

    iget-object v0, v3, LX/0Gwq;->A01:LX/0LTO;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/018V;->A00:LX/0CGG;

    iget-object v0, v3, LX/0Gwq;->A00:LX/0CWA;

    invoke-static {v1, v2, v0}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v1, v0}, LX/0123;->A1Z(LX/0Xwn;LX/07xo;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xe4e0861

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/07xo;IZ)V
    .locals 17

    const/4 v11, 0x1

    const v0, -0x5cedc27c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_b

    invoke-static {v4, v9}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7103f06d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p3, :cond_4

    const v0, -0x3859e080    # -85055.0f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v4, v7, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v4, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x359835fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x3b

    new-instance v1, LX/036Q;

    invoke-direct {v1, v7, v3, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x38596fe2

    invoke-static {v4, v0, v10}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v4}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v5

    sget-object v8, LX/018V;->A00:LX/0CGG;

    invoke-interface {v4, v8}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWA;

    invoke-static {v4, v5, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_6

    :cond_5
    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gwq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Gwq;->A01:LX/0LTO;

    iput-object v1, v0, LX/0Gwq;->A00:LX/0CWA;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v4

    check-cast v6, LX/0376;

    invoke-virtual {v6, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_8

    :cond_7
    sget-object v6, LX/0NEi;->A00:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0440;

    iget-object v10, v5, LX/0LTO;->A04:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v11

    iget-object v10, v5, LX/0LTO;->A05:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v12

    iget-object v10, v5, LX/0LTO;->A08:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v13

    iget-object v10, v5, LX/0LTO;->A09:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v14

    iget-object v10, v5, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v15

    iget-object v10, v5, LX/0LTO;->A07:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v16

    iget-object v10, v5, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object p0

    iget-object v10, v5, LX/0LTO;->A01:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object p1

    iget-object v10, v5, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v10, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object p2

    iget-object v5, v5, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v5, v6}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object p3

    new-instance v10, LX/0LTO;

    invoke-direct/range {v10 .. v20}, LX/0LTO;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;)V

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-virtual {v5, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, LX/0NEi;->A00:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0440;

    invoke-static {v1, v5}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v6

    sget-object v1, LX/0NEi;->A01:LX/0CGG;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v5

    sget-object v0, LX/0KHt;->A00:LX/0CGG;

    invoke-virtual {v0, v10}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    invoke-virtual {v8, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [LX/0CGX;

    move-result-object v0

    invoke-static {v4, v7, v0, v2}, LX/0123;->A1Z(LX/0Xwn;LX/07xo;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30d31d24

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x13

    new-instance v1, LX/0Kxv;

    invoke-direct {v1, v7, v3, v0, v9}, LX/0Kxv;-><init>(Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_b
    move v2, v3

    goto/16 :goto_0
.end method
