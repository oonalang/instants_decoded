.class public final LX/0TkN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Cqc;

.field public final synthetic A02:LX/0XhC;

.field public final synthetic A03:LX/0XhC;

.field public final synthetic A04:LX/04R1;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/19ym;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Cqc;LX/0XhC;LX/0XhC;LX/04R1;Ljava/util/List;LX/19ym;FZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0TkN;->A02:LX/0XhC;

    iput-object p4, p0, LX/0TkN;->A04:LX/04R1;

    iput p7, p0, LX/0TkN;->A00:F

    iput-object p6, p0, LX/0TkN;->A06:LX/19ym;

    iput-object p1, p0, LX/0TkN;->A01:LX/0Cqc;

    iput-object p3, p0, LX/0TkN;->A03:LX/0XhC;

    iput-boolean p8, p0, LX/0TkN;->A08:Z

    iput-boolean p9, p0, LX/0TkN;->A07:Z

    iput-boolean p10, p0, LX/0TkN;->A09:Z

    iput-object p5, p0, LX/0TkN;->A05:Ljava/util/List;

    iput-boolean p11, p0, LX/0TkN;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p1

    check-cast v2, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x624d82af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0TkN;->A02:LX/0XhC;

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v9

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-static/range {v8 .. v13}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v4

    iget-object v9, v3, LX/0TkN;->A04:LX/04R1;

    iget v1, v3, LX/0TkN;->A00:F

    move v14, v1

    iget-object v1, v3, LX/0TkN;->A06:LX/19ym;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0TkN;->A01:LX/0Cqc;

    move-object/from16 v38, v1

    iget-object v1, v3, LX/0TkN;->A03:LX/0XhC;

    move-object/from16 v23, v1

    iget-boolean v1, v3, LX/0TkN;->A08:Z

    move/from16 v26, v1

    iget-boolean v1, v3, LX/0TkN;->A07:Z

    move/from16 v37, v1

    iget-boolean v1, v3, LX/0TkN;->A09:Z

    move/from16 v36, v1

    iget-object v1, v3, LX/0TkN;->A05:Ljava/util/List;

    move-object/from16 v24, v1

    iget-boolean v1, v3, LX/0TkN;->A0A:Z

    move/from16 v35, v1

    invoke-static {v4, v2, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v2, v3, v8, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v5

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v3

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    iget-object v1, v9, LX/04R1;->A01:LX/04KU;

    if-eqz v1, :cond_6

    iget-object v13, v1, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_6

    :goto_0
    const v16, 0x301b0

    if-nez v1, :cond_5

    const v1, 0x1f939b7a

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v15, 0x1

    move-object/from16 v12, v17

    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v14}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v1

    const/16 v12, 0x30

    invoke-static {v1, v2, v0, v12}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v2, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v2, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v4, v5, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v21

    invoke-static {v2}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v20

    new-instance v1, LX/0TfP;

    move-object/from16 v19, v1

    move-object/from16 v22, v17

    move/from16 v27, v37

    move/from16 v28, v36

    move/from16 v29, v35

    invoke-direct/range {v19 .. v29}, LX/0TfP;-><init>(Landroid/view/View;LX/0BNG;LX/0176;LX/0XhC;Ljava/util/List;LX/19ym;ZZZZ)V

    const v0, 0x36c44d6a

    invoke-static {v2, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v2, v0, v1, v12}, LX/0NfV;->A05(LX/0Xwn;LX/0Cqc;LX/07xo;I)V

    iget-object v3, v9, LX/04R1;->A02:LX/04KU;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, 0x5a1faa6f

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0y:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v31

    invoke-static {v2}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v32

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    move-object/from16 v29, v18

    move-object/from16 v33, v2

    invoke-interface/range {v27 .. v34}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6, v15}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bb4f9b1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x5a1faa6e

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_5
    const v12, 0x1f939b7b

    invoke-static {v2, v12}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v12

    iget-wide v12, v12, LX/03WS;->A0y:J

    invoke-static {v12, v13}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v31

    invoke-static {v2}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v32

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v33, v2

    invoke-interface/range {v27 .. v34}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
