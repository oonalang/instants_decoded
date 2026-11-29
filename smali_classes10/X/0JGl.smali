.class public abstract LX/0JGl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V
    .locals 14

    const v0, 0x10020411

    move-object v1, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v12, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p1, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10, v11}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42c1d056

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    sget-object v0, LX/030V;->A04:LX/030V;

    invoke-static {p1, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_3
    invoke-static {p1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object p0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    const/16 v0, 0x4d

    invoke-static {v1, v4, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object p1

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 p2, 0x0

    move-wide/from16 p4, p2

    invoke-static/range {p0 .. p5}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v7

    invoke-interface {v1, v2}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v0

    :cond_6
    invoke-static {v7, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v2

    invoke-static {v6}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_7

    if-ne p0, v5, :cond_8

    :cond_7
    const/16 p1, 0x12

    new-instance p0, LX/0SjM;

    move-wide/from16 p2, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p5}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, p0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2861a47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0xe

    new-instance v7, LX/0Ktk;

    invoke-direct/range {v7 .. v13}, LX/0Ktk;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v6, v8

    goto/16 :goto_0
.end method
