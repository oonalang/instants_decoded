.class public final LX/0Vb5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Vb5;->$t:I

    iput-object p2, p0, LX/0Vb5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vb5;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    iget v3, v1, LX/0Vb5;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/0BIn;

    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_0

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x4bac45f0    # 2.2580192E7f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cEr;

    iget-object v5, v3, LX/0cEr;->A04:LX/0pEl;

    iget-object v4, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3

    :cond_2
    const/16 v3, 0x13

    new-instance v1, LX/0GcP;

    invoke-direct {v1, v4, v3}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v6, 0xe

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v4, v5

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v8}, LX/0KCe;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31c01f2a

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v1, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SZK;

    iget-object v1, v1, LX/0SZK;->A0B:LX/045N;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/045N;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v0, v2, v4, v1}, LX/0lph;->FQ4(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/0H70;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Pu8;->A00(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v3, LX/13Zp;

    check-cast v3, LX/0TYb;

    iget-object v3, v3, LX/0TYb;->A00:LX/0TLT;

    iget-boolean v3, v3, LX/0TLT;->A0a:Z

    invoke-static {v5}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v16

    iget-object v6, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lph;

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v12, v2

    move-object v13, v7

    move-object v14, v7

    move v15, v3

    invoke-interface/range {v6 .. v16}, LX/0lph;->FGm(LX/0B9I;LX/0H70;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x11

    const/16 v4, 0x10

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x27a2855f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const v12, 0x7f0802ee

    const v0, 0x7f130ac6

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v5, v0, v3}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v8

    move-object v11, v7

    move v13, v3

    move v14, v4

    move-object v7, v2

    invoke-static/range {v7 .. v14}, LX/08jC;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v12, 0x7f0802d4

    const v0, 0x7f130ad0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v0

    :cond_8
    invoke-static {v5, v0, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    move-object v11, v1

    invoke-static/range {v7 .. v14}, LX/08jC;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e1179f3

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x35cc3fad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const v11, 0x7f0802d4

    const v0, 0x7f1367ae

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x4c

    invoke-static {v2, v3, v1, v0}, LX/0126;->A0y(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v3, v1, v5}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v7

    move-object v10, v4

    move v12, v5

    move v13, v6

    move-object v6, v2

    invoke-static/range {v6 .. v13}, LX/08jC;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x68ff4210

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/16 v59, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x76f3df49

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v0, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/03EU;

    iget-object v0, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0Lvn;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2c279dfc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v5

    invoke-static {v2}, LX/011T;->A0l(LX/0Xwn;)LX/03UW;

    move-result-object v7

    invoke-static {v2, v5, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    iget-wide v3, v5, LX/03VP;->A0U:J

    iget-wide v12, v5, LX/03VP;->A0d:J

    iget-object v6, v7, LX/03UW;->A00:LX/0CWA;

    sget-object v9, LX/0490;->A04:LX/0490;

    invoke-static {v6, v9}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v8

    sget-object v0, LX/0490;->A06:LX/0490;

    invoke-static {v6, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v18

    iget-object v14, v7, LX/03UW;->A04:LX/0CWA;

    sget-object v0, LX/0490;->A05:LX/0490;

    invoke-static {v14, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v15

    iget-object v0, v7, LX/03UW;->A05:LX/0CWA;

    move-object/from16 v39, v0

    iget-wide v0, v5, LX/03VP;->A0c:J

    move-wide/from16 v41, v0

    iget-object v0, v7, LX/03UW;->A08:LX/0CWA;

    invoke-static {v0, v9, v3, v4}, LX/0CWA;->A0d(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v29

    invoke-static {v15, v12, v13}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v30

    iget-wide v0, v5, LX/03VP;->A0m:J

    move-wide/from16 v16, v0

    iget-wide v9, v5, LX/03VP;->A0J:J

    const/16 v32, 0x1bc0

    const/4 v0, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    new-instance v40, LX/03QD;

    move-object/from16 v28, v40

    move-wide/from16 v33, v16

    move-wide/from16 v35, v9

    move-wide/from16 v37, v41

    invoke-direct/range {v28 .. v38}, LX/03QD;-><init>(LX/0CWA;LX/0CWA;FIJJJ)V

    iget-wide v9, v5, LX/03VP;->A0Q:J

    invoke-static {v9, v10}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v22

    iget-wide v9, v5, LX/03VP;->A0P:J

    const/16 v24, 0x3e0

    new-instance v35, LX/03PS;

    move-object/from16 v21, v35

    move-object/from16 v23, v8

    move-wide/from16 v25, v9

    move-wide/from16 v27, v41

    move-wide/from16 v29, v3

    invoke-direct/range {v21 .. v30}, LX/03PS;-><init>(LX/0398;LX/0CWA;IJJJ)V

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    iget-object v9, v8, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v9, v3, v4}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v10

    const/16 v17, 0x3

    new-instance v9, LX/03LX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/03LX;->A04:LX/0CWA;

    move/from16 v1, v17

    iput v1, v9, LX/03LX;->A02:I

    iput-object v10, v9, LX/03LX;->A03:LX/0CW3;

    iput v0, v9, LX/03LX;->A00:F

    iput v0, v9, LX/03LX;->A01:F

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x3fbf

    new-instance v16, LX/03QP;

    move-object/from16 v10, v16

    move-wide/from16 v0, v41

    invoke-direct {v10, v11, v0, v1}, LX/03QP;-><init>(IJ)V

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v44

    const/high16 v48, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v47, v48, v0

    invoke-static {v14, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v45

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v46

    iget-wide v0, v5, LX/03VP;->A0a:J

    move-wide v10, v0

    iget-wide v0, v5, LX/03VP;->A03:J

    const v50, 0x79df788

    new-instance v43, LX/03Qt;

    move/from16 v49, v48

    move-wide/from16 v51, v41

    move-wide/from16 v53, v10

    move-wide/from16 v55, v0

    move-wide/from16 v57, v3

    invoke-direct/range {v43 .. v58}, LX/03Qt;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;FFFIJJJJ)V

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v46

    const/high16 v30, 0x41400000    # 12.0f

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v45

    const/high16 v27, 0x42000000    # 32.0f

    const/16 v50, 0x5f2

    new-instance v36, LX/03QN;

    move-object/from16 v44, v36

    move/from16 v47, v27

    move/from16 v48, v30

    move/from16 v49, v31

    move-wide/from16 v51, v12

    invoke-direct/range {v44 .. v52}, LX/03QN;-><init>(LX/0CWA;LX/0CWA;FFFIJ)V

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v26

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v22

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v23

    invoke-static {v15, v12, v13}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v24

    invoke-static {v15, v12, v13}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v25

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v32, 0x5d10

    new-instance v21, LX/03QX;

    move/from16 v28, v14

    move/from16 v29, v14

    move-wide/from16 v33, v12

    invoke-direct/range {v21 .. v34}, LX/03QX;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FFFFFIJ)V

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v25

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v23

    move-object/from16 v0, v39

    invoke-static {v0, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v24

    const/16 v29, 0x15f2

    new-instance v38, LX/03QT;

    move-object/from16 v22, v38

    move/from16 v26, v27

    move/from16 v27, v30

    move/from16 v28, v31

    move-wide/from16 v30, v12

    invoke-direct/range {v22 .. v31}, LX/03QT;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;FFFIJ)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v6

    invoke-static {v15, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v11, LX/03IX;

    invoke-direct {v11, v6, v1, v0}, LX/03IX;-><init>(LX/0CWA;LX/0CWA;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    iget-object v1, v7, LX/03UW;->A03:LX/0CWA;

    invoke-static {v1, v12, v13}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    move-object/from16 v6, v39

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v4

    const/16 v3, 0x3ff8

    new-instance v10, LX/03QO;

    invoke-direct {v10, v0, v1, v4, v3}, LX/03QO;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;I)V

    iget-wide v3, v5, LX/03VP;->A0T:J

    iget-wide v0, v5, LX/03VP;->A0V:J

    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v6, 0x40400000    # 3.0f

    new-instance v5, LX/0Br6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0Br6;->A04:F

    iput v7, v5, LX/0Br6;->A02:F

    iput v6, v5, LX/0Br6;->A01:F

    iput-wide v0, v5, LX/0Br6;->A05:J

    iput v14, v5, LX/0Br6;->A03:F

    iput v14, v5, LX/0Br6;->A00:F

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x76

    new-instance v1, LX/0CC4;

    invoke-direct {v1, v5, v0, v3, v4}, LX/0CC4;-><init>(LX/0Br6;IJ)V

    new-instance v0, LX/03Pv;

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v37, v10

    move-object/from16 v39, v16

    move-object/from16 v41, v21

    move-object/from16 v42, v11

    move-object/from16 v44, v9

    move/from16 v45, v17

    invoke-direct/range {v33 .. v45}, LX/03Pv;-><init>(LX/0CC4;LX/03PS;LX/03QN;LX/03QO;LX/03QT;LX/03QP;LX/03QD;LX/03QX;LX/03IX;LX/03Qt;LX/03LX;I)V

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/03Pv;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x3c825d9f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_11
    const/16 v60, 0x2

    const/16 v55, 0x0

    move-object/from16 v54, v2

    move-object/from16 v56, v19

    move-object/from16 v57, v20

    move-object/from16 v58, v0

    invoke-static/range {v54 .. v60}, LX/06IF;->A00(LX/0Xwn;LX/0F1p;LX/0Lvn;LX/03EU;LX/03Pv;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f198516

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v0}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x59c2b74d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    const v0, 0x7f135bb5

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v4, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/032Q;

    iget-object v0, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqc;

    invoke-static {v4, v0}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v3

    invoke-static {v4, v0}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v3, v7, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/011T;->A0l(LX/0Xwn;)LX/03UW;

    move-result-object v0

    iget-object v3, v0, LX/03UW;->A03:LX/0CWA;

    invoke-static {v2}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v0

    iget-wide v0, v0, LX/03VP;->A0d:J

    invoke-static {v3, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v2, v4, v0, v6}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f30f5eb

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v2, LX/12iz;

    iget-object v0, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-interface {v2, v0}, LX/12iz;->Esf(LX/0Tox;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v3, LX/12zf;

    iget-object v0, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0I2Y;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0I2Y;->A0K:Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v1, v0}, LX/12zf;->Esr(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    move-object v1, v0

    goto :goto_3

    :pswitch_8
    const/4 v7, 0x0

    invoke-static {v7, v0, v2, v5}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v6, LX/19xn;

    iget-object v4, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v3, v4, LX/0W0J;->A06:LX/0Tox;

    iget-object v1, v4, LX/0W0J;->A07:LX/0Tj3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v12, 0x0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    move-object v11, v5

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-interface/range {v6 .. v16}, LX/19xn;->E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    const/4 v8, 0x0

    check-cast v0, LX/0Tox;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aXi;

    iget-object v12, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v12, LX/0lsM;

    iget-object v1, v12, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_16

    const v1, -0x1c60c2e9

    invoke-static {v3, v1}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v8

    const/4 v5, 0x1

    :goto_4
    iget-object v3, v12, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v12, LX/0lsM;->A02:LX/06lm;

    instance-of v1, v4, LX/0Yau;

    if-eqz v1, :cond_15

    check-cast v4, LX/0Yau;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0Yau;->ENl()Z

    move-result v11

    :goto_5
    const/4 v1, 0x4

    new-instance v7, LX/0uai;

    invoke-direct {v7, v1, v2, v0, v12}, LX/0uai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0GDD;->A0E:LX/0GDD;

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, v0, v5}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput v10, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v1

    iget-object v0, v9, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0, v2}, LX/0NYh;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0D3L;

    move-result-object v5

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    invoke-static {v3}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0lh1;->A05:I

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13494f

    invoke-static {v8}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/16 v0, 0x3f

    invoke-static {v7, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v6, v4, LX/0lh1;->A1h:Z

    iput-object v5, v4, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v4, v6}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0lh1;->A02:F

    if-nez v11, :cond_14

    invoke-static {v3}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d48

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0lh1;->A0A:I

    :cond_14
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Qk3;

    invoke-direct {v0, v5, v3, v4}, LX/0Qk3;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0lh1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_4

    :pswitch_a
    check-cast v0, LX/01kO;

    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_17

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_17
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x3c8b28bc

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v0, v0, LX/01kO;->A00:LX/01kX;

    iget-object v5, v0, LX/01kX;->A01:LX/0BIn;

    iget-object v0, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v4, v0, LX/0cEr;->A04:LX/0pEl;

    iget-object v3, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v1, 0x11

    new-instance v0, LX/0GcP;

    invoke-direct {v0, v3, v1}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v10, v0

    move v11, v6

    move-object v6, v2

    move-object v8, v4

    move-object v9, v5

    invoke-static/range {v6 .. v12}, LX/0KCe;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x764dfdf3

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/08PT;

    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1b

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1b
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x66586d4c

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v4, v0, LX/08PT;->A01:LX/0BIp;

    iget-object v0, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v3, v0, LX/0cEr;->A04:LX/0pEl;

    iget-object v0, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v0, LX/03sS;

    const/16 v10, 0x1000

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v9, v0

    move-object v5, v2

    move-object v7, v3

    move-object v8, v4

    invoke-static/range {v5 .. v11}, LX/0NDm;->A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIp;LX/03sS;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2231434a

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/01kr;

    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1d

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1d
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x49f344f5

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v8, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cEr;

    iget-object v5, v8, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_20

    :cond_1f
    invoke-static {v5, v3}, LX/0KCo;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0FMn;

    move-result-object v7

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    iget-object v5, v0, LX/01kr;->A01:LX/0BIK;

    iget-object v4, v8, LX/0cEr;->A04:LX/0pEl;

    iget-object v3, v8, LX/0cEr;->A07:LX/0jcD;

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0x18

    new-instance v0, LX/0Qai;

    invoke-direct {v0, v7, v1}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LX/0lvn;

    check-cast v0, LX/07xo;

    const/16 v17, 0xdb0

    const/16 v18, 0x3bc

    const/4 v7, 0x0

    const/16 v21, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v0

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move-object v6, v2

    invoke-static/range {v6 .. v23}, LX/0NlP;->A04(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0pEl;LX/0BIK;LX/0jcD;LX/07xo;IIIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe9707c8

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/01kn;

    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_23

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_23
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x77a88087

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v3, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cEr;

    iget-object v5, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_25

    iget-object v9, v3, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x6b

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v12

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v1, 0x9

    new-instance v13, LX/0Zql;

    invoke-direct {v13, v12, v1}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const-string v11, "LayeredXmaMessage"

    new-instance v8, LX/0LSZ;

    invoke-direct/range {v8 .. v13}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0EUM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0EUM;->A00:LX/0LSZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-virtual {v1, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_25
    iget-object v5, v0, LX/01kn;->A02:LX/0BIK;

    iget-object v3, v3, LX/0cEr;->A04:LX/0pEl;

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    if-ne v0, v6, :cond_27

    :cond_26
    const/16 v1, 0x19

    new-instance v0, LX/0Qai;

    invoke-direct {v0, v7, v1}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/0lvn;

    check-cast v0, LX/07xo;

    const/16 v12, 0xc

    const/4 v7, 0x0

    move-object v10, v0

    move v11, v4

    move v13, v4

    move-object v6, v2

    move-object v8, v3

    move-object v9, v5

    invoke-static/range {v6 .. v13}, LX/0NQd;->A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIK;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x647c2a83

    goto/16 :goto_0

    :cond_28
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/0XfD;

    invoke-static {v5, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IuC;

    iget-object v1, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rpj;

    invoke-virtual {v1, v2}, LX/0Rpj;->A00(Ljava/lang/Object;)LX/0KS8;

    move-result-object v8

    iget-object v3, v7, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v3}, LX/0Yoz;->A0m()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v3, LX/0Yoz;->A0P:LX/04cN;

    iget-object v1, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v11, 0x1

    :cond_2a
    iget-object v9, v3, LX/0Yoz;->A0M:LX/04cN;

    iget-object v1, v9, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LX/0Yoz;->A0e()Z

    move-result v5

    iget-object v2, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0Yoz;->A0G:Landroid/content/Context;

    const v3, 0x7f060040

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0lvM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LX/0INt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0INt;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/0INt;->A01:Ljava/lang/Float;

    iput-object v3, v2, LX/0INt;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0INt;->A00:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/0Fv8;->setCurrentIndex(I)V

    invoke-virtual {v8, v10}, LX/0Fv8;->setIndicatorCount(I)V

    iput-boolean v11, v8, LX/0Fv8;->A0F:Z

    iput-boolean v6, v8, LX/0Fv8;->A0E:Z

    iput-boolean v5, v8, LX/0Fv8;->A0G:Z

    invoke-virtual {v8, v2}, LX/0Fv8;->setCarouselIndicatorViewBoxConfig(LX/0INt;)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x2

    new-instance v2, LX/0Vfg;

    invoke-direct {v2, v8, v1}, LX/0Vfg;-><init>(LX/0KS8;I)V

    invoke-virtual {v9, v2}, LX/04cN;->A01(LX/07ru;)V

    const/16 v1, 0x13

    new-instance v3, LX/0iA7;

    invoke-direct {v3, v1, v2, v7, v8}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_f
    check-cast v0, LX/0XfD;

    check-cast v2, Landroid/view/View;

    invoke-static {v5, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IuC;

    iget-boolean v3, v7, LX/0IuC;->A03:Z

    if-eqz v3, :cond_2b

    instance-of v3, v2, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v3, v4, LX/005J;

    if-eqz v3, :cond_2b

    check-cast v4, LX/005J;

    if-eqz v4, :cond_2b

    iget-object v5, v4, LX/005J;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    iget-object v1, v1, LX/0Vb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rpj;

    invoke-virtual {v1, v2}, LX/0Rpj;->A00(Ljava/lang/Object;)LX/0KS8;

    move-result-object v4

    iget-object v2, v7, LX/0IuC;->A01:LX/0Yoz;

    iget-object v1, v2, LX/0Yoz;->A0P:LX/04cN;

    iget-object v1, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0KS8;->A03(F)V

    :cond_2c
    invoke-virtual {v4, v6}, LX/0Fv8;->setCurrentIndex(I)V

    invoke-virtual {v2}, LX/0Yoz;->A0e()Z

    move-result v1

    iput-boolean v1, v4, LX/0Fv8;->A0G:Z

    const/16 v1, 0x5e

    new-instance v3, LX/0BUD;

    invoke-direct {v3, v4, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v0, v3}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vb5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3c0e1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
