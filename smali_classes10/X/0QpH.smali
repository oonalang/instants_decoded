.class public final LX/0QpH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0QpH;->$t:I

    iput-object p3, p0, LX/0QpH;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QpH;->A04:Z

    iput-object p2, p0, LX/0QpH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QpH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QpH;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    iget v1, v6, LX/0QpH;->$t:I

    if-eqz v1, :cond_2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x492c4193

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v6, LX/0QpH;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0QpH;->A03:Ljava/lang/String;

    iget-boolean v3, v6, LX/0QpH;->A04:Z

    iget-object v2, v6, LX/0QpH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0QpH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move v12, v3

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0MPB;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e4d3b42

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const-string v8, " "

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5ecf434a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v10, 0x0

    if-eqz v5, :cond_5

    const v1, 0x6e184ac3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v9

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v6, LX/0QpH;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x6e2898fc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130f5f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v1, v6, LX/0QpH;->A04:Z

    if-eqz v1, :cond_7

    const v1, 0x6e2e0dae

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v4, v6, LX/0QpH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0QpH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v1, v6, LX/0QpH;->A03:Ljava/lang/String;

    const/16 v12, 0xc

    const-wide/16 v13, 0x0

    move-object v6, v10

    move v11, v3

    move-object v5, v0

    move-object v7, v2

    move-object v8, v9

    move-object v9, v1

    move-object v10, v4

    invoke-static/range {v5 .. v14}, LX/0Jf8;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_2

    :cond_7
    const v1, 0x6e31f4d3

    invoke-static {v0, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v1

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0QpH;->A03:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v1, v2, v7, v4}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_a

    :cond_8
    invoke-static {v9}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    if-eqz v5, :cond_9

    const v19, 0xfffe

    const-wide/16 v22, 0x0

    new-instance v9, LX/0C3v;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v1

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_0
    invoke-static {v8, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    :cond_9
    invoke-static {v0, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v7

    :cond_a
    check-cast v7, LX/0C7Y;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    iget-object v1, v6, LX/0QpH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3w;

    invoke-static {v0, v7, v1, v4, v5}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    goto :goto_2

    :cond_b
    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v10, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/0MGq;->A05(LX/14az;LX/0R3s;LX/0EBq;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/0MGq;->A05(LX/14az;LX/0R3s;LX/0EBq;)V

    const v1, 0x3f266666    # 0.65f

    invoke-static {v10, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/0MGq;->A05(LX/14az;LX/0R3s;LX/0EBq;)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x578449f7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    throw v0
.end method
