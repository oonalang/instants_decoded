.class public abstract LX/0QFH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0JDi;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BOa;

    iget-object v0, v4, LX/0BOa;->A01:LX/0ByG;

    iget-object v0, v0, LX/0ByG;->A00:LX/0OIE;

    iget-object v0, v0, LX/0OIE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v1

    iget-object v3, v1, LX/0OID;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/0BYK;

    if-eqz v0, :cond_1

    check-cast v3, LX/0BYK;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0BYK;->A03:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v4, LX/0BOa;->A00:I

    iget-object v0, v1, LX/0OID;->A00:LX/0OIY;

    new-instance v1, LX/0JDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0JDi;->A00:I

    iput-object v0, v1, LX/0JDi;->A01:LX/0OIY;

    iput-object v3, v1, LX/0JDi;->A02:LX/0BYK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOa;

    iget-object v0, v0, LX/0BOa;->A01:LX/0ByG;

    iget-object v0, v0, LX/0ByG;->A00:LX/0OIE;

    iget-object v0, v0, LX/0OIE;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v0

    iget-object v1, v0, LX/0OID;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0BYK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BYK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BYK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/0QtG;LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;I)V
    .locals 15

    const v0, -0x615c3438

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    invoke-static {v6, p0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 p0, 0x800

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v3, p6

    if-nez v0, :cond_4

    invoke-static {v6, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    invoke-static {v13}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12836b0a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x17253bca

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v6}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x18d4213f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x3

    :goto_1
    new-instance v0, LX/014o;

    move v12, v2

    move-object v11, v7

    move-object v9, v4

    move-object v10, v5

    move-object v7, v8

    move-object v8, v3

    move-object v5, v0

    move-object/from16 v6, p5

    invoke-direct/range {v5 .. v13}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x1725effa

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move-object v10, v6

    check-cast v10, LX/0376;

    invoke-static {v10}, LX/0376;->A0H(LX/0376;)V

    and-int/lit8 v11, v13, 0x70

    invoke-static {v11, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int/lit16 v14, v13, 0x1c00

    invoke-static {v14, p0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/4 v0, 0x4

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v4, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2b

    new-instance v0, LX/0545;

    invoke-direct {v0, v8, v9}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0LZQ;

    invoke-direct {v9, v1, v0}, LX/0LZQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14, p0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v13}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v6, v12, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/4 p0, 0x0

    new-instance v14, LX/0OHi;

    move-object/from16 p1, p5

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    invoke-direct/range {v14 .. v19}, LX/0OHi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x17940f08

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x179414ed

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x0

    new-instance v1, LX/0VAx;

    move-object v12, v1

    move-object v13, v7

    move-object v14, v9

    move-object p0, v4

    invoke-direct/range {v12 .. v17}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7c237895

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0QFH;->A04(LX/0Xwn;LX/07xo;I)V

    goto :goto_2

    :cond_d
    invoke-static {v10}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v10}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v10}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5312d411

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_10
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0QtG;LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;LX/0F1p;I)V
    .locals 13

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 v3, p5

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x617db5eb

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v8, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v7, p0

    if-nez v0, :cond_0

    invoke-static {v8, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {v8, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object v5, p2

    if-nez v0, :cond_2

    invoke-static {v8, p2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bf2144c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 p3, v10, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x60b8f0e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 p1, v0, 0x6

    const/4 p2, 0x0

    if-le p1, v12, :cond_6

    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v12, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_9
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_1
    invoke-static {p0}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v9, v11

    goto :goto_1

    :cond_b
    move v10, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QFH;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v1, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :goto_3
    invoke-static {p0, v1, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-le p1, v12, :cond_e

    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v12, :cond_10

    :cond_f
    const/4 p2, 0x1

    :cond_10
    invoke-interface {v8, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, p2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x17

    new-instance v0, LX/0029;

    invoke-direct {v0, v9, v4, v11, v1}, LX/0029;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v0, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1b2e7603

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    shl-int/lit8 p3, v10, 0x3

    const v0, 0x7fff0

    and-int p3, p3, v0

    move-object p2, v3

    move-object p0, v9

    move-object p1, v4

    move-object v12, v8

    move-object v11, v5

    move-object v10, v6

    move-object v9, v7

    invoke-static/range {v9 .. v16}, LX/0QFH;->A02(LX/0QtG;LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2aed3046

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 p2, 0x3

    new-instance v0, LX/0krl;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object p0, v7

    move p1, v2

    invoke-direct/range {v8 .. v15}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/07xo;I)V
    .locals 8

    const v0, 0x3f2ab689

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3cd2c25b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    sget-object v7, LX/0Ug2;->A00:LX/0Ug2;

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v1, v0, 0x180

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a2ea0ff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Kxc;

    invoke-direct {v0, p1, p2, v4}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method
