.class public abstract LX/0OED;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M5n;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v11, p0

    move-object v12, p2

    move-object/from16 p0, p3

    invoke-static {v11, p0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x6faff508

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_d

    invoke-static {p1, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x375d17b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v4, v11, LX/0M5n;->A01:LX/0QwV;

    new-instance v0, LX/0Q8i;

    invoke-direct {v0}, LX/0Q8i;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Q8i;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0NFU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NFU;->A00:LX/0QwV;

    iput-object v1, v3, LX/0NFU;->A03:LX/06kh;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NFU;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NFU;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NFU;->A07:Ljava/util/ArrayList;

    const/16 v1, 0x10

    new-instance v0, LX/00Bb;

    invoke-direct {v0, v1}, LX/00AO;-><init>(I)V

    iput-object v0, v3, LX/0NFU;->A02:LX/00Bb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NFU;->A04:Ljava/util/ArrayList;

    new-instance v7, LX/0Qfp;

    invoke-direct {v7, v3, v10}, LX/0Qfp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LZQ;

    invoke-direct {v0, v7, v1}, LX/0LZQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0NFU;->A01:LX/0LZQ;

    invoke-static {p1, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v5, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {p1, v3, v6}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0knn;

    invoke-direct {v1, v10, v4, v3, v11}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07xo;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v12, v1, v0, v10}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a73647e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, LX/0143;

    invoke-direct/range {v7 .. v13}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v8

    goto/16 :goto_0
.end method
