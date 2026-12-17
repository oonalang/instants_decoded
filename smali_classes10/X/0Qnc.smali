.class public final LX/0Qnc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/09M5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0J5G;LX/09M5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0Qnc;->A01:LX/0J5G;

    iput-object p2, p0, LX/0Qnc;->A02:LX/09M5;

    iput-object p3, p0, LX/0Qnc;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Qnc;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Qnc;->A03:Ljava/lang/String;

    iput p6, p0, LX/0Qnc;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v4, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4c6d9d8b    # 6.2289452E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v0}, LX/0249;->A02(LX/14az;)F

    move-result v6

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v1

    const/high16 v4, 0x42800000    # 64.0f

    sub-float/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-interface {v7, v1}, LX/0R89;->Gd1(F)F

    move-result v3

    mul-float/2addr v3, v6

    neg-float v8, v6

    const/high16 v12, 0x41000000    # 8.0f

    add-float v1, v4, v12

    div-float/2addr v1, v5

    invoke-interface {v7, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    mul-float/2addr v8, v1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    sget-object v11, LX/0378;->A04:LX/0323;

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0Qnc;->A01:LX/0J5G;

    iget-object v1, v9, LX/0Qnc;->A02:LX/09M5;

    move-object/from16 v39, v1

    iget-object v1, v9, LX/0Qnc;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v9, LX/0Qnc;->A04:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v9, LX/0Qnc;->A03:Ljava/lang/String;

    move-object/from16 v33, v1

    iget v1, v9, LX/0Qnc;->A00:I

    move/from16 v19, v1

    invoke-static {v6, v0, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v15, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0458;->A00:LX/0458;

    invoke-static {v13, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v7, v3}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_4

    :cond_3
    const/16 v4, 0x1c

    invoke-static {v0, v7, v3, v4}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v15

    :cond_4
    invoke-static {v14, v15}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v3, v39

    iget-wide v3, v3, LX/09M5;->A0B:J

    invoke-static {v14, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x6e0675ac

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v20 .. v20}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    move-object/from16 v4, v21

    invoke-static {v14, v4}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v26

    sget-object v25, LX/0LIu;->A01:LX/0UQd;

    sget-object v27, LX/0LIu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v24, LX/0433;->A00:LX/044Q;

    const/high16 v29, 0xc00000

    const/16 v30, 0x360

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v30}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x2

    invoke-virtual {v5, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v7, v8}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_6

    :cond_5
    const/16 v3, 0x1b

    invoke-static {v0, v7, v8, v3}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v14

    :cond_6
    invoke-static {v4, v14}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    const/16 v3, 0xa

    invoke-static {v0, v7, v3}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v4

    :cond_8
    invoke-static {v8, v4}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v11, v12}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v17

    invoke-static {v0, v6, v3, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v5, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v3, v39

    iget-wide v3, v3, LX/09M5;->A0J:J

    sget-wide v35, LX/0IBv;->A01:J

    sget-wide v37, LX/0IBv;->A00:J

    const/16 v31, 0x186

    const v32, 0xe3f0

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v33

    move/from16 v27, v2

    move/from16 v29, v28

    move/from16 v30, v2

    move-wide/from16 v33, v3

    invoke-static/range {v22 .. v38}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    if-lez v19, :cond_9

    const v3, 0x75a0ff44

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v5, v39

    move/from16 v6, v19

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0LIu;->A00(LX/14az;LX/0R3s;LX/09M5;III)V

    :goto_1
    invoke-static {v1, v2}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x184bd211

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    const v3, 0x75a3f1cd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    const v4, -0x6e08e58c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
