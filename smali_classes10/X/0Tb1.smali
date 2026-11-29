.class public final LX/0Tb1;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0Tb1;->$t:I

    iput-object p3, p0, LX/0Tb1;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Tb1;->A05:Z

    iput-object p4, p0, LX/0Tb1;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tb1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tb1;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tb1;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/0Tb1;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/0IYq;

    const/4 v2, 0x0

    invoke-static {v2, v14, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v46, LX/0L5N;->A04:LX/0L5N;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    iget-object v6, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IMV;

    iget v8, v6, LX/0IMV;->A01:I

    int-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0InD;

    iget-boolean v1, v3, LX/0InD;->A0T:Z

    invoke-static {v4, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v41

    iget-boolean v1, v0, LX/0Tb1;->A05:Z

    move/from16 v36, v1

    iget-object v11, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v11, LX/0SCw;

    iget-object v10, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v12, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v3, LX/0InD;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v0

    iget-object v0, v3, LX/0InD;->A04:LX/06fb;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/0InD;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/0InD;->A0L:LX/07xo;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0InD;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/0InD;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0InD;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0InD;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0InD;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0InD;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0InD;->A0I:LX/07xo;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0InD;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0InD;->A06:LX/0cLP;

    move-object/from16 v21, v0

    iget v0, v3, LX/0InD;->A02:I

    move/from16 v20, v0

    iget-object v0, v3, LX/0InD;->A0X:[Z

    move-object/from16 v19, v0

    iget-boolean v0, v3, LX/0InD;->A0S:Z

    move/from16 v18, v0

    iget-boolean v0, v3, LX/0InD;->A0R:Z

    move/from16 v17, v0

    iget-boolean v0, v3, LX/0InD;->A0V:Z

    move/from16 v16, v0

    iget-object v15, v3, LX/0InD;->A0P:LX/19yo;

    iget-object v14, v3, LX/0InD;->A0N:LX/19yo;

    iget-object v13, v3, LX/0InD;->A0Q:LX/19yo;

    iget-object v4, v3, LX/0InD;->A0O:LX/19yo;

    iget-boolean v1, v3, LX/0InD;->A0W:Z

    new-instance v0, LX/0IpD;

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move/from16 v33, v8

    move/from16 v34, v20

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    move/from16 v40, v1

    move-object v10, v0

    move-object/from16 v12, v49

    move-object/from16 v13, v50

    move-object v14, v7

    move-object/from16 v15, v21

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    invoke-direct/range {v10 .. v40}, LX/0IpD;-><init>(LX/0SCw;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IYq;LX/0cLP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/19yo;LX/19yo;LX/19yo;LX/19yo;[ZIIZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v42, 0x0

    const/4 v7, 0x0

    new-instance v40, LX/0J8k;

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v47, v9

    move/from16 v48, v2

    invoke-direct/range {v40 .. v48}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    iget-boolean v0, v6, LX/0IMV;->A04:Z

    if-eqz v0, :cond_0

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    iget v0, v3, LX/0InD;->A01:I

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static/range {v40 .. v40}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0J8k;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    return-object v40

    :pswitch_0
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x28b09ff0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-boolean v9, v0, LX/0Tb1;->A05:Z

    iget-object v5, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    const/16 v4, 0x16

    new-instance v3, LX/0TAB;

    invoke-direct/range {v3 .. v9}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x12b1946d

    invoke-static {v14, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v2, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x73010dcd

    goto/16 :goto_8

    :pswitch_1
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x6bf68d1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HZa;

    iget-object v4, v1, LX/0HZa;->A02:LX/0BLD;

    iget-object v3, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IYQ;

    iget-object v1, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lul;

    iget-object v15, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v15, LX/0F1p;

    iget-boolean v0, v0, LX/0Tb1;->A05:Z

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v21, v20

    move/from16 v22, v0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v22}, LX/0NBp;->A00(LX/0Xwn;LX/0F1p;LX/0IYQ;LX/0Lul;LX/0BLD;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x3245d9a0

    goto/16 :goto_8

    :pswitch_2
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x78e4bdc3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v9, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v9, LX/06FC;

    iget-object v3, v9, LX/06FC;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v9, LX/06FC;->A05:Ljava/lang/String;

    :cond_4
    iget-boolean v10, v0, LX/0Tb1;->A05:Z

    if-nez v10, :cond_5

    iget-object v2, v9, LX/06FC;->A00:LX/05HU;

    sget-object v1, LX/05HU;->A02:LX/05HU;

    const/16 v27, 0x1

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v27, 0x0

    :cond_6
    iget-object v7, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v7, LX/03VP;

    iget-wide v1, v7, LX/03VP;->A0d:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v16

    iget-object v4, v9, LX/06FC;->A00:LX/05HU;

    sget-object v1, LX/05HU;->A02:LX/05HU;

    const/16 v23, 0x0

    if-eq v4, v1, :cond_7

    move-object/from16 v16, v23

    :cond_7
    sget-object v2, LX/05HU;->A03:LX/05HU;

    if-ne v4, v2, :cond_8

    const v1, 0x960200d

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v14}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v15, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v15, LX/0F1p;

    const/4 v1, 0x5

    invoke-static {v9, v1}, LX/0017;->A1C(Ljava/lang/Object;I)LX/0Vhz;

    move-result-object v2

    const v1, 0x327d4df6

    invoke-static {v14, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v22

    iget-object v0, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x944

    const/16 v17, 0x0

    const/16 v24, 0xc00

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move/from16 v28, v25

    invoke-static/range {v14 .. v29}, LX/0167;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1c53ce62

    goto/16 :goto_8

    :cond_8
    const v1, 0x960d7e0

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    iget-object v8, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v5, LX/0LA8;

    invoke-direct/range {v5 .. v10}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x34aa52d8

    invoke-static {v14, v5, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v23

    goto :goto_0

    :pswitch_3
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x62d67983

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0153;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v15

    iget-boolean v7, v0, LX/0Tb1;->A05:Z

    if-eqz v7, :cond_c

    const v1, 0x5f39a680

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_a
    const/16 v1, 0x18

    invoke-static {v14, v2, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v5

    :cond_b
    :goto_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v14}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v1

    iget-wide v1, v1, LX/03VP;->A0T:J

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0M3h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0M3h;->A00:Ljava/lang/Integer;

    iput-boolean v4, v13, LX/0M3h;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v6, LX/061d;

    iget-object v10, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    const/16 v22, 0x8

    new-instance v3, LX/0Leg;

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x79d3f1a

    invoke-static {v14, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const v19, 0xc00180

    const/16 v20, 0x60

    move-object/from16 v17, v5

    move-wide/from16 v21, v1

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v24}, LX/07Ul;->A00(LX/0M3h;LX/0Xwn;LX/0F1p;LX/061d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7e26c33d

    goto/16 :goto_8

    :cond_c
    const v1, 0x5f3a6aea

    invoke-static {v14, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    const/16 v1, 0x572

    invoke-static {v14, v1}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v5

    goto :goto_1

    :pswitch_4
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7e708b8f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v1, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v6, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0Tb1;->A05:Z

    iget-object v5, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0TAB;

    invoke-direct/range {v2 .. v8}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x2c8e3733

    invoke-static {v14, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0181;->A02(LX/0Xwn;LX/0F1p;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0xaf50392

    goto/16 :goto_8

    :pswitch_5
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x695f4b0c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object v2, v4

    if-nez v4, :cond_12

    const v1, 0x76184787

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v14}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    :goto_2
    invoke-static {v14, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v2, :cond_11

    const v1, 0x4cf25d6a    # 1.2706901E8f

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    :cond_f
    const/16 v2, 0x45

    new-instance v1, LX/0022;

    invoke-direct {v1, v4, v3, v2}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v1, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v15, LX/036a;

    iget-object v9, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-boolean v8, v0, LX/0Tb1;->A05:Z

    iget-object v10, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v14, v12, v1, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0CGB;->A00:LX/0CGB;

    const/4 v0, 0x7

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v4, v10}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7136d9c8

    invoke-static {v14, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const v19, 0xd86046

    move-object/from16 v18, v9

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v5

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v23}, LX/0Nl8;->A03(LX/0195;LX/0Xwn;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07xo;Lkotlin/jvm/functions/Function3;IIZZZ)V

    const/16 v1, 0x40

    new-instance v0, LX/0029;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v4, v0}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x338e13ad

    goto/16 :goto_8

    :cond_11
    const v1, 0x4cf33ae5    # 1.275226E8f

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_12
    const v1, 0x7618432b

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x777cd70a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v1}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_14

    const/16 v1, 0xd

    invoke-static {v14, v1}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v1

    :cond_14
    invoke-static {v2, v1, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    const-string v4, "saturation"

    const-string v3, "adjust_hsl_slider_"

    invoke-static {v1, v3, v4}, LX/012O;->A0M(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    const v1, 0x7f1360a5

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f1360a4

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    const/4 v1, 0x3

    new-array v9, v1, [F

    invoke-static {v11, v9}, LX/0TeC;->A0B(I[F)V

    aget v9, v9, v5

    const/high16 v30, 0x3f000000    # 0.5f

    invoke-static {v9, v10}, LX/0Dj0;->A01(FF)I

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x20

    invoke-static {v9, v10}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v9

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    new-array v1, v1, [F

    invoke-static {v2, v1}, LX/0TeC;->A0B(I[F)V

    aget v2, v1, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0Dj0;->A01(FF)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v11

    invoke-static {v9, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v26

    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v28

    sget-object v18, LX/0FtZ;->A04:LX/0FtZ;

    new-array v10, v7, [F

    aput v30, v10, v5

    sget-object v1, LX/0PNY;->A00:LX/0PNY;

    const/high16 v9, 0x43480000    # 200.0f

    invoke-virtual {v1, v9, v5}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v1, v12, v5, v6}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v17

    new-instance v6, LX/0BzB;

    invoke-direct {v6, v5, v7}, LX/0BzB;-><init>(IZ)V

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v14, v3, v2, v1}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_15

    if-ne v1, v8, :cond_16

    :cond_15
    const/4 v5, 0x7

    new-instance v1, LX/0knn;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0knn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/07xo;

    iget-object v2, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0Tb1;->A05:Z

    const v33, 0x1b6000

    const/16 v34, 0x100

    const/high16 v29, -0x41000000    # -0.5f

    const/16 v3, 0xa4

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/high16 v32, 0x30c00000

    move-object/from16 v21, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move/from16 v31, v9

    move/from16 v35, v0

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v35}, LX/06QN;->A00(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;LX/0FtZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;[FFFFFIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x37bdb174

    goto/16 :goto_8

    :pswitch_7
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x645b95f4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v9, 0x0

    invoke-static {v1}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    const/16 v1, 0xc

    invoke-static {v14, v1}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v1

    :cond_18
    invoke-static {v4, v1, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    const-string v5, "hue"

    const-string v4, "adjust_hsl_slider_"

    invoke-static {v1, v4, v5}, LX/012O;->A0M(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    const v1, 0x7f13609f

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f13609e

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v28

    const v1, 0x7f1360a0

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/0FtZ;->A04:LX/0FtZ;

    new-array v11, v7, [F

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, v11, v2

    sget-object v1, LX/0PNY;->A00:LX/0PNY;

    const/high16 v10, 0x44c80000    # 1600.0f

    invoke-virtual {v1, v10, v2}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v1, v9, v2, v8}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v17

    new-instance v8, LX/0BzB;

    invoke-direct {v8, v2, v7}, LX/0BzB;-><init>(IZ)V

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v5, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v14, v4, v6, v1}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_19

    if-ne v1, v3, :cond_1a

    :cond_19
    const/4 v3, 0x6

    new-instance v1, LX/0knn;

    invoke-direct {v1, v5, v6, v4, v3}, LX/0knn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/07xo;

    iget-object v3, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0Tb1;->A05:Z

    const v33, 0x1b6000

    const/high16 v29, -0x42800000    # -0.0625f

    const/high16 v30, 0x3d800000    # 0.0625f

    const/16 v4, 0xa2

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/high16 v32, 0x30c00000

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move/from16 v31, v10

    move/from16 v34, v2

    move/from16 v35, v0

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v35}, LX/06QN;->A00(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;LX/0FtZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;[FFFFFIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6abc1a09

    goto/16 :goto_8

    :pswitch_8
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v14, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x2bee0905

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v5

    iget-boolean v11, v0, LX/0Tb1;->A05:Z

    iget-object v6, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v13, LX/0EWS;

    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v14, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-static {v14, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_1e

    const v5, 0x7f130983

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x7f082f56

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v7, 0x7f130a10

    invoke-static {v14, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_1d

    const v7, -0x6e14826e

    invoke-interface {v14, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f130925

    invoke-static {v14, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const v18, 0x7f082f62

    const/16 v20, 0x10

    move-object/from16 v17, v6

    move/from16 v19, v1

    invoke-static/range {v13 .. v20}, LX/08hG;->A00(LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v14}, LX/09iU;->A00(LX/0Xwn;)V

    :goto_5
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v2, :cond_1c

    const v6, -0x6e0cd3a0

    invoke-interface {v14, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f1308b9

    invoke-static {v14, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const v18, 0x7f082f57

    const/16 v20, 0x10

    move-object/from16 v17, v2

    move/from16 v19, v1

    invoke-static/range {v13 .. v20}, LX/08hG;->A00(LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v14}, LX/09iU;->A00(LX/0Xwn;)V

    :goto_6
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v12, 0x10

    move-object v5, v13

    move-object v6, v14

    move-object v9, v4

    move v11, v1

    invoke-static/range {v5 .. v12}, LX/08hG;->A00(LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v14}, LX/09iU;->A00(LX/0Xwn;)V

    const v23, 0x7f082fe0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    move/from16 v24, v1

    move/from16 v25, v12

    invoke-static/range {v18 .. v25}, LX/08hG;->A00(LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x395e3236

    goto/16 :goto_8

    :cond_1c
    const v2, -0x6e061c56

    invoke-interface {v14, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_1d
    const v6, -0x6e0d9696

    invoke-interface {v14, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_1e
    const v5, 0x7f130984

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x7f0801b6

    goto/16 :goto_4

    :pswitch_9
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7eb071fd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v6, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v6, LX/13Zp;

    invoke-interface {v6}, LX/13Zp;->EIS()Z

    move-result v20

    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0Tb1;->A05:Z

    const/4 v4, 0x4

    new-instance v3, LX/0Vhy;

    invoke-direct/range {v3 .. v8}, LX/0Vhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6972ef51

    invoke-static {v14, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const/16 v19, 0x38

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/0MHW;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x2ea9f644

    goto/16 :goto_8

    :pswitch_a
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x6ecfedb1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v6, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v6, LX/13Zp;

    invoke-interface {v6}, LX/13Zp;->EIS()Z

    move-result v20

    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0Tb1;->A05:Z

    const/4 v4, 0x3

    new-instance v3, LX/0Vhy;

    invoke-direct/range {v3 .. v8}, LX/0Vhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x77afbf52

    invoke-static {v14, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const/16 v19, 0x38

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/0MHW;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7675f890

    goto/16 :goto_8

    :pswitch_b
    check-cast v14, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x2e162d60

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A01:LX/0334;

    iget-boolean v4, v0, LX/0Tb1;->A05:Z

    iget-object v11, v0, LX/0Tb1;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0Tb1;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Tb1;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v2, v0, LX/0Tb1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0Tb1;->A03:Ljava/lang/Object;

    invoke-static {v14, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v14, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-static {v14, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v9, v8, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0CGB;->A00:LX/0CGB;

    if-eqz v4, :cond_28

    const v0, 0x4a1999a

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    sget-object v18, LX/0QBn;->A00:LX/06ah;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0I2N;

    invoke-static {v14, v11, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_22

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_23

    :cond_22
    const/16 v9, 0x8

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v11, v10, v9}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0MEh;->A01(LX/0Xwn;LX/0F1p;LX/0I2N;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    :goto_7
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0QBn;->A00:LX/06ah;

    invoke-static {v2}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8, v7}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v15

    const/16 v19, 0x0

    if-eqz v4, :cond_24

    const/high16 v19, 0x42100000    # 36.0f

    :cond_24
    invoke-static {v14, v2, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_26

    :cond_25
    const/16 v0, 0x9

    invoke-static {v14, v2, v6, v0}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v4

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0QBn;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;FII)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x511a8032

    :goto_8
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_9
    sget-object v40, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v40

    :cond_28
    const v0, 0x4a6fb49

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_29
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
