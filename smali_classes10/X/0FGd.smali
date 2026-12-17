.class public abstract LX/0FGd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;LX/0R3s;IJ)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-static {v4, v14, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x64c78910

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a15a1a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v2

    invoke-static {v14, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v9

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-float v4, v0

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v4, v7

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v4, v3}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.1f"

    invoke-static {v1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v5, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    const-string p3, "/"

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1M(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    long-to-float v0, v11

    div-float/2addr v0, v7

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v3}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v4, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x13cb47e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x8

    new-instance v8, LX/0QeI;

    invoke-direct/range {v8 .. v14}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method
