.class public abstract LX/0NCd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v13

    sget-object v4, LX/0490;->A02:LX/0490;

    const v10, 0xfffff9

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0CWA;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v0, LX/0NCd;->A00:LX/0CWA;

    return-void
.end method

.method public static final A00(LX/0KQq;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KQq;->A00:LX/0KPH;

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object p1, p0, LX/0KQq;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "..."

    return-object p1
.end method

.method public static final A01(LX/0LZQ;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FIIZ)V
    .locals 17

    move/from16 v9, p5

    move/from16 v7, p8

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static/range {p4 .. p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x84eb6d6

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p0

    if-nez v0, :cond_13

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    const/16 v14, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v11, v7}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_6

    const/4 v9, 0x0

    :cond_6
    if-eqz v2, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3f6ec735

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v13, 0x6

    invoke-static {v11, v1, v13, v6}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v16

    and-int/lit8 v5, v12, 0x70

    invoke-static {v5, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x26

    new-instance v0, LX/0545;

    invoke-direct {v0, v10, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v11, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KPH;

    if-nez v2, :cond_c

    const v0, -0x3fe98e4f

    invoke-static {v11, v0, v6}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {v11, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v5, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_b
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/0128;->A0l(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_5

    :cond_c
    const v0, -0x3fe98e4e

    invoke-static {v11, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4ac5c483    # 6480449.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v1, v2, LX/0KPH;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0KPH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const v0, -0x7d478f92

    invoke-static {v11, v0, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x7d4789f7

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131593

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    const v0, -0x7d477bd9

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v1, :cond_11

    const v0, -0x2ba7bff0

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131595

    invoke-static {v11, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v11, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v1, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1380bc5e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_11
    const v0, -0x2ba5fcfc

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131594

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v8

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFG;

    iget-object v15, v0, LX/0DFG;->A00:LX/0KQq;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0}, LX/0NCd;->A00(LX/0KQq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_6
    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_14
    invoke-static {v5}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v11, v4, v3, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v4, v10, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11, v0, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v11, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {v11, v3, v13}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v2, v1, v6}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v2

    if-eq v5, v14, :cond_19

    const/4 v3, 0x0

    :cond_19
    const/high16 v0, 0x70000

    and-int/2addr v12, v0

    invoke-static {v12}, LX/0128;->A10(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v1, 0x2

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v10, v1, v7}, LX/0kbz;-><init>(LX/06kh;IZ)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    sget-wide v0, LX/0WNP;->A06:J

    sget-wide v2, LX/0NDv;->A00:J

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v2, LX/0jA3;

    invoke-direct {v2, v0, v1, v3}, LX/0jA3;-><init>(JI)V

    invoke-static {v13, v2}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v5}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-eq v12, v0, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    move-object/from16 v0, v16

    invoke-static {v11, v0, v1, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/4 v13, 0x2

    new-instance v0, LX/0jcn;

    move-object v12, v0

    move-object/from16 v14, v16

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 p0, v7

    invoke-direct/range {v12 .. v17}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v2, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, p4

    move-object/from16 v0, p6

    invoke-virtual {v0, v3, v1, v2, v9}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x239f5222

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_7

    :cond_1f
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    :cond_20
    :goto_7
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v11, LX/0Tdj;

    move/from16 p2, v6

    move/from16 p3, v7

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move/from16 v16, v9

    move/from16 p0, v8

    move-object/from16 v12, p6

    move-object v13, v10

    invoke-direct/range {v11 .. v20}, LX/0Tdj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void
.end method
