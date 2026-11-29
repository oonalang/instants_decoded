.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/027R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v0

    sput-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    return-void
.end method

.method public static final A00(LX/0QQB;LX/0QHH;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Qv0;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Qv0;

    iget v2, v11, LX/0Qv0;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Qv0;->A01:I

    :goto_0
    iget-object v1, v11, LX/0Qv0;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v11, LX/0Qv0;->A01:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_1

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Qv0;

    invoke-direct {v11, v3}, LX/0Qv0;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0KEQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    const-wide/16 v14, 0x100

    const/16 v0, 0x20

    shl-long v0, v14, v0

    or-long/2addr v14, v0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QQB;->A09:LX/0KTG;

    move-object/from16 v9, p1

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0KTG;->A03:Ljava/lang/String;

    iget-wide v2, v4, LX/0QQB;->A03:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v4, v4, LX/0QQB;->A02:J

    mul-long/2addr v0, v4

    new-instance v12, LX/1Gzo;

    invoke-direct {v12, v2, v3, v0, v1}, LX/1Gzo;-><init>(JJ)V

    iput v13, v11, LX/0Qv0;->A00:I

    iput-wide v14, v11, LX/0Qv0;->A02:J

    iput v8, v11, LX/0Qv0;->A01:I

    invoke-virtual/range {v9 .. v15}, LX/0QHH;->A05(Ljava/lang/String;LX/0faJ;LX/1Gzo;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v14, v11, LX/0Qv0;->A02:J

    iget v13, v11, LX/0Qv0;->A00:I

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0M8k;

    iget-object v0, v1, LX/0M8k;->A02:LX/06kh;

    iput v13, v11, LX/0Qv0;->A00:I

    iput-wide v14, v11, LX/0Qv0;->A02:J

    iput v7, v11, LX/0Qv0;->A01:I

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0QQB;->A07:LX/0KSZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KSZ;->A03:Ljava/lang/String;

    iput v13, v11, LX/0Qv0;->A00:I

    iput-wide v14, v11, LX/0Qv0;->A02:J

    iput v3, v11, LX/0Qv0;->A01:I

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move/from16 p0, v13

    move-wide/from16 p1, v14

    invoke-virtual/range {v16 .. v21}, LX/0QHH;->A04(Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v14, v11, LX/0Qv0;->A02:J

    iget v13, v11, LX/0Qv0;->A00:I

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0M8k;

    iget-object v0, v1, LX/0M8k;->A02:LX/06kh;

    iput v13, v11, LX/0Qv0;->A00:I

    iput-wide v14, v11, LX/0Qv0;->A02:J

    iput v2, v11, LX/0Qv0;->A01:I

    :goto_1
    invoke-static {v0, v11}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A01(LX/06kh;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    const/4 v0, 0x0

    :cond_9
    return-object v0
.end method

.method public static final A01(LX/06kh;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qxa;

    iget v0, v5, LX/0Qxa;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qxa;->A00:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxa;

    invoke-direct {v5, v6, p1}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyO;

    instance-of v0, v1, LX/0QQg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QQg;

    :goto_1
    iget-object v4, v1, LX/0QQg;->A00:LX/043Q;

    return-object v4

    :cond_2
    instance-of v0, v1, LX/0QQe;

    if-nez v0, :cond_6

    sget-object v0, LX/0Nn2;->A00:LX/0Nn2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/001B;->A19(LX/06kh;I)LX/0039;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, v3}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v6, v5, LX/0Qxa;->A00:I

    invoke-static {v5, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0VyO;

    instance-of v0, v1, LX/0QQg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0QQg;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method

.method public static final A02(LX/0QHH;LX/0Xwn;LX/0QQK;LX/0BlE;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const v0, -0x61ea3d65

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v15, 0x20

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v18, 0x800

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    invoke-static {v14}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74e00721

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v13, v8, LX/0BlE;->A02:LX/0Xbv;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v12}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    and-int/lit16 v11, v14, 0x1c00

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    and-int/lit8 v6, v14, 0x70

    if-eq v6, v15, :cond_4

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v10, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-ne v2, v12, :cond_6

    :cond_5
    sget-object v0, LX/0QOK;->A00:LX/0QOK;

    invoke-virtual {v9, v0}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v2

    check-cast v2, LX/0EOY;

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0EOY;

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v12, :cond_8

    :cond_7
    iget-object v3, v8, LX/0BlE;->A00:LX/0Xbu;

    iget-object v0, v8, LX/0BlE;->A01:LX/0WjM;

    invoke-static {v3, v0, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0QQb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QQb;->A01:LX/0Xbu;

    iput-object v0, v5, LX/0QQb;->A03:LX/0WjM;

    iput-object v2, v5, LX/0QQb;->A00:LX/0EOY;

    invoke-interface {v3}, LX/0Xbu;->B3C()LX/0B3h;

    move-result-object v4

    iput-object v4, v5, LX/0QQb;->A02:LX/0B3h;

    const/4 v2, 0x0

    new-instance v0, LX/0B41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0B41;->A01:LX/0B3h;

    iput-object v2, v0, LX/0B41;->A00:LX/0B2d;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0QQb;->A04:LX/07ya;

    invoke-interface {v3}, LX/0Xbu;->C91()LX/07tp;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v3, LX/0uRm;

    invoke-direct {v3, v4, v2}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0RGg;->A00:LX/0RGg;

    invoke-static {v2, v3, v0}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    sget-object v2, LX/05pn;->A00:LX/05pq;

    sget-object v4, LX/05or;->A01:LX/05or;

    invoke-virtual {v0}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B41;

    invoke-static {v0, v4}, LX/0Hze;->A00(LX/0B41;LX/06ah;)LX/0BFD;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0QQb;->A05:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0QQb;

    iget-object v2, v5, LX/0QQb;->A05:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v10, v0, v2, v4, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object p2

    invoke-interface {v10, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    invoke-static {v10, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    const/4 v0, 0x5

    new-instance v2, LX/0jao;

    invoke-direct {v2, v0, v1, v5}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v0, 0x26

    invoke-static {v10, v13, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v10, v13, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v1, LX/0ja7;

    invoke-direct {v1, v5, v0}, LX/0ja7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v1, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v15, :cond_11

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_11
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v5

    invoke-static {v14}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v10, v13, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v12, :cond_13

    :cond_12
    const/16 p1, 0x2

    new-instance v1, LX/0RDk;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, p5

    move-object/from16 v23, v3

    move-object/from16 p0, v17

    invoke-direct/range {v19 .. v25}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p5

    invoke-static {v10, v1, v13, v9, v0}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v12, :cond_15

    :cond_14
    const/16 v0, 0x17

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v14, v2, v0}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v10, v1, v4, v0, v4}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFD;

    iget-object v1, v0, LX/0BFD;->A02:Ljava/lang/String;

    if-nez v1, :cond_1d

    const v0, 0x6fb096bb

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1314ff

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v10, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const v0, 0x7f1311b5

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1311b6

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/09gP;

    invoke-direct {v6, v1, v5, v0}, LX/09gP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    const/16 v0, 0x8e

    invoke-static {v10, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    if-ne v11, v0, :cond_17

    const/16 v16, 0x1

    :cond_17
    move/from16 v0, v16

    invoke-static {v10, v2, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    if-ne v5, v12, :cond_19

    :cond_18
    const/4 v0, 0x4

    new-instance v5, LX/0jao;

    invoke-direct {v5, v0, v8, v2}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    const/16 v0, 0x40

    invoke-static {v10, v14, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0VBz;

    move/from16 v23, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p3, v13

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v27}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6aaea094

    invoke-static {v10, v11, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    const v22, 0x6006030

    const/16 v23, 0xe8

    move-object/from16 v16, v17

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 p0, v4

    move-object v13, v6

    move-object v14, v10

    move-object/from16 v15, v17

    invoke-static/range {v13 .. v24}, LX/08eV;->A00(LX/09gP;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0496;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3c082388

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v4, 0xa

    new-instance v0, LX/0Kwe;

    move-object v2, v0

    move v3, v7

    move-object v5, v9

    move-object v6, v8

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x6fb091c4

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_21
    move v14, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v7, p1

    const v0, -0x2483b6e6

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_8

    invoke-static {p0, v9}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5544d429

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0, v1, v0, v0, p2}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v12}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6, v9}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v3

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v2

    sget-object v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/0149;->A04(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x69fd3040

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0Kxi;

    invoke-direct/range {v6 .. v12}, LX/0Kxi;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 25

    move-object/from16 v3, p1

    const v0, -0x770f241a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_a

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bb35b51    # 2.3508642E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0, v4}, LX/0127;->A0m(LX/0Xwn;FI)LX/0D2P;

    move-result-object v9

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/0376;

    invoke-static {v7, v2, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v7, v1, v10, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    const/16 v19, 0x0

    sget-object v24, LX/023t;->A02:LX/0334;

    invoke-static/range {v24 .. v24}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v2, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v9, v15, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v0, v14}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v1

    const v21, 0x7f0822b6

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v22, v0, 0x70

    const/16 v23, 0x4

    move-object/from16 v18, v7

    move-object/from16 v20, p5

    invoke-static/range {v18 .. v23}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const v21, 0x7f0822a1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v22, v0, 0x70

    move-object/from16 v20, p4

    invoke-static/range {v18 .. v23}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v1, v0

    move-object/from16 v23, v7

    move/from16 p2, v1

    move/from16 p3, v4

    invoke-static/range {v23 .. v28}, LX/06JB;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v2, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xd993547

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v18, 0x3

    new-instance v10, LX/0Kup;

    move-object/from16 v14, p0

    move/from16 v15, p1

    move/from16 v16, v5

    move-object v11, v3

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v18}, LX/0Kup;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V
    .locals 15

    const v0, -0x25af74cb

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1386b487

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v14, LX/023t;->A02:LX/0334;

    invoke-static {v14}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object p0

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v9, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    check-cast v11, LX/0376;

    invoke-static {v9, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p0, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v14, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    and-int/lit8 v1, v10, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    invoke-static {v10, v1}, LX/0128;->A03(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0211;->A07(II)I

    move-result v1

    const/high16 v0, 0x70000

    and-int/2addr v10, v0

    or-int/2addr v10, v1

    move/from16 p6, v3

    move/from16 p4, v10

    move/from16 p5, v2

    move-object/from16 p2, v6

    move/from16 p3, v5

    move-object p0, v8

    move-object/from16 p1, v7

    move-object/from16 v14, p7

    move-object v12, v9

    invoke-static/range {v12 .. v21}, LX/0A1L;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIZ)V

    invoke-static {v11}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1caabb08

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0Kyd;

    move-object v9, v0

    move-object/from16 v10, p7

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move v14, v4

    move p0, v5

    move/from16 p1, v2

    move/from16 p2, v3

    invoke-direct/range {v9 .. v17}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0
.end method
