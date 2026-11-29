.class public abstract LX/0NQj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xc

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A01:J

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A05:J

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A06:J

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A03:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A02:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQj;->A04:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BIK;LX/07xo;II)V
    .locals 42

    move-object/from16 v13, p3

    move-object/from16 v17, p1

    const/4 v6, 0x0

    const v0, 0x577fbe2b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_24

    invoke-static {v2, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_23

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_22

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    const/16 v0, 0x15f

    invoke-static {v2, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v13

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6dc04390

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v2}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v5

    iget-object v14, v7, LX/0BIK;->A0N:LX/08SU;

    if-nez v14, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11a31382

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x7f

    new-instance v0, LX/0143;

    move-object/from16 v41, v0

    move/from16 p0, v15

    move-object/from16 p3, v7

    move-object/from16 p4, v17

    move-object/from16 p5, v13

    invoke-direct/range {v41 .. v47}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_8
    iget-object v12, v7, LX/0BIK;->A08:LX/0UK2;

    iget-object v4, v12, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v8, v12, LX/0UK2;->A07:Z

    iget-object v0, v14, LX/08SU;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/08SU;->A07:Ljava/util/List;

    const/16 v34, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v34, 0x0

    :cond_a
    iget-boolean v1, v12, LX/0UK2;->A00:Z

    iget-boolean v0, v12, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2, v1}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v0

    invoke-static {v2, v9, v0, v8}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    invoke-static {v4, v1, v8}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v9

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/038w;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    iget-object v0, v4, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A0I:I

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 p2, v0

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    iget-object v0, v4, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A0J:I

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v18, v0

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v24

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v28

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    iget-object v0, v4, LX/0Fbh;->A04:LX/0mKH;

    iget v0, v0, LX/0mKH;->A04:I

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v26, v0

    const v0, 0x7f0407f2

    invoke-static {v2, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v32

    invoke-static {v2, v13}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v0, 0x5c

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v8, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/07IA;->A00:LX/07IA;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Mme;->A00:LX/0pEl;

    iput-object v1, v0, LX/0Mme;->A03:LX/07xo;

    iput-object v8, v0, LX/0Mme;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0Mme;

    and-int/lit8 v10, v3, 0xe

    invoke-static {v10}, LX/0128;->A12(I)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_16

    :cond_15
    const/16 v1, 0x48

    invoke-static {v2, v7, v1}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v1

    :cond_16
    invoke-static {v2, v0, v1}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v16

    iget-object v1, v7, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v3, :cond_21

    const v1, 0x5ac3b56d

    invoke-static {v2, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v2, v5, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0128;->A12(I)Z

    move-result v10

    or-int/2addr v10, v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_17

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_18

    :cond_17
    const/16 v10, 0x29

    new-instance v1, LX/0kbg;

    invoke-direct {v1, v5, v7, v3, v10}, LX/0kbg;-><init>(LX/0pEl;LX/0BIK;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v8, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_4
    iget-object v1, v7, LX/0BIK;->A0E:LX/0BXq;

    const/16 v40, 0x0

    if-eqz v1, :cond_20

    iget-object v5, v1, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0BXq;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1f

    :goto_5
    if-nez v5, :cond_1e

    if-eqz v1, :cond_20

    move-object v5, v1

    :cond_19
    :goto_6
    const v1, 0x5ad246df

    invoke-static {v2, v5, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1a

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1b

    :cond_1a
    const/16 v1, 0xee

    invoke-static {v2, v5, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_1b
    invoke-static {v8, v1, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v1, 0x0

    invoke-static {v10, v5, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-interface {v5, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v5, v16

    invoke-static {v11, v5, v10}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v11

    const/4 v5, 0x0

    if-nez v34, :cond_1c

    const/high16 v5, 0x41b00000    # 22.0f

    :cond_1c
    invoke-static {v11, v1, v5, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v37

    move-object/from16 v36, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    move/from16 v41, v6

    move/from16 p0, v6

    invoke-static/range {v35 .. v42}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v1, v4}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    sget-object v5, LX/048W;->A07:LX/0BSS;

    sget-object v4, LX/046W;->A00:LX/0Ewc;

    invoke-static {v5, v2, v4}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v2, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Thm;

    move-wide/from16 v30, v18

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-wide/from16 v22, v26

    move-wide/from16 v26, p2

    invoke-direct/range {v18 .. v34}, LX/0Thm;-><init>(LX/0BIK;LX/08SU;LX/0Mme;JJJJJJZ)V

    const v0, -0x4eaaaa16

    invoke-static {v2, v1, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x113f8151

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x7e

    new-instance v0, LX/0143;

    move-object/from16 v41, v0

    move/from16 p0, v15

    move-object/from16 p3, v7

    move-object/from16 p4, v17

    move-object/from16 p5, v13

    invoke-direct/range {v41 .. v47}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v1, :cond_19

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, ". "

    invoke-static {v5, v1, v10}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v1, v40

    goto/16 :goto_5

    :cond_20
    const v1, 0x5ad3ab9d

    invoke-static {v2, v3, v8, v1, v6}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v8

    goto/16 :goto_7

    :cond_21
    const v1, 0x5ac64dfd

    invoke-static {v2, v1, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object v8, v11

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_24
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0BKx;IJJJJJZ)V
    .locals 34

    const v0, 0x63568edc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_12

    invoke-static {v2, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v4, p2, 0x30

    move/from16 v16, p13

    if-nez v4, :cond_0

    move/from16 v4, v16

    invoke-static {v2, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-wide/from16 v14, p3

    if-nez v4, :cond_1

    invoke-static {v2, v14, v15}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-wide/from16 p3, p5

    if-nez v4, :cond_2

    move-wide/from16 v4, p3

    invoke-static {v2, v4, v5}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-wide/from16 p1, p7

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-static {v2, v4, v5}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move-wide/from16 v33, p9

    if-nez v4, :cond_4

    move-wide/from16 v4, v33

    invoke-static {v2, v4, v5}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    move-wide/from16 v31, p11

    if-nez v4, :cond_5

    move-wide/from16 v4, v31

    invoke-static {v2, v4, v5}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v0

    const v4, 0x92492

    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x29af8dde

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v2}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v2, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-static {v2, v7, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v8, v6, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0CG6;->A00:LX/0CG6;

    iget-object v6, v3, LX/0BKx;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v11, v4, v5, v8}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v22

    sget-wide v28, LX/0NQj;->A05:J

    sget-object v20, LX/0490;->A04:LX/0490;

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    const v11, 0x30c00

    or-int/2addr v5, v11

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v21, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move/from16 v25, v5

    move-wide/from16 v26, p3

    invoke-static/range {v21 .. v29}, LX/018V;->A1j(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;IJJ)V

    const/16 v25, 0x6

    if-eqz p13, :cond_c

    iget v6, v3, LX/0BKx;->A01:I

    if-lez v6, :cond_10

    const v5, 0x4b5075a8

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v4, v5}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    const v5, 0x7f132547

    invoke-static {v2, v6, v5}, LX/0AJG;->A06(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v21

    sget-wide v29, LX/0NQj;->A06:J

    shr-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v11

    const v26, 0xfbd2

    move-object/from16 v19, v18

    move/from16 v24, v5

    move-wide/from16 v27, p1

    move-object/from16 v17, v2

    move/from16 v22, v10

    move/from16 v23, v8

    invoke-static/range {v17 .. v30}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    :goto_1
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v4, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    iget v4, v3, LX/0BKx;->A00:I

    int-to-float v5, v4

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0117;->A02(FF)F

    move-result v6

    invoke-static {v9}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v4

    invoke-static {v5, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v5

    invoke-interface {v2, v6}, LX/0Xwn;->AYj(F)Z

    move-result v4

    invoke-static {v0}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v4, 0xd

    new-instance v0, LX/0SBK;

    invoke-direct {v0, v14, v15, v4, v6}, LX/0SBK;-><init>(JIF)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x54728a5a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/0TbM;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-wide/from16 v20, v14

    move-wide/from16 v22, p3

    move-wide/from16 v24, p1

    move-wide/from16 v26, v33

    move-wide/from16 v28, v31

    move/from16 v30, v16

    invoke-direct/range {v17 .. v30}, LX/0TbM;-><init>(LX/0BKx;IJJJJJZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    iget-wide v5, v3, LX/0BKx;->A02:J

    cmp-long v11, v5, v12

    if-lez v11, :cond_10

    const v11, 0x4b589ec4    # 1.419642E7f

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v2, v4, v11}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget-object v13, v3, LX/0BKx;->A05:Ljava/util/List;

    invoke-interface {v2, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_f

    :cond_d
    if-nez v13, :cond_e

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v2, v13}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    :cond_f
    check-cast v12, LX/06ah;

    const/high16 v19, 0x41c00000    # 24.0f

    shr-int/lit8 v11, v0, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit16 v13, v11, 0x1b0

    shl-int/lit8 v11, v0, 0x9

    invoke-static {v11, v13}, LX/0117;->A0M(II)I

    move-result v11

    invoke-static {v0, v11}, LX/0117;->A0F(II)I

    move-result v21

    const/16 v20, 0x3

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move/from16 v22, v10

    move-wide/from16 v23, v33

    move-wide/from16 v25, v5

    move-wide/from16 v27, v14

    move-wide/from16 v29, v31

    invoke-static/range {v17 .. v30}, LX/0NQj;->A02(LX/0Xwn;LX/06ah;FIIIJJJJ)V

    goto/16 :goto_1

    :cond_10
    const v5, 0x4b61278a    # 1.4755722E7f

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06ah;FIIIJJJJ)V
    .locals 23

    move-wide/from16 v9, p8

    move-wide/from16 v19, p10

    move-wide/from16 v17, p12

    const v0, -0x4ba5ae1d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p13, p1

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 p11, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, p11

    invoke-static {v3, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p4, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v6, p5, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p4, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v9, v10}, LX/0220;->A0B(IJ)J

    move-result-wide v9

    if-eqz v7, :cond_8

    sget-wide v19, LX/0DSA;->A0A:J

    :cond_8
    if-eqz v6, :cond_9

    sget-wide v17, LX/0DSA;->A0A:J

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4cf73058    # 1.2959814E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x482e8113

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v22, 0x0

    :goto_2
    new-instance v0, LX/0Thz;

    move-wide/from16 p0, p11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v19

    move-wide/from16 p6, v17

    move-object/from16 v17, p13

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/0Thz;-><init>(LX/06ah;FIIIIJJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    int-to-long v0, v14

    cmp-long v6, v9, v0

    const/4 v4, 0x0

    move v1, v14

    if-lez v6, :cond_e

    const/4 v4, 0x1

    add-int/lit8 v1, p3, -0x1

    :cond_e
    const/4 v6, 0x0

    if-ge v1, v6, :cond_f

    const/4 v1, 0x0

    :cond_f
    move-object/from16 v0, p13

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v12

    const/16 p1, 0x0

    if-eqz v4, :cond_15

    const v0, -0x25546037

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/012V;->A1K(I)Z

    move-result v1

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v3, v12, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_10
    add-int/lit8 v0, p3, -0x1

    int-to-long v7, v0

    sub-long v0, v9, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v0, v7

    if-lez v4, :cond_11

    const-wide/32 v0, 0x7fffffff

    :cond_11
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0aIA;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_3
    invoke-static {v5}, LX/0128;->A18(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    const/4 v0, 0x3

    new-instance v12, LX/0OHh;

    invoke-direct {v12, v15, v0}, LX/0OHh;-><init>(FI)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v3, v12, v1, v0, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22f13f99

    invoke-static {v3, v11, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13, v15}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v11}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    move-wide/from16 v0, p11

    invoke-static {v8, v11, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v12}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_4

    :cond_15
    const v0, -0x254d61f7

    invoke-static {v3, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    move-object/from16 v4, p1

    goto :goto_3

    :cond_16
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v4, :cond_17

    const v0, 0x3b3fed3a

    invoke-static {v3, v13, v15, v0}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/0Nk8;->A00:LX/038w;

    move-wide/from16 v0, v19

    invoke-static {v11, v8, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v11

    move-wide/from16 v0, p11

    invoke-static {v11, v8, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object p0

    sget-wide p9, LX/0NQj;->A04:J

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const/16 p5, 0x6

    const p6, 0xfbf0

    const/16 p3, 0x1

    move-object/from16 p2, v4

    move/from16 p4, v0

    move-wide/from16 p7, v17

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v33}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    :goto_5
    invoke-static {v7, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4aaeaba0    # 5723600.0f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_17
    const v0, 0x3b47a3c8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_19
    :goto_6
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v22, 0x1

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v9, v10}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1b
    move v5, v2

    goto/16 :goto_0
.end method
