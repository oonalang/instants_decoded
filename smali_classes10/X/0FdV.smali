.class public abstract LX/0FdV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KQY;LX/0mjh;II)V
    .locals 13

    move-object v10, p1

    const/4 v6, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6fca2643

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p3

    if-nez v0, :cond_a

    invoke-static {p0, v1, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8f0c61f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v1}, LX/0mjh;->DJi()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0DC8;->A07:LX/0DC8;

    const/4 v7, 0x0

    sget-object v0, LX/0NKf;->A00:LX/0NKf;

    invoke-static {v4, v8, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0CGe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CGe;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0CGe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0CGe;->A01:LX/0DC8;

    iput-boolean v6, v5, LX/0CGe;->A06:Z

    iput-boolean v6, v5, LX/0CGe;->A05:Z

    iput-boolean v6, v5, LX/0CGe;->A07:Z

    iput-boolean v6, v5, LX/0CGe;->A04:Z

    iput-object v0, v5, LX/0CGe;->A02:LX/12zr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/05GP;

    invoke-static {v5, v4, v3, v0, v7}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v7

    check-cast v7, LX/05GP;

    iget-object v0, v7, LX/05GP;->A0M:LX/07qh;

    invoke-static {v2, v0, v6}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v8, v0, LX/0BGE;->A08:LX/0B89;

    invoke-static {v2, v7, p2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    invoke-static {v2, v7, p2, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v3

    :cond_5
    invoke-static {v2, v3, p2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v9

    sget-object v0, LX/0HNr;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v5, LX/0QhX;

    invoke-direct/range {v5 .. v11}, LX/0QhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a51967d

    invoke-static {v2, v3, v5, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x69e2dad4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x21

    new-instance v11, LX/0QjZ;

    move-object/from16 p3, v10

    move-object/from16 p4, v1

    invoke-direct/range {v11 .. v17}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v12

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
