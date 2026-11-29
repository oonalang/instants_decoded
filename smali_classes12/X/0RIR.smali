.class public abstract LX/0RIR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0ewm;LX/0Ulc;LX/07xo;I)V
    .locals 8

    const v0, 0xdf2283d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x6

    new-instance v2, LX/085W;

    invoke-direct/range {v2 .. v7}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5811a82b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/00qm;->A00:LX/0CGG;

    invoke-virtual {v0, p2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-virtual {v0, p2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0PSW;->A00:LX/0CGG;

    invoke-virtual {v0, p2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0CGX;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0837;

    invoke-direct {v1, v0, p1, p3}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bd29b7d

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6811c297

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0ewm;LX/07xo;I)V
    .locals 7

    const v0, 0x31a55716

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd3a1382

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_7

    const-class v1, LX/0Gu4;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    new-instance v0, LX/00qg;

    invoke-direct {v0}, LX/00qg;-><init>()V

    invoke-static {v0, v1, v2}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v2

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0, v3}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/0Gu4;

    new-instance v1, LX/0M0s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0M0s;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Gu4;->A00:LX/0M0s;

    iget-object v2, v2, LX/0Gu4;->A01:Ljava/lang/String;

    and-int/lit8 v1, v4, 0x70

    shl-int/2addr v4, v6

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v1

    invoke-interface {p1, p0, v2, p2, v0}, LX/0ewm;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24b223b9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_6
    move v4, p3

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
