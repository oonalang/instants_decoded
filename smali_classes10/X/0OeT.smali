.class public final LX/0OeT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0E2K;

.field public final synthetic A03:LX/0ICb;


# direct methods
.method public constructor <init>(LX/0E2K;LX/0ICb;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0OeT;->A00:J

    iput-object p1, p0, LX/0OeT;->A02:LX/0E2K;

    iput-object p2, p0, LX/0OeT;->A03:LX/0ICb;

    iput-wide p5, p0, LX/0OeT;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/16 v17, 0x0

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78c0a823

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0378;->A04:LX/0323;

    move-object/from16 v1, p0

    iget-wide v3, v1, LX/0OeT;->A00:J

    iget-object v0, v1, LX/0OeT;->A02:LX/0E2K;

    move-object/from16 v18, v0

    iget-object v6, v1, LX/0OeT;->A03:LX/0ICb;

    iget-wide v0, v1, LX/0OeT;->A01:J

    move-wide/from16 v19, v0

    invoke-static {v2, v5}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0H6B;->A04:LX/10AB;

    invoke-static {v2, v10, v7, v11}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0H6B;->A03:LX/10AB;

    invoke-static {v2, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    const/high16 v13, 0x42180000    # 38.0f

    invoke-static {v9, v13}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3

    :cond_2
    const/16 v0, 0x50

    invoke-static {v2, v0, v3, v4}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v15

    :cond_3
    invoke-static {v14, v15}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v7, v8, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v13}, LX/0221;->A02(FF)F

    move-result v0

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v3

    move-object/from16 v0, v18

    invoke-static {v2, v13, v0, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v7, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v6, LX/0ICb;->A0B:Ljava/lang/String;

    sget-wide v17, LX/0KOq;->A01:J

    sget-object v10, LX/035R;->A02:LX/035R;

    const v14, 0x30c00

    move-object v9, v2

    move-object v11, v0

    move v12, v3

    move/from16 v13, v16

    move-wide/from16 v15, v19

    invoke-static/range {v9 .. v18}, LX/0MRo;->A2h(LX/14az;LX/035R;Ljava/lang/String;IIIJJ)V

    iget-object v1, v6, LX/0ICb;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, -0x24c2751b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-wide v10, LX/0KOq;->A00:J

    move-object v6, v2

    move-object v7, v1

    move-wide/from16 v8, v19

    invoke-static/range {v6 .. v11}, LX/0MRo;->A2u(LX/14az;Ljava/lang/String;JJ)V

    :goto_0
    invoke-static {v5, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x397617dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    const v0, -0x24bec31f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
