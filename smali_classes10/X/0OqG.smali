.class public final LX/0OqG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p6, p0, LX/0OqG;->$t:I

    iput-object p1, p0, LX/0OqG;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OqG;->A06:Z

    iput-boolean p8, p0, LX/0OqG;->A05:Z

    iput-object p4, p0, LX/0OqG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqG;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0OqG;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0OqG;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x72de2294

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0OqG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MER;

    instance-of v1, v3, LX/0JEx;

    if-eqz v1, :cond_4

    const v1, -0x76cb250b

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    move-object v10, v3

    check-cast v10, LX/0JEx;

    iget-boolean v4, v0, LX/0OqG;->A05:Z

    iget-boolean v2, v0, LX/0OqG;->A06:Z

    iget-object v9, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QEd;

    iget v14, v0, LX/0OqG;->A00:I

    iget-object v5, v0, LX/0OqG;->A04:Ljava/lang/Object;

    invoke-static {v8, v5, v14}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2

    :cond_1
    const/16 v1, 0x26

    invoke-static {v8, v3, v5, v14, v1}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v11

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0OqG;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v15, 0x180

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0ReG;->A02(LX/14az;LX/0QEd;LX/0JEx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    invoke-static {v8}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ddaa132

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v3, LX/0JEp;

    if-eqz v1, :cond_11

    const v1, -0x76cade10

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    check-cast v3, LX/0JEp;

    iget-boolean v2, v0, LX/0OqG;->A06:Z

    iget-object v1, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QEd;

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, v0, v2}, LX/0ReG;->A01(LX/14az;LX/0QEd;LX/0JEp;IZ)V

    invoke-static {v8, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v5, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-boolean v7, v0, LX/0OqG;->A05:Z

    iget-boolean v8, v0, LX/0OqG;->A06:Z

    iget-object v3, v0, LX/0OqG;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OqG;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0Ln1;->A01(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    goto :goto_2

    :cond_6
    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqG;->A04:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-boolean v7, v0, LX/0OqG;->A06:Z

    iget-boolean v8, v0, LX/0OqG;->A05:Z

    iget-object v5, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, v0, LX/0OqG;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OqG;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0Lh4;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    goto :goto_2

    :cond_7
    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NLk;

    iget-boolean v7, v0, LX/0OqG;->A06:Z

    iget-object v4, v0, LX/0OqG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    iget-boolean v8, v0, LX/0OqG;->A05:Z

    iget-object v3, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, v0, LX/0OqG;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-virtual/range {v1 .. v8}, LX/0NLk;->AKk(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NLj;

    iget-boolean v7, v0, LX/0OqG;->A06:Z

    iget-object v4, v0, LX/0OqG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    iget-boolean v8, v0, LX/0OqG;->A05:Z

    iget-object v3, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, v0, LX/0OqG;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-virtual/range {v1 .. v8}, LX/0NLj;->AKk(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0OqG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DEI;

    iget-boolean v7, v0, LX/0OqG;->A06:Z

    iget-boolean v8, v0, LX/0OqG;->A05:Z

    iget-object v3, v0, LX/0OqG;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OqG;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0OqG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0MGf;->A06(LX/14az;LX/0DEI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;IZZ)V

    goto/16 :goto_2

    :cond_a
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x683d012b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-boolean v1, v0, LX/0OqG;->A05:Z

    if-eqz v1, :cond_d

    const v1, -0x5d31e445

    invoke-static {v8, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v4

    iget v3, v0, LX/0OqG;->A00:I

    iget-boolean v2, v0, LX/0OqG;->A06:Z

    sget-object v0, LX/0HGw;->A00:LX/0R3s;

    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v3

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const/high16 v0, 0x42300000    # 44.0f

    :cond_c
    invoke-static {v4, v1, v0}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x922

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v1, -0x5d2c8b2f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0OqG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, LX/0HGw;->A00:LX/0R3s;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0IsT;->A00(LX/14az;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_f
    invoke-static {v8, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5c82b750

    goto/16 :goto_1

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_11
    const v0, -0x76cb2de6

    invoke-static {v8, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method
