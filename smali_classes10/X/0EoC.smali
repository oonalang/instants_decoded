.class public abstract LX/0EoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    const v0, -0x682dd947

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x1

    move v9, p3

    if-eqz v6, :cond_c

    or-int/lit8 v5, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v3, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e9ee33c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const-string v6, "tds_spinner"

    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v3

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x3e8

    invoke-static {v2, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object p3

    invoke-static {p0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p1

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/high16 v0, 0x41800000    # 16.0f

    :goto_2
    invoke-static {v3, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0, p3, p1, p2}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/4 p0, 0x6

    new-instance v11, LX/0OOA;

    move-object/from16 p4, v8

    invoke-direct/range {v11 .. v16}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v3, v11, v4}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4d2537eb    # 1.7324408E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x32

    new-instance v6, LX/0QkH;

    invoke-direct/range {v6 .. v11}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_2

    :cond_9
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    goto/16 :goto_0

    :cond_d
    move v5, p3

    goto/16 :goto_0
.end method
