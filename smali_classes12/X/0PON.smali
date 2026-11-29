.class public abstract LX/0PON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x57cc209e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19affb17

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v4, LX/0KH0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v2

    const-class v0, LX/02I1;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/02I1;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x1b

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v2, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NNb;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NNb;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0NNb;

    iget-object v0, v2, LX/02I1;->A04:LX/19yo;

    invoke-static {p0, v0, v5}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    iget-object v0, v1, LX/0NNb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILs;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046x;

    iget-object v1, v0, LX/046x;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0ILs;->A00:LX/08KL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbe2312a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v2, LX/0ILs;->A02:LX/07xo;

    invoke-static {p0, v0, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :goto_2
    invoke-static {p0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_2
    const v0, -0xbe1bccb

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_3
    move v1, p2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x34e25237    # -1.0333641E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x59

    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void
.end method
