.class public final LX/0QkK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0QkK;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget v0, v0, LX/0QkK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42ad8129

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/0RlT;->A00:J

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0e:J

    invoke-static {v10, v2, v7, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x762faa28

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57a24f1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget v0, LX/0MHs;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "magic_word_book_recs_list_loading"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0IsT;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26b508b8

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x443fc1b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget v0, LX/0LoM;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "magic_word_recs_list_loading"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0IsT;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c573c2d

    goto/16 :goto_0

    :pswitch_2
    check-cast v8, LX/10AB;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_4

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3e0c8180

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v8, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8f3ca49

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1c3ff844

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46cd5c4b

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7cfa6c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51be56e3

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7ab8a7cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, LX/0Yct;->A02:F

    invoke-static {v7}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "notes_music_explicit_badge"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v0, v8}, LX/0KYs;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38e39d5e

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0SbC;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1e8e204b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const v3, 0x3ecccccd    # 0.4f

    check-cast v8, LX/034W;

    iget-object v2, v8, LX/034W;->A00:LX/0oad;

    const/4 v1, 0x0

    new-instance v0, LX/0CQc;

    invoke-direct {v0, v1, v2, v3}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1352db

    invoke-static {v10, v0}, LX/0MRn;->A0X(LX/14az;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3feb9b61

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/4 v13, 0x0

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x344652a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    const/4 v14, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4140042f

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x610691e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/4 v7, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v8, v9}, LX/0MCs;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a9ce203

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xe6ae409

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x57d75057

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/4 v1, 0x0

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3f1e4cd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-static {v0, v7}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64de5d84

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x44ef897c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v0, 0x7f060236

    invoke-static {v10, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cbd

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const v0, 0x7f060098

    invoke-static {v10, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2cb61cb9

    goto/16 :goto_0

    :cond_10
    move v1, v2

    goto :goto_2

    :pswitch_c
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/4 v1, 0x0

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3b177ade

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-static {v0, v7}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c3d8cba

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4b5088df    # 1.3666527E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-static {v0, v7}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ec519c2

    goto/16 :goto_0

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
