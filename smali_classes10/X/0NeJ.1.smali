.class public abstract LX/0NeJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0NeJ;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NeJ;->A00:J

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0NeJ;->A03:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NeJ;->A02:J

    return-void
.end method

.method public static final A00(LX/08PV;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/08PV;->A01:LX/0BIs;

    iget-object v0, v0, LX/0BIs;->A02:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x127

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x44c

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x94

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6

    const/4 v5, 0x1

    const-wide/16 v0, 0x3e8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x66de8e33

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/012V;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    const/16 v0, 0x17

    new-instance v1, LX/0a7p;

    invoke-direct {v1, v0, v2, v4}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x14829e50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 10

    move-object v8, p1

    move-object v9, p2

    const v0, -0x321f1b6a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v5, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v9, LX/0263;->A04:LX/0264;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x305a4172

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object p3

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v0}, LX/00s6;->A05(II)I

    move-result v1

    const v0, 0xe000

    invoke-static {v2, v0, v1}, LX/010p;->A01(III)I

    move-result p5

    move-object p1, v8

    move-object p2, v9

    move-object p4, v7

    invoke-static/range {p0 .. p5}, LX/0Nm3;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x515124ba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x74

    new-instance v3, LX/0143;

    invoke-direct/range {v3 .. v9}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0pEl;LX/08PV;LX/14ze;LX/14ze;II)V
    .locals 47

    move-object/from16 v27, p1

    move-object/from16 v28, p4

    move-object/from16 v26, p5

    const/4 v3, 0x0

    const/16 v29, 0x1

    move-object/from16 p5, p2

    move/from16 v1, v29

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x40fe0ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p4, p3

    if-nez v1, :cond_40

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v7, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_3f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x4000

    if-nez v5, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p6, 0x1

    const v6, -0xe001

    if-eqz v2, :cond_3a

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v0, v7, v1}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v1

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    :goto_2
    and-int/2addr v1, v6

    :cond_8
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x6bce2408

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    move-object/from16 v2, p4

    iget-boolean v2, v2, LX/08PV;->A03:Z

    if-eqz v2, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4c5564d7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x67

    :goto_3
    new-instance v0, LX/01CV;

    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v10, v26

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, v28

    move v14, v4

    move v15, v7

    invoke-direct/range {v8 .. v16}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v24

    sget-object v2, LX/002r;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_f

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0GDL;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLn;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0LXg;

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, LX/0LbT;

    move-object/from16 v2, v25

    invoke-direct {v5, v2}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, p4

    iget-object v2, v2, LX/08PV;->A01:LX/0BIs;

    iget-object v6, v2, LX/0BIs;->A02:LX/0BIK;

    iget-object v2, v6, LX/0BIK;->A0Z:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v2, v11, v8

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x666a0b6e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x68

    goto/16 :goto_3

    :cond_13
    move-object/from16 v2, p4

    iget-object v2, v2, LX/08PV;->A01:LX/0BIs;

    iget-object v2, v2, LX/0BIs;->A03:Ljava/util/List;

    move-object/from16 p3, v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x61fe8535

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x69

    goto/16 :goto_3

    :cond_15
    iget-object v12, v6, LX/0BIK;->A08:LX/0UK2;

    iget-object v2, v12, LX/0UK2;->A03:LX/0Fbh;

    move-object/from16 p2, v2

    invoke-static {v12}, LX/0NOd;->A03(LX/0UK2;)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v11, v12, LX/0UK2;->A07:Z

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v8}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v2

    invoke-static {v0, v9, v2, v11}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_17

    :cond_16
    move-object/from16 v2, p2

    invoke-static {v2, v8, v11}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/038w;

    iget-object v2, v6, LX/0BIK;->A0o:Ljava/lang/String;

    move-object/from16 v22, v2

    if-nez v2, :cond_18

    const-string v22, ""

    :cond_18
    iget-object v2, v6, LX/0BIK;->A0m:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-static/range {v22 .. v22}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v21, :cond_19

    invoke-static/range {v21 .. v21}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_19
    const/16 v16, 0x0

    :goto_4
    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1a
    move-object/from16 v2, p3

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_2d

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_1b
    const/4 v2, 0x0

    :goto_5
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1c
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v15}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const/high16 v8, 0x43870000    # 270.0f

    move-object/from16 v2, v27

    invoke-static {v2, v8}, LX/023t;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    and-int/lit8 v19, v1, 0xe

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v8

    and-int/lit8 v18, v1, 0x70

    const/16 v17, 0x20

    move/from16 v9, v18

    move/from16 v2, v17

    if-eq v9, v2, :cond_1d

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_2c

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_1d
    const/4 v2, 0x1

    :goto_6
    invoke-static {v0, v5, v8, v2}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1e

    if-ne v9, v15, :cond_1f

    :cond_1e
    const/4 v14, 0x6

    new-instance v9, LX/0aBX;

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    invoke-direct {v9, v14, v2, v5, v8}, LX/0aBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    invoke-static {v13, v9}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_20

    const/16 v8, 0x25

    move-object/from16 v2, v20

    invoke-static {v0, v2, v8}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v2

    :cond_20
    invoke-static {v9, v2}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v35

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v36, v12

    move-object/from16 v37, p2

    move-object/from16 v38, v32

    move/from16 v39, v11

    move/from16 v40, v29

    invoke-static/range {v33 .. v40}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/048W;->A07:LX/0BSS;

    invoke-static {v2, v0}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0BIK;->A0K:LX/0GcR;

    instance-of v8, v9, LX/0Byj;

    if-eqz v8, :cond_2b

    check-cast v9, LX/0Byj;

    if-eqz v9, :cond_2b

    const v8, 0x4066403a

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v9, v9, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v10, LX/023t;->A02:LX/0334;

    const v8, 0x3ff47ae1    # 1.91f

    invoke-static {v10, v8, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v34

    sget-object v35, LX/0263;->A00:LX/0264;

    const/16 v37, 0x1b0

    move-object/from16 v33, v0

    move-object/from16 v36, v9

    move/from16 v38, v3

    invoke-static/range {v33 .. v38}, LX/0NeJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static/range {v22 .. v22}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2a

    const v8, 0x406a15b1

    invoke-static {v0, v8}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v31

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v43

    sget-wide v45, LX/0NeJ;->A01:J

    move-object/from16 v8, p2

    iget-object v8, v8, LX/0Fbh;->A02:LX/0440;

    sget-object v34, LX/0490;->A02:LX/0490;

    const/16 v36, 0x3

    const/16 v39, 0x2

    const/16 v41, 0x186

    const v42, 0xeb10

    const v40, 0x30c30

    move-object/from16 v33, v8

    move-object/from16 v35, v22

    move/from16 v37, v3

    move/from16 v38, v29

    move/from16 p0, v3

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v47}, LX/018V;->A0R(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0490;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    if-eqz v21, :cond_29

    invoke-static/range {v21 .. v21}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_29

    const v8, 0x407072e3

    invoke-static {v0, v8}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v31

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v41

    sget-wide v43, LX/0NeJ;->A00:J

    move-object/from16 v8, p2

    iget-object v8, v8, LX/0Fbh;->A02:LX/0440;

    const/16 v35, 0x3

    const/16 v37, 0x2

    const/16 v39, 0x186

    const v40, 0xeb30

    const/16 v38, 0xc30

    move-object/from16 v30, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v21

    move/from16 v36, v29

    invoke-static/range {v30 .. v44}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    if-eqz v16, :cond_28

    const v8, 0x40762367

    invoke-static {v0, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v0, v8}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    const v8, -0x79ca92b2

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p3 .. p3}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_41

    check-cast v9, LX/0BIK;

    move/from16 v10, v18

    move/from16 v8, v17

    if-eq v10, v8, :cond_21

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_27

    move-object/from16 v8, p5

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    :cond_21
    const/4 v10, 0x1

    :goto_c
    move-object/from16 v8, v25

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v11, v10, v8}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v12

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    invoke-static {v0, v10, v8, v12}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const v8, 0xe000

    and-int/2addr v8, v1

    xor-int/lit16 v8, v8, 0x6000

    const/16 v12, 0x4000

    if-le v8, v12, :cond_22

    move-object/from16 v8, v26

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    and-int/lit16 v10, v1, 0x6000

    const/4 v8, 0x0

    if-ne v10, v12, :cond_24

    :cond_23
    const/4 v8, 0x1

    :cond_24
    invoke-static {v0, v9, v8, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v8

    invoke-static {v0, v5, v10, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_25

    if-ne v8, v15, :cond_26

    :cond_25
    const/16 v44, 0x2

    new-instance v8, LX/0Efo;

    move-object/from16 v33, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v20

    move-object/from16 v36, v23

    move-object/from16 v37, v25

    move-object/from16 v38, v5

    move-object/from16 v39, p5

    move-object/from16 v40, v9

    move-object/from16 v41, p4

    move-object/from16 v42, v26

    move/from16 v43, v11

    invoke-direct/range {v33 .. v44}, LX/0Efo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x10

    const/16 v46, 0x40

    move-object/from16 v41, v0

    move-object/from16 v42, v32

    move-object/from16 v43, p2

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    invoke-static/range {v41 .. v48}, LX/0NeJ;->A04(LX/0Xwn;LX/0F1p;LX/0Fbh;LX/0BIK;Lkotlin/jvm/functions/Function0;IIZ)V

    move v11, v14

    goto/16 :goto_b

    :cond_27
    const/4 v10, 0x0

    goto :goto_c

    :cond_28
    const v8, 0x4077266c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_29
    const v8, 0x4075be0c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_2a
    const v8, 0x406fbbac

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_2b
    const v8, 0x4069548c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIK;

    iget-object v2, v2, LX/0BIK;->A0s:Ljava/util/List;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_2f
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_30
    invoke-static {v2, v3}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v8

    invoke-static {v0, v8}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    iget-object v8, v6, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v8, :cond_38

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_38

    const v6, 0x408dab17

    invoke-static {v0, v8, v6}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_41

    check-cast v9, LX/082c;

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v11

    move/from16 v8, v18

    move/from16 v6, v17

    if-eq v8, v6, :cond_31

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_37

    move-object/from16 v6, p5

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_31
    const/4 v8, 0x1

    :goto_e
    move-object/from16 v6, v25

    invoke-static {v0, v6, v5, v11, v8}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit16 v6, v1, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v8, 0x800

    if-le v6, v8, :cond_32

    move-object/from16 v6, v28

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit16 v12, v1, 0xc00

    const/4 v6, 0x0

    if-ne v12, v8, :cond_34

    :cond_33
    const/4 v6, 0x1

    :cond_34
    invoke-static {v0, v10, v11, v6}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_35

    if-ne v6, v15, :cond_36

    :cond_35
    const/16 v37, 0xd

    new-instance v6, LX/0ia1;

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v28

    move-object/from16 v33, p4

    move-object/from16 v34, v25

    move-object/from16 v35, p5

    move/from16 v36, v10

    invoke-direct/range {v30 .. v37}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0NeJ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    iget-object v9, v9, LX/082c;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v8

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-static {v0, v6, v8, v9, v10}, LX/01CR;->A0C(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move v10, v13

    goto :goto_d

    :cond_37
    const/4 v8, 0x0

    goto :goto_e

    :cond_38
    const v1, 0x4096e44c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :cond_39
    move/from16 v1, v29

    invoke-static {v2, v3, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x13b5af7e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_f

    :cond_3a
    if-eqz v8, :cond_3b

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_3b
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v28, LX/06dA;

    move-object/from16 v2, v28

    invoke-direct {v2, v5}, LX/06dA;-><init>(Ljava/lang/Object;)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_3c
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v26, LX/06dA;

    move-object/from16 v2, v26

    invoke-direct {v2, v5}, LX/06dA;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_3e
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6a

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_40
    move v1, v4

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0Fbh;LX/0BIK;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move-object/from16 v21, p1

    const v1, -0x65c8e370

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_10

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v22, p7

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p0, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v38, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v5, 0x2493

    const/16 v1, 0x2492

    const/4 v15, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v6, :cond_4

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1e99d4b6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0NeJ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/16 v20, 0x0

    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v5, v4, v4, v6, v15}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v10, LX/046W;->A04:LX/0EwA;

    sget-object v9, LX/048W;->A01:LX/0BS6;

    const/16 v8, 0x30

    invoke-static {v9, v0, v10, v8}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v5, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v0, v4, v5, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    move-object/from16 v11, p1

    iget-object v11, v11, LX/0BIK;->A0s:Ljava/util/List;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v26, :cond_c

    const v11, 0x7a34de1c

    invoke-static {v0, v11}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v11, v12}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    sget-object v25, LX/0263;->A00:LX/0264;

    const/16 v27, 0x180

    move-object/from16 v23, v0

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, LX/0NeJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v11}, LX/023t;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :goto_2
    invoke-static {v0, v11}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_3
    invoke-static {v1, v2}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v16

    move-object/from16 v12, v17

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v12, LX/048W;->A07:LX/0BSS;

    invoke-static {v12, v0}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    invoke-static {v0, v4, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v18

    invoke-static {v0, v11, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, p1

    iget-object v11, v11, LX/0BIK;->A0o:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    const v12, -0x712a8869

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v0, v10, v8}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v19

    invoke-static {v0, v4, v5, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4}, LX/03WS;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)J

    move-result-wide v34

    sget-wide v36, LX/0NeJ;->A03:J

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Fbh;->A02:LX/0440;

    const/16 v30, 0x2

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v24

    const/16 v32, 0x186

    const v33, 0xebb0

    const/16 v31, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move/from16 v28, v2

    move/from16 v29, v15

    invoke-static/range {v23 .. v37}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    move-object/from16 v4, p1

    iget v5, v4, LX/0BIK;->A03:I

    if-eq v5, v15, :cond_a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_a

    const v4, 0x657a44eb

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v1, v2, v15}, LX/0123;->A1O(LX/0376;ZZ)V

    :goto_5
    move-object/from16 v4, p1

    iget-object v5, v4, LX/0BIK;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, -0x711b8678

    invoke-static {v0, v4}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v34

    sget-wide v36, LX/0NeJ;->A02:J

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Fbh;->A02:LX/0440;

    const/16 v30, 0x2

    const/16 v32, 0x186

    const v33, 0xebb2

    const/16 v31, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v2

    move/from16 v29, v15

    invoke-static/range {v23 .. v37}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    move-object/from16 v4, p1

    iget-object v4, v4, LX/0BIK;->A0H:LX/0T12;

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const v4, -0x7115e09c

    invoke-static {v0, v5, v4}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v34

    sget-wide v36, LX/0NeJ;->A02:J

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Fbh;->A02:LX/0440;

    const/16 v30, 0x2

    const/16 v32, 0x186

    const v33, 0xebb2

    const/16 v31, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move/from16 v28, v2

    move/from16 v29, v15

    invoke-static/range {v23 .. v37}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    :goto_7
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x7f08042e

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/03WS;->A0u(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v1, v15}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x54de375f    # 7.6352937E12f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v39, 0x47

    new-instance v0, LX/0Kyd;

    move-object/from16 v32, v0

    move-object/from16 v33, p2

    move-object/from16 v34, v21

    move-object/from16 v35, p0

    move-object/from16 v36, p1

    move/from16 v37, v3

    move/from16 p0, v22

    invoke-direct/range {v32 .. v40}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v4, -0x71118974

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_9
    const v4, -0x71173e54

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_a
    const v4, 0x65742f0c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    const v4, 0x7f083063

    invoke-static {v0, v4, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v8

    const v4, 0x7f136a9d

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A1P:J

    move-object v6, v0

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_b
    const v4, -0x711d1614    # -5.593856E-30f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_c
    if-eqz p7, :cond_d

    const v11, 0x7a391e61

    invoke-static {v0, v11}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v11, 0x41400000    # 12.0f

    add-float/2addr v11, v12

    invoke-static {v13, v11, v12}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    goto/16 :goto_2

    :cond_d
    const v11, 0x7a3e9696

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_f
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_10
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0pEl;LX/08PV;Z)V
    .locals 5

    iget-object v0, p1, LX/08PV;->A01:LX/0BIs;

    iget-object v1, v0, LX/0BIs;->A02:LX/0BIK;

    iget-object v4, v1, LX/0BIK;->A0e:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0BIK;->A0L:LX/08Bo;

    iget-object v2, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0BIK;->A0P:LX/0JEH;

    iget-object v0, p1, LX/08PV;->A01:LX/0BIs;

    iget-object p1, v0, LX/0BIs;->A03:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    move-object v0, p0

    invoke-virtual {p0}, LX/0pEl;->C3F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v0 .. v6}, LX/0pEl;->ESW(LX/0JEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
