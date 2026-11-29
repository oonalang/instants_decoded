.class public final LX/0kvn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0kvn;->$t:I

    iput-object p2, p0, LX/0kvn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kvn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kvn;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v2, p3

    iget v3, v0, LX/0kvn;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7768367a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    iget-object v2, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v14, v2, v1, v3, v0}, LX/0AFK;->A04(LX/0Xwn;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/05op;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc30896a

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0AvF;

    check-cast v14, LX/0AvF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QtI;

    iget-wide v2, v14, LX/0AvF;->A07:J

    iget-object v4, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-wide v4, v14, LX/0AvF;->A08:J

    iget-wide v6, v1, LX/0AvF;->A08:J

    invoke-static {v4, v5, v6, v7}, LX/0EUs;->A05(JJ)J

    move-result-wide v4

    const/16 v10, 0x20

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v1

    iget-object v0, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v6, v0, LX/0GOq;->A00:J

    shr-long/2addr v6, v10

    long-to-int v0, v6

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    new-instance v1, LX/0O6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0O6h;->A01:J

    iput-object v9, v1, LX/0O6h;->A03:Ljava/lang/Object;

    iput-wide v4, v1, LX/0O6h;->A02:J

    iput v0, v1, LX/0O6h;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0QtI;->A00(LX/0O6h;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    iget-object v5, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FkD;

    iget-object v7, v0, LX/0kvn;->A01:Ljava/lang/Object;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v3, v3, v0}, LX/0Lw7;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v4

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/0HTk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v3}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3, v0, v0}, LX/0Lw7;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v4

    invoke-static {v8}, LX/0HWM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "src_request_type"

    invoke-static {v6, v4, v0, v3}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v4, LX/0jau;

    invoke-direct {v4, v0, v6, v14}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Wlo;

    invoke-direct {v3, v0, v7, v6, v2}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0FkD;->A01:LX/09CP;

    iget-object v0, v0, LX/09CP;->A00:LX/09RW;

    iput-object v1, v0, LX/09RW;->A06:Ljava/lang/String;

    :cond_2
    iget-object v1, v5, LX/0FkD;->A00:LX/0LYG;

    iget-object v0, v5, LX/0FkD;->A01:LX/09CP;

    iget-object v0, v0, LX/09CP;->A00:LX/09RW;

    invoke-virtual {v1, v0, v4, v3}, LX/0LYG;->A03(LX/09RW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/0325;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v2, v1}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v17

    iget-object v2, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQP;

    iget-object v4, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NTv;

    iget-object v3, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v0, v4, LX/0NTv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v3}, LX/0127;->A1X(LX/06kh;)Z

    move-result v6

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v18}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-wide v4, LX/0WM1;->A00:J

    const-wide/16 v4, 0x1000

    and-long v13, v17, v4

    const-wide/16 v10, 0x0

    cmp-long v0, v13, v10

    if-eqz v0, :cond_3

    const-wide/16 v8, 0x2000

    and-long v4, v17, v8

    cmp-long v0, v4, v10

    if-eqz v0, :cond_3

    const-wide/32 v8, 0x10000

    and-long v4, v17, v8

    cmp-long v0, v4, v10

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    :cond_3
    const/16 v16, 0x1

    :goto_2
    const-wide/16 v8, 0x4000

    and-long v4, v17, v8

    const-wide/16 v25, 0x0

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4

    cmp-long v0, v13, v10

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x2000

    and-long v4, v17, v8

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4

    const-wide/32 v8, 0x10000

    and-long v4, v17, v8

    cmp-long v0, v4, v10

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    :cond_4
    const/4 v15, 0x0

    :goto_3
    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    if-eqz v16, :cond_7

    sget-wide v23, LX/0WM1;->A02:J

    :goto_4
    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v4

    const/16 v14, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v27

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v8

    shl-long v27, v27, v14

    const-wide v5, 0xffffffffL

    and-long/2addr v8, v5

    or-long v27, v27, v8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v1, v4}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-static {v4}, LX/0128;->A0B(F)J

    move-result-wide v29

    const/16 v22, 0xf2

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v30}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    iget-object v9, v2, LX/0JQP;->A03:LX/0OKJ;

    invoke-virtual {v9, v3}, LX/0OKJ;->A02(LX/0IIA;)LX/0JEL;

    move-result-object v10

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-interface {v1, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static {v3}, LX/0128;->A0B(F)J

    move-result-wide v3

    if-eqz v16, :cond_5

    sget-wide v19, LX/0WM1;->A01:J

    :goto_5
    invoke-static {v1}, LX/0222;->A05(LX/0325;)F

    move-result v8

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v11

    sub-float/2addr v8, v11

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v8, v13

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v5

    sub-float v11, v0, v5

    div-float/2addr v11, v13

    invoke-interface {v1}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    check-cast v5, LX/0F01;

    iget-object v6, v5, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v8, v11}, LX/02N8;->Grc(FF)V

    goto :goto_6

    :cond_5
    if-eqz v15, :cond_6

    sget-wide v19, LX/0WM1;->A00:J

    goto :goto_5

    :cond_6
    sget-wide v19, LX/0WM1;->A04:J

    goto :goto_5

    :cond_7
    sget-wide v23, LX/0WM1;->A03:J

    goto :goto_4

    :cond_8
    const/4 v15, 0x1

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_2

    :goto_6
    :try_start_0
    iget-object v5, v10, LX/0JEL;->A00:LX/06if;

    if-eqz v16, :cond_a

    iget-object v2, v2, LX/0JQP;->A01:LX/027R;

    :goto_7
    invoke-virtual {v5, v2, v1, v3, v4}, LX/06if;->A04(LX/027R;LX/0325;J)V

    goto :goto_8

    :cond_a
    if-eqz v15, :cond_b

    iget-object v2, v2, LX/0JQP;->A00:LX/027R;

    goto :goto_7

    :cond_b
    iget-object v2, v2, LX/0JQP;->A02:LX/027R;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    neg-float v3, v8

    neg-float v2, v11

    invoke-interface {v6, v3, v2}, LX/02N8;->Grc(FF)V

    const-wide/32 v2, 0x8000

    and-long v17, v17, v2

    cmp-long v2, v17, v25

    if-eqz v2, :cond_c

    invoke-static {v7, v12}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v9, v2}, LX/0OKJ;->A01(Ljava/lang/String;)LX/0CX1;

    move-result-object v2

    :goto_9
    invoke-static {v1}, LX/0222;->A05(LX/0325;)F

    move-result v6

    iget-wide v4, v2, LX/0CX1;->A02:J

    shr-long/2addr v4, v14

    long-to-int v3, v4

    int-to-float v3, v3

    sub-float/2addr v6, v3

    div-float/2addr v6, v13

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    add-float/2addr v0, v3

    invoke-static {v6, v0}, LX/012O;->A05(FF)J

    move-result-wide v21

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v22}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v10, LX/0JEL;->A01:LX/0CX1;

    goto :goto_9

    :pswitch_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v1, v12, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_d

    invoke-interface {v14, v5}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_d
    and-int/lit8 v2, v12, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v12, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7ab923c4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_f

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-static {v14, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const-string v1, "greenscreen_page_"

    invoke-static {v1, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v23, LX/023t;->A01:LX/0334;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_10

    const/4 v1, 0x0

    new-instance v9, LX/0jA5;

    invoke-direct {v9, v10, v1}, LX/0jA5;-><init>(II)V

    invoke-interface {v14, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kvn;->A02:Ljava/lang/Object;

    invoke-static {v14, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v1, v12, 0xe

    invoke-static {v1, v8}, LX/001K;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v11

    iget-object v11, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-static {v14, v11, v12}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_11

    if-ne v15, v6, :cond_12

    :cond_11
    const/16 v22, 0x0

    new-instance v15, LX/0jnl;

    move/from16 v21, v10

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v22}, LX/0jnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-interface {v14, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x36

    const/16 v27, 0x0

    move-object/from16 v22, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v27}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v8, :cond_13

    const/4 v7, 0x0

    :cond_13
    invoke-static {v14, v3, v4, v0, v7}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    new-instance v0, LX/0jeo;

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move/from16 v5, v27

    invoke-direct/range {v0 .. v5}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v14, v0, v9}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c40114f

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x555c948e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v6, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    sget-object v1, LX/023t;->A01:LX/0334;

    iget-object v4, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-static {v1, v4}, LX/0MGs;->A00(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0F1p;

    move-result-object v15

    iget-object v2, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0264;

    if-eqz v4, :cond_1a

    const/16 v1, 0x62

    new-instance v0, LX/0545;

    invoke-direct {v0, v4, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    :goto_a
    const v20, 0xfee8

    const/16 v19, 0x30

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/0Nm3;->A0N(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v4, :cond_17

    const v0, -0x72ae39dc

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    :goto_b
    invoke-static {v14, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9c881e9

    goto/16 :goto_0

    :cond_17
    const v0, -0x72ae39db

    invoke-static {v14, v4, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0x18

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v4, v5, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v14, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    move-object v0, v5

    goto :goto_a

    :pswitch_5
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x65709b00    # 7.10142E22f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v4, v0, LX/0kvn;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kvn;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kvn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0VAW;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7bcbf6f5

    const/16 v2, 0x36

    invoke-static {v14, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "effect_subject_items"

    invoke-static {v14, v0, v1, v2}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2eccf81a

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/16 v26, 0x0

    invoke-static {v2, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x36e912b1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v4, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-interface {v14, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    new-instance v2, LX/0bgw;

    invoke-direct {v2, v1, v4, v3}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131545

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0x6

    invoke-static {v14}, LX/09vC;->A02(LX/0Xwn;)LX/039d;

    move-result-object v16

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0176;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v13, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v15

    const/16 v25, 0x1e0

    const-string/jumbo v20, "subject_effect_search_apply"

    const-string v21, "Apply the typed subject search"

    const v23, 0x30000c00

    move-object/from16 v19, v13

    move-object/from16 v22, v2

    move/from16 v27, v26

    invoke-static/range {v13 .. v27}, LX/09hy;->A00(LX/0F13;LX/0Xwn;LX/0F1p;LX/039d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x188d9a00

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0XfM;

    invoke-static {v1, v14, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0690;

    invoke-virtual {v6}, LX/0690;->A0k()Ljava/lang/String;

    iget-object v5, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0kvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0kci;

    invoke-direct {v3, v0, v4, v2}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0, v3}, LX/0690;->A12(Landroid/content/Context;LX/0XfM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/0F1p;

    check-cast v14, LX/0Xwn;

    invoke-static {v2, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_20

    invoke-static {v14, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_c
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v14, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6ed80f4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v4, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06if;

    iget-object v3, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0264;

    iget-object v2, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/027R;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x38

    const/16 v11, 0x28

    move-object v5, v14

    move-object v6, v1

    move-object v7, v2

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v5 .. v11}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51f3a2ed

    goto/16 :goto_0

    :cond_20
    move v5, v3

    goto :goto_c

    :pswitch_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    const/4 v9, 0x4

    if-nez v2, :cond_21

    invoke-static {v14, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_21
    and-int/lit8 v3, v10, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v14, v10, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x3058e212

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v6, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    const v2, 0x3a3bf625

    invoke-interface {v14, v2}, LX/0Xwn;->GnK(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_23

    const/16 v2, 0xca

    new-instance v3, LX/0954;

    invoke-direct {v3, v7, v2}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v14, v3, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v9, :cond_24

    const/4 v11, 0x0

    :cond_24
    iget-object v2, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_25

    if-ne v3, v4, :cond_26

    :cond_25
    const/16 v0, 0x8a

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v2, v1, v0}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_27

    const/16 v0, 0x3a

    new-instance v1, LX/039X;

    invoke-direct {v1, v7, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v15

    const/16 v18, 0x188

    move/from16 v19, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/07Ew;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    :goto_d
    invoke-static {v14, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63c30721

    goto/16 :goto_0

    :cond_28
    const v0, 0x3a44c9a2

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v5}, LX/07Eu;->A00(LX/0Xwn;I)V

    goto :goto_d

    :pswitch_a
    check-cast v1, LX/0176;

    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v7, 0x2

    if-nez v2, :cond_29

    invoke-static {v14, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_29
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v14, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x592016b1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2a
    const v2, -0x7008cf86

    invoke-interface {v14, v2}, LX/0Xwn;->GnK(I)V

    iget-object v11, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/0kvn;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0kvn;->A02:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v10, :cond_2f

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ReY;

    invoke-static {v14, v12, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x21

    new-instance v5, LX/0iul;

    invoke-direct {v5, v0, v12, v8}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x22

    new-instance v4, LX/0iul;

    invoke-direct {v4, v0, v13, v8}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v15

    move/from16 v20, v6

    move/from16 v19, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, LX/08nN;->A00(LX/0Xwn;LX/0F1p;LX/0ReY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_2f
    invoke-static {v14, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v7

    if-eqz v2, :cond_30

    const v0, 0x6ef41c80

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    sub-int/2addr v7, v2

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v7, :cond_31

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_30
    const v0, 0x6ef56a99

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    :cond_31
    invoke-static {v5, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x631241af

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x270f6286

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_32
    iget-object v5, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/16 v0, 0xe3

    invoke-static {v14, v2, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v3, v1}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v15

    move/from16 v19, v18

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LX/07GY;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xade5386

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    check-cast v14, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rm7;

    iget-object v3, v3, LX/0Rm7;->A02:LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HEF;

    iget-object v0, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0, v2, v14, v3, v1}, LX/0HEF;->A04(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0HEF;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x43a2d072

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_35
    iget-object v2, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v20

    iget-object v0, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/07MG;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bc73e09

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x421a43d    # 1.9000874E-36f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v1, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QjA;

    check-cast v1, LX/08i7;

    iget-object v3, v1, LX/08i7;->A04:LX/06ah;

    iget-object v2, v0, LX/0kvn;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_10
    if-ge v5, v1, :cond_39

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ko8;

    const v7, 0x3441fc96

    iget-object v0, v8, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-interface {v14, v7, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/4 v15, 0x0

    const v22, 0x7f082108

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v23, 0x1

    new-instance v16, LX/03YW;

    move-object/from16 v17, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v14, v6, v2, v8}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_37

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_38

    :cond_37
    const/16 v7, 0x35

    new-instance v0, LX/0iko;

    invoke-direct {v0, v7, v8, v6, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/05JO;->A02:LX/05JO;

    const/16 v21, 0x3fcc

    const v20, 0x36000

    move/from16 v22, v4

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v22}, LX/0AFT;->A04(LX/0Xwn;LX/0F1p;LX/0Ltz;LX/05JO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v14, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_39
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x287e1d27

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x1d8bd927

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v5, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E6Q;

    iget-object v7, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_11
    if-ge v6, v3, :cond_3d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ko8;

    const v0, 0x332f0b6e

    iget-object v2, v8, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-interface {v14, v0, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v14, v7, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    const/16 v0, 0xb

    new-instance v1, LX/0ibz;

    invoke-direct {v1, v0, v7, v8}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/16 v19, 0x2

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/07NJ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v14, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_3d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68322ef4

    goto/16 :goto_0

    :pswitch_10
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0xb78c6b3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v5, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03SQ;

    iget-object v1, v1, LX/03SQ;->A00:LX/06FC;

    if-eqz v1, :cond_44

    iget-object v7, v1, LX/06FC;->A03:Ljava/lang/String;

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_44

    :goto_12
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Lph;

    instance-of v1, v2, LX/0Aft;

    if-eqz v1, :cond_3f

    check-cast v2, LX/0Aft;

    if-eqz v2, :cond_3f

    iget-object v6, v2, LX/0Aft;->A00:Ljava/lang/String;

    if-nez v6, :cond_40

    :cond_3f
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v6, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v6, :cond_40

    const-string v6, ""

    :cond_40
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v1, v0, LX/0kvn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03SQ;

    iget-object v1, v1, LX/03SQ;->A00:LX/06FC;

    if-eqz v1, :cond_43

    iget-object v3, v1, LX/06FC;->A04:Ljava/lang/String;

    :goto_13
    invoke-interface {v14, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-static {v14, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_42

    :cond_41
    const/4 v1, 0x3

    new-instance v0, LX/0Waz;

    invoke-direct {v0, v1, v5, v2}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/4 v15, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v22}, LX/0ADQ;->A02(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x192e4cd3

    goto/16 :goto_0

    :cond_43
    const/4 v3, 0x0

    goto :goto_13

    :cond_44
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v2, :cond_45

    const-string v2, ""

    :cond_45
    const/4 v4, 0x0

    const/16 v1, 0x5f

    const/16 v3, 0x20

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v1, v1, [C

    aput-char v3, v1, v4

    invoke-static {v2, v1, v4}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v4, v2}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_46
    const-string v3, " "

    const/16 v2, 0x4b

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v2}, LX/0ixl;-><init>(I)V

    invoke-static {v3, v4, v1}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_12

    :pswitch_11
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_47

    invoke-static {v14, v6}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_47
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x2d3c6443

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_48
    if-eqz v6, :cond_49

    const v0, -0x6ba34bb7

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {v14, v0, v3, v2}, LX/0A7O;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_15
    invoke-static {v14, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6cfacef

    goto/16 :goto_0

    :cond_49
    const v1, -0x6ba22f25

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FV;

    iget-object v0, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v0, LX/06EB;

    const/4 v15, 0x0

    const/16 v19, 0x4

    move/from16 v20, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v14 .. v20}, LX/09mB;->A02(LX/0Xwn;LX/0F1p;LX/05FV;LX/06EB;IIZ)V

    goto :goto_15

    :pswitch_12
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x682ab0ae

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4a
    iget-object v1, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/03VP;

    iget-object v4, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Tv;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    iget-wide v0, v3, LX/03VP;->A03:J

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    iget-object v2, v4, LX/02Tv;->A05:LX/0CWA;

    iget-wide v0, v3, LX/03VP;->A0U:J

    move-object/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0AIG;->A04(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_16

    :cond_4b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x109d396d

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/03SD;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/05MQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v9, LX/0RWv;->A05:LX/0RWv;

    sget-object v8, LX/0Rox;->A0Y:LX/0Rox;

    sget-object v7, LX/0Rp5;->A0X:LX/0Rp5;

    sget-object v6, LX/0Rp7;->A1g:LX/0Rp7;

    iget-object v3, v1, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, LX/09mX;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0a0z;->A0B(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    sget-object v1, LX/05MQ;->A04:LX/05MQ;

    if-ne v2, v1, :cond_4d

    sget-object v6, LX/0Rp7;->A4L:LX/0Rp7;

    :goto_17
    invoke-static {v4, v3}, LX/09mX;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    sget-object v1, LX/05MQ;->A03:LX/05MQ;

    if-ne v2, v1, :cond_4c

    iget-object v1, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4c
    iget-object v1, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LS;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/01LS;->A0i(LX/05MQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4d
    sget-object v6, LX/0Rp7;->A4K:LX/0Rp7;

    goto :goto_17

    :pswitch_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_4e

    invoke-static {v14, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4e
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v14, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0x5788b667

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4f
    iget-object v3, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v3, LX/067e;

    iget-object v2, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    iget-object v0, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F1p;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v10, v0, 0x70

    move-object v5, v14

    move-object v7, v3

    move-object v8, v1

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/09mY;->A01(LX/0Xwn;LX/0F1p;LX/067e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x449b7646

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/16 v24, 0x1

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x90533cd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v6, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v6, LX/02KW;

    iget-object v2, v6, LX/02KW;->A01:Ljava/lang/String;

    const v1, -0x3984e5b7

    invoke-interface {v14, v1, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v5, v6, LX/02KW;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v2, LX/0Kyw;

    invoke-direct {v2, v6, v3}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x74348b86

    invoke-static {v14, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v19

    iget-object v3, v0, LX/0kvn;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kvn;->A02:Ljava/lang/Object;

    invoke-static {v14, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_51

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_52

    :cond_51
    const/16 v1, 0x26

    new-instance v0, LX/0Grp;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0Grp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x9f2

    const v21, 0x30000c00

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v23, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v24}, LX/0167;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v14, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x70794a45

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0plt;

    iget-object v2, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v3, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    invoke-virtual/range {v1 .. v6}, LX/0plt;->A02(LX/0Tox;LX/0Tj3;IJ)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v1, LX/0HtY;

    check-cast v2, LX/0IVZ;

    invoke-static {v1, v14, v2}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Pl6;

    iget-object v3, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v3, v3, LX/0578;->A0E:LX/0575;

    invoke-virtual {v3}, LX/0575;->A0i()LX/0PRL;

    const/4 v13, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/0Pl6;->A04()V

    iget-object v5, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0681;

    iget-object v3, v5, LX/0681;->A0H:LX/07ya;

    invoke-interface {v3, v14}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0681;->A0I:LX/07ya;

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v12, "basel_add_captions"

    iget-object v7, v2, LX/0IVZ;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_53

    move-object v7, v13

    :cond_53
    iget-object v3, v2, LX/0IVZ;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_54

    move-object v13, v3

    :cond_54
    iget-object v4, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v15, 0x0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v3, LX/0KxZ;

    invoke-direct {v3, v5, v0, v6}, LX/0KxZ;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$onFetchCaptions$1;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v5

    move-object v14, v7

    move/from16 v17, v6

    move/from16 v18, v16

    invoke-direct/range {v8 .. v18}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$onFetchCaptions$1;-><init>(Landroid/content/Context;LX/0HtY;LX/0681;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZZ)V

    invoke-static {v3, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0681;->A08:LX/0gtn;

    goto/16 :goto_1

    :pswitch_18
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x42188ae

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_55
    iget-object v3, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C9N;

    iget-object v1, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v2, v3, v1, v0}, LX/0AGT;->A05(LX/0Xwn;LX/0C9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77c5e78

    goto/16 :goto_0

    :pswitch_19
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x1a59eecc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v4, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C9N;

    iget-object v2, v4, LX/0C9N;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_58

    const v1, -0x6c15f84d

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v4, LX/0C9N;->A02:LX/0Xma;

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/0Xma;->A02:Ljava/lang/String;

    :goto_18
    iget-object v1, v4, LX/0C9N;->A06:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v23

    iget-object v1, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0xfc2

    const/4 v15, 0x0

    const/16 v24, 0x6000

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v29}, LX/09vQ;->A01(LX/0Xwn;LX/0Xma;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/05op;IIIZZZ)V

    :goto_19
    invoke-static {v14, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46c89d5

    goto/16 :goto_0

    :cond_57
    const/4 v2, 0x0

    goto :goto_18

    :cond_58
    const v0, -0x6c10530c

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_19

    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/0WxL;

    invoke-static {v1, v14}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kvn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v9, LX/06lm;

    iget-object v0, v0, LX/0kvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v4, LX/0TIh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TIh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0TIh;->A00:LX/06lm;

    iput-object v0, v4, LX/0TIh;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v8, LX/0oj1;->A0C:LX/0MsM;

    iget-object v5, v4, LX/0TIh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0TIh;->A01:LX/06fb;

    const/4 v7, 0x0

    invoke-virtual {v8, v9, v0, v5, v7}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const-string v17, ""

    new-instance v15, LX/0Csb;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v24}, LX/0Csb;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v10, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v12, LX/0X7M;

    invoke-direct {v12}, LX/0X7M;-><init>()V

    iget-object v9, v12, LX/0X7M;->A02:Ljava/util/Map;

    const-string/jumbo v7, "url"

    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/0X7M;->A00:Ljava/util/BitSet;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    const-string v13, "entry_point"

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v14, 0x15

    new-instance v13, LX/0vbA;

    move-object/from16 v18, v4

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13, v11}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v14

    iget-object v4, v12, LX/0X7M;->A01:Ljava/util/Map;

    const-string v13, "on_primary_button_clicked"

    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    const/16 v13, 0x1c7

    invoke-static {v13}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    invoke-static {v12, v13, v3}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v13

    const-string v3, "on_secondary_button_clicked"

    invoke-interface {v4, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x3

    invoke-virtual {v8, v14}, Ljava/util/BitSet;->set(I)V

    const/16 v13, 0x4b

    new-instance v3, LX/0BTc;

    invoke-direct {v3, v13, v10, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3, v7}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v13

    const-string v3, "on_onboarding_success"

    invoke-interface {v4, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    new-instance v3, LX/0lAD;

    invoke-direct {v3, v0, v10, v1, v11}, LX/0lAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v3, v14}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v11

    const-string v3, "on_success"

    invoke-interface {v4, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    new-instance v3, LX/0lAH;

    invoke-direct {v3, v1, v0, v10}, LX/0lAH;-><init>(Ljava/lang/String;LX/06lx;LX/06lx;)V

    invoke-static {v12, v3, v11}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_success_v2"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0avj;

    invoke-direct {v3, v2, v10}, LX/0avj;-><init>(LX/0WxL;LX/06lx;)V

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_5d

    const-string v0, "com.bloks.www.ig.affiliate.upsell.async_action"

    invoke-static {v3, v0, v9, v4}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v14, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0xfc4ba5d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v4, v0, LX/0kvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/057d;

    invoke-interface {v14, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0kvn;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0kvn;->A02:Ljava/lang/Object;

    invoke-static {v14, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5b

    :cond_5a
    const/16 v1, 0xd

    new-instance v0, LX/0a8P;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/08uM;->A00(LX/0Xwn;LX/0F1p;LX/057d;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16b8d760

    goto/16 :goto_0

    :cond_5c
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    neg-float v1, v8

    neg-float v0, v11

    invoke-interface {v6, v1, v0}, LX/02N8;->Grc(FF)V

    throw v2

    :cond_5d
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
