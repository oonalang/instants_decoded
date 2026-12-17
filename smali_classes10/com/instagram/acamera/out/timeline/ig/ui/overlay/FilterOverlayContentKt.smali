.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BVR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    sput-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    return-void
.end method

.method public static final A00(LX/0MTM;LX/0FJm;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Nj2;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Nj2;

    iget v2, v11, LX/0Nj2;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Nj2;->A01:I

    :goto_0
    iget-object v1, v11, LX/0Nj2;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0Nj2;->A01:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_1

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Nj2;

    invoke-direct {v11, v3}, LX/0Nj2;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0HBs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    const-wide/16 v14, 0x100

    const/16 v0, 0x20

    shl-long v0, v14, v0

    or-long/2addr v14, v0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0MTM;->A09:LX/0EEa;

    move-object/from16 v9, p1

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0EEa;->A03:Ljava/lang/String;

    iget-wide v2, v4, LX/0MTM;->A03:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v4, v4, LX/0MTM;->A02:J

    mul-long/2addr v0, v4

    new-instance v12, LX/0xpN;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    iput v13, v11, LX/0Nj2;->A00:I

    iput-wide v14, v11, LX/0Nj2;->A02:J

    iput v8, v11, LX/0Nj2;->A01:I

    invoke-virtual/range {v9 .. v15}, LX/0FJm;->A05(Ljava/lang/String;LX/07nn;LX/0xpN;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v14, v11, LX/0Nj2;->A02:J

    iget v13, v11, LX/0Nj2;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ImK;

    iget-object v0, v1, LX/0ImK;->A02:LX/06kA;

    iput v13, v11, LX/0Nj2;->A00:I

    iput-wide v14, v11, LX/0Nj2;->A02:J

    iput v7, v11, LX/0Nj2;->A01:I

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0MTM;->A07:LX/0EEY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0EEY;->A03:Ljava/lang/String;

    iput v13, v11, LX/0Nj2;->A00:I

    iput-wide v14, v11, LX/0Nj2;->A02:J

    iput v3, v11, LX/0Nj2;->A01:I

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move/from16 p0, v13

    move-wide/from16 p1, v14

    invoke-virtual/range {v16 .. v21}, LX/0FJm;->A04(Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v14, v11, LX/0Nj2;->A02:J

    iget v13, v11, LX/0Nj2;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0ImK;

    iget-object v0, v1, LX/0ImK;->A02:LX/06kA;

    iput v13, v11, LX/0Nj2;->A00:I

    iput-wide v14, v11, LX/0Nj2;->A02:J

    iput v2, v11, LX/0Nj2;->A01:I

    :goto_1
    invoke-static {v0, v11}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A01(LX/06kA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    const/4 v0, 0x0

    :cond_9
    return-object v0
.end method

.method public static final A01(LX/06kA;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Nj7;

    iget v0, v5, LX/0Nj7;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Nj7;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Nj7;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Nj7;

    invoke-direct {v5, v6, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sb5;

    instance-of v0, v1, LX/0Fbd;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fbd;

    :goto_1
    iget-object v4, v1, LX/0Fbd;->A00:LX/0N75;

    return-object v4

    :cond_2
    instance-of v0, v1, LX/0Fbc;

    if-nez v0, :cond_6

    sget-object v0, LX/0MTh;->A00:LX/0MTh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0NmU;

    invoke-direct {v0, v6, v2}, LX/0NmU;-><init>(ILX/07nn;)V

    iput v6, v5, LX/0Nj7;->A00:I

    invoke-static {v5, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Sb5;

    instance-of v0, v1, LX/0Fbd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Fbd;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method

.method public static final A02(LX/0FJm;LX/14az;LX/0XjY;LX/0Ar9;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, -0x61ea3d65

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v19, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v13, 0x800

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    invoke-static {v14}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74e00721

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v9, LX/0Ar9;->A02:LX/0TbB;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    and-int/lit16 v6, v14, 0x1c00

    invoke-static {v6, v13}, LX/0029;->A1P(II)Z

    move-result v3

    and-int/lit8 v15, v14, 0x70

    move/from16 v0, v19

    if-eq v15, v0, :cond_4

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    sget-object v0, LX/0Xir;->A00:LX/0Xir;

    invoke-virtual {v10, v0}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v1

    check-cast v1, LX/0I41;

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0I41;

    invoke-static {v6, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    iget-object v3, v9, LX/0Ar9;->A00:LX/0Tb9;

    iget-object v0, v9, LX/0Ar9;->A01:LX/0SxM;

    invoke-static {v3, v0, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0NZa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0NZa;->A01:LX/0Tb9;

    iput-object v0, v5, LX/0NZa;->A03:LX/0SxM;

    iput-object v1, v5, LX/0NZa;->A00:LX/0I41;

    invoke-interface {v3}, LX/0Tb9;->AjX()LX/0E7a;

    move-result-object v4

    iput-object v4, v5, LX/0NZa;->A02:LX/0E7a;

    const/4 v1, 0x0

    new-instance v0, LX/0810;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0810;->A01:LX/0E7a;

    iput-object v1, v0, LX/0810;->A00:LX/07N3;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0NZa;->A04:LX/07qf;

    invoke-interface {v3}, LX/0Tb9;->BqF()LX/07mp;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v3, LX/0ik1;

    invoke-direct {v3, v4, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    sget-object v1, LX/0NoB;->A00:LX/0NoB;

    invoke-static {v1, v3, v0}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v0}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0810;

    invoke-static {v0, v4}, LX/0EKP;->A00(LX/0810;LX/06af;)LX/090W;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0NZa;->A05:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0NZa;

    iget-object v2, v5, LX/0NZa;->A05:LX/07qh;

    const/4 v4, 0x0

    const/16 v16, 0x7

    const/16 v18, 0x0

    move/from16 v1, v16

    move-object/from16 v0, v18

    invoke-static {v11, v0, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p1

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    invoke-static {v11, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    const/4 v0, 0x4

    new-instance v2, LX/0ld4;

    invoke-direct {v2, v0, v1, v5}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v0, 0x25

    invoke-static {v11, v12, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v11, v12, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v1, LX/0OKA;

    invoke-direct {v1, v5, v0}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v1, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v0, v19

    if-eq v15, v0, :cond_11

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_11
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v5

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v11, v12, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v7, :cond_13

    :cond_12
    new-instance v1, LX/0268;

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, p5

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move/from16 p0, v16

    invoke-direct/range {v19 .. v25}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p5

    invoke-static {v11, v1, v12, v10, v0}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v7, :cond_15

    :cond_14
    const/16 v0, 0x12

    invoke-static {v11, v14, v2, v0}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v11, v1, v4, v0, v4}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface/range {p1 .. p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090W;

    iget-object v5, v0, LX/090W;->A02:Ljava/lang/String;

    if-nez v5, :cond_1d

    const v0, 0x6fb096bb

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131504

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v11, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v0, 0x7f1311bd

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1311be

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    new-instance v16, LX/0KUa;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v15, v1}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    const/16 v0, 0x159

    invoke-static {v11, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-ne v6, v13, :cond_17

    const/16 v17, 0x1

    :cond_17
    move/from16 v1, v17

    invoke-static {v11, v2, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    if-ne v5, v7, :cond_19

    :cond_18
    const/4 v1, 0x3

    new-instance v5, LX/0ld4;

    invoke-direct {v5, v1, v9, v2}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1a

    const/16 v1, 0x28

    invoke-static {v11, v14, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0QhR;

    move/from16 v24, v4

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6aaea094

    invoke-static {v11, v6, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const v23, 0x6006030

    const/16 v24, 0xe8

    move-object/from16 v17, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move/from16 p0, v4

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, v18

    invoke-static/range {v14 .. v25}, LX/0InU;->A00(LX/0KUa;LX/14az;LX/0R3s;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3c082388

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v4, 0x9

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move v3, v8

    move-object v5, v10

    move-object v6, v9

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x6fb091c4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_21
    move v14, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v8, p1

    const v0, -0x2483b6e6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5544d429

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v1, v0, v0, v9}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6, v10}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    sget-object v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69fd3040

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/0QjC;

    invoke-direct/range {v7 .. v13}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 25

    move-object/from16 v4, p1

    const v0, -0x770f241a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_7

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bb35b51    # 2.3508642E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0, v5}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto :goto_0

    :cond_8
    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    sget-object v24, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v24 .. v24}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v14, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    const v21, 0x7f080c1d

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v22, v0, 0x70

    const/16 v23, 0x4

    move-object/from16 v18, v6

    move-object/from16 v20, p5

    invoke-static/range {v18 .. v23}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v21, 0x7f080c08

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v22, v0, 0x70

    move-object/from16 v20, p4

    invoke-static/range {v18 .. v23}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0229;->A03(I)I

    move-result p2

    move-object/from16 v23, v6

    move/from16 p3, v5

    invoke-static/range {v23 .. v28}, LX/0IqW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xd993547

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v18, 0x3

    new-instance v10, LX/0QfN;

    move-object/from16 v14, p0

    move/from16 v15, p1

    move/from16 v16, v3

    move-object v11, v4

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v18}, LX/0QfN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 14

    const v0, -0x25af74cb

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v11

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1386b487

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object p2, LX/0364;->A02:LX/0R6V;

    invoke-static/range {p2 .. p2}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0243;->A0w(LX/14az;I)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v11, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    invoke-static {v1, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p1, v13, v12, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v9, v11, 0xe

    const/high16 v0, 0x180000

    invoke-static {v9, v0, v11}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0221;->A0N(II)I

    move-result p4

    move/from16 p5, v2

    move/from16 p6, v3

    move-object p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    move-object/from16 v13, p7

    move-object p0, v8

    move-object v11, v1

    invoke-static/range {v11 .. v20}, LX/0LVY;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1caabb08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QkC;

    move-object v9, v0

    move-object/from16 v10, p7

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move p0, v4

    move p1, v5

    move/from16 p2, v2

    move/from16 p3, v3

    invoke-direct/range {v9 .. v17}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
