.class public final LX/0SyM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0UK8;

.field public final synthetic A01:LX/0cEr;

.field public final synthetic A02:LX/01bV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0UK8;LX/0cEr;LX/01bV;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, LX/0SyM;->A00:LX/0UK8;

    iput-object p4, p0, LX/0SyM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0SyM;->A02:LX/01bV;

    iput-object p2, p0, LX/0SyM;->A01:LX/0cEr;

    iput-object p5, p0, LX/0SyM;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0SyM;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1afdcb64

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0SyM;->A00:LX/0UK8;

    iget-object v8, v4, LX/0SyM;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0SyM;->A02:LX/01bV;

    iget-object v1, v4, LX/0SyM;->A01:LX/0cEr;

    iget-object v0, v4, LX/0SyM;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/0SyM;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v45, v0

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3, v7}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v4

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/0376;

    move-object/from16 v3, v20

    invoke-static {v7, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v19

    invoke-static {v7, v4, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v7, v10, v4, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    iget-boolean v9, v2, LX/0UK8;->A0P:Z

    invoke-static {v9}, LX/00M0;->A1T(I)Z

    move-result v16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    const v9, 0x71a2b6e5

    invoke-interface {v7, v9}, LX/0Xwn;->GnK(I)V

    if-eqz v16, :cond_a

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v9, 0x41400000    # 12.0f

    add-float/2addr v10, v9

    :goto_0
    const/16 v26, 0x0

    invoke-static {v0, v10}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v25

    iget-object v9, v2, LX/0UK8;->A05:LX/08SY;

    iget v9, v9, LX/08SY;->A01:I

    invoke-static {v9}, LX/0211;->A0F(I)J

    move-result-wide v38

    const/16 v37, 0x3ff8

    const-wide/16 v40, 0x0

    move-object/from16 v23, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v8

    move-object/from16 v30, v26

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v22

    move-wide/from16 v42, v40

    move/from16 v44, v22

    invoke-static/range {v23 .. v44}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_1
    move/from16 v8, v22

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v6, LX/01bV;->A02:Ljava/lang/Object;

    iget-boolean v9, v2, LX/0UK8;->A0Q:Z

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    const v9, 0x71ac9508

    invoke-interface {v7, v9}, LX/0Xwn;->GnK(I)V

    iget-object v13, v1, LX/0cEr;->A04:LX/0pEl;

    iget-object v14, v1, LX/0cEr;->A05:LX/0Jqh;

    iget-object v10, v6, LX/01bV;->A00:LX/15zt;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/15zt;

    if-eqz v1, :cond_1

    move-object v12, v8

    check-cast v12, LX/15zt;

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v10

    :cond_2
    instance-of v1, v12, LX/08QV;

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    move-object v1, v12

    check-cast v1, LX/08QV;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/08QV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_3
    :goto_2
    iget v1, v2, LX/0UK8;->A00:I

    invoke-static {v1}, LX/0211;->A0F(I)J

    move-result-wide v1

    const-string v11, "thread_view_quoted_reply_content"

    invoke-static {v0, v11}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    invoke-interface {v7, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v12, v14, v10, v11}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_4

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_5

    :cond_4
    const/16 v11, 0x1d

    new-instance v10, LX/0icz;

    invoke-direct {v10, v11, v13, v14, v12}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15, v10}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    if-eqz v16, :cond_6

    const/16 v11, 0x41

    new-instance v10, LX/0jA3;

    invoke-direct {v10, v1, v2, v11}, LX/0jA3;-><init>(JI)V

    invoke-static {v0, v10}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v0

    :cond_6
    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v2, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v7, v3, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v45

    move-object/from16 v0, v21

    invoke-interface {v1, v8, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v6, LX/01bV;->A03:Ljava/lang/Object;

    move-object/from16 v1, v46

    move-object/from16 v0, v21

    invoke-interface {v1, v2, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x896d319

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v1, v12, LX/0Wxe;

    if-eqz v1, :cond_3

    move-object v1, v12

    check-cast v1, LX/0Wxe;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Wxe;->A07:LX/08QV;

    iget-object v10, v1, LX/08QV;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    const v0, 0x71c1f279

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_b
    const v8, 0x71a9b2b9

    invoke-interface {v7, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4
.end method
