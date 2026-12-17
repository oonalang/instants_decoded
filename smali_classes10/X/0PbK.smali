.class public final LX/0PbK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0B91;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B91;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;Z)V
    .locals 1

    iput-object p1, p0, LX/0PbK;->A00:LX/0R3s;

    iput-object p7, p0, LX/0PbK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PbK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0PbK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0PbK;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0PbK;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0PbK;->A03:LX/0B91;

    iput-object p10, p0, LX/0PbK;->A09:LX/06af;

    iput-object p8, p0, LX/0PbK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PbK;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0PbK;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6bef2aec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PbK;->A00:LX/0R3s;

    const/16 v21, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v3, LX/0PbK;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0PbK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0PbK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0PbK;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v11, v3, LX/0PbK;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0PbK;->A03:LX/0B91;

    iget-object v0, v3, LX/0PbK;->A09:LX/06af;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0PbK;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0PbK;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-boolean v0, v3, LX/0PbK;->A0A:Z

    move/from16 v27, v0

    sget-object v19, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v7

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v4, v14, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x1

    invoke-static {v7, v1, v6, v3}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v2, LX/045P;->A07:LX/0R68;

    const/16 v8, 0x30

    invoke-static {v2, v7, v10, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v13, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/16 v25, 0x4

    move-object/from16 v20, v7

    move/from16 v24, v6

    invoke-static/range {v20 .. v25}, LX/0MJb;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v7, v4}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v1, 0x7f135bbb

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v7, v10, v12, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez v11, :cond_4

    const v0, -0x391ee01e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    iget-object v0, v9, LX/0B91;->A01:LX/04GV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04GV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-lez v24, :cond_3

    const v0, -0x391972ce

    invoke-static {v7, v4, v2, v0}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const/16 v26, 0x8

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move/from16 v25, v6

    invoke-static/range {v20 .. v26}, LX/0MJb;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    :goto_1
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v4}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v0, 0x7f135bb5

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v8, v6}, LX/0MJb;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v7, v4}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v1, v9, LX/0B91;->A00:LX/045a;

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v8, v6}, LX/0MJb;->A02(LX/14az;LX/0R3s;LX/045a;II)V

    iget-object v1, v9, LX/0B91;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const v0, -0x390b35a4

    invoke-static {v7, v4, v0}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    const v0, 0x7f135bab

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v8, v6}, LX/0MJb;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v7, v4}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v0, v9, LX/0B91;->A03:LX/17xn;

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v11, 0xc00

    move-object/from16 v9, v28

    move-object v10, v0

    move v12, v6

    move/from16 v13, v27

    invoke-static/range {v7 .. v13}, LX/0MJb;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17xn;IIZ)V

    :goto_2
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v4}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v7, v1, v0, v6, v6}, LX/0MJb;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe039146

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_2
    const v0, -0x39010c2f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    const v0, -0x3915b58f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_4
    const v0, -0x391ee01d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v7, v11}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
