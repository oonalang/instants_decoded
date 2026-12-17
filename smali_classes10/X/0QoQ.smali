.class public final LX/0QoQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0DI4;

.field public final synthetic A04:LX/0IdI;

.field public final synthetic A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0DI4;LX/0IdI;Ljava/lang/CharSequence;JJJ)V
    .locals 1

    iput-object p3, p0, LX/0QoQ;->A05:Ljava/lang/CharSequence;

    iput-wide p4, p0, LX/0QoQ;->A01:J

    iput-object p1, p0, LX/0QoQ;->A03:LX/0DI4;

    iput-wide p6, p0, LX/0QoQ;->A02:J

    iput-object p2, p0, LX/0QoQ;->A04:LX/0IdI;

    iput-wide p8, p0, LX/0QoQ;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x313cb5eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0QoQ;->A05:Ljava/lang/CharSequence;

    iget-wide v0, v7, LX/0QoQ;->A01:J

    move-wide/from16 v23, v0

    iget-object v6, v7, LX/0QoQ;->A03:LX/0DI4;

    iget-wide v0, v7, LX/0QoQ;->A02:J

    move-wide/from16 v21, v0

    iget-object v10, v7, LX/0QoQ;->A04:LX/0IdI;

    iget-wide v0, v7, LX/0QoQ;->A00:J

    move-wide/from16 v19, v0

    invoke-static {v5, v3}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    sget-object v7, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v1, v3, v7, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v6, :cond_8

    const v0, 0x3b6e1672

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0DI4;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    if-eqz v10, :cond_3

    move-wide/from16 v0, v19

    invoke-static {v7, v8, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    :cond_3
    invoke-static {v3, v7, v9}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v6, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    :goto_0
    const-string v8, ""

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/high16 v1, 0x41000000    # 8.0f

    :cond_6
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const v9, 0xebf8

    move-object v6, v3

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_7

    const v0, -0x7f8e1637

    invoke-static {v3, v4, v0}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0xfff8

    move-object/from16 v7, v17

    move/from16 v9, v16

    move-wide/from16 v11, v23

    invoke-static/range {v6 .. v12}, LX/0MRo;->A1n(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v5, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x37f0d4d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x7f8bcba3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    const v0, 0x3b7bcc59

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
