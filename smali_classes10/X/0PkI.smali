.class public final LX/0PkI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/08Jf;

.field public final synthetic A03:LX/0IiR;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/08Jf;LX/0IiR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;IZ)V
    .locals 1

    iput-object p3, p0, LX/0PkI;->A03:LX/0IiR;

    iput-object p4, p0, LX/0PkI;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0PkI;->A0D:Z

    iput-object p12, p0, LX/0PkI;->A0C:LX/06af;

    iput-object p8, p0, LX/0PkI;->A0B:LX/10AB;

    iput-object p1, p0, LX/0PkI;->A01:LX/06kA;

    iput-object p6, p0, LX/0PkI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PkI;->A02:LX/08Jf;

    iput-object p9, p0, LX/0PkI;->A09:LX/10AB;

    iput-object p10, p0, LX/0PkI;->A08:LX/10AB;

    iput p13, p0, LX/0PkI;->A00:I

    iput-object p11, p0, LX/0PkI;->A0A:LX/10AB;

    iput-object p7, p0, LX/0PkI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PkI;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf4b65b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/0PkI;->A03:LX/0IiR;

    iget-object v0, v3, LX/0IiR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v14, 0x0

    const v0, 0x5a349196

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/0PkI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v0, v3, LX/0IiR;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v30, v0

    iget-boolean v2, v5, LX/0PkI;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v5, LX/0PkI;->A0C:LX/06af;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v2}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v1, v3, v0, v8, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/4 v15, 0x4

    new-instance v6, LX/00G4;

    move-object v10, v6

    move-object/from16 v11, v29

    move-object v12, v8

    move-object v13, v3

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v0, v30

    invoke-static {v1, v6, v0, v7, v9}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v18 .. v18}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget v7, v5, LX/0PkI;->A00:I

    iget-object v0, v5, LX/0PkI;->A0A:LX/10AB;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0PkI;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0PkI;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0PkI;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    invoke-static {v1, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v10, v15, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    move-object/from16 v8, v18

    invoke-static {v8, v9}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v9, v8}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v1, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v1, v14, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v9, v13}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v5

    const v9, 0x7f13092f

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x6

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    invoke-static {v1}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v9

    iget-object v9, v9, LX/09KK;->A0B:LX/0C3w;

    invoke-static {v5, v6}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v9, v3, LX/0IiR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, -0x2dd4696c

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object v11

    const v9, 0x7f130925

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    invoke-static {v1}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v9

    iget-object v15, v9, LX/09KK;->A01:LX/0C3w;

    invoke-static {v5, v6}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    move-object/from16 v5, v25

    invoke-static {v1, v11, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5

    :cond_4
    const/4 v10, 0x3

    new-instance v9, LX/0lcf;

    move-object/from16 v5, v25

    invoke-direct {v9, v11, v5, v10}, LX/0lcf;-><init>(LX/0QBH;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v12, v9}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v9, v8, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v20

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v0, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    if-eqz v2, :cond_7

    if-le v7, v14, :cond_6

    const/4 v7, 0x6

    :cond_6
    sget-object v5, LX/0HGw;->A00:LX/0R3s;

    const/high16 v10, 0x42700000    # 60.0f

    int-to-float v5, v7

    mul-float/2addr v10, v5

    sget v5, LX/0LoM;->A00:F

    invoke-static {v5, v10}, LX/0221;->A01(FF)F

    move-result v5

    invoke-static {v6, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    :cond_7
    move-object/from16 v5, v18

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0HGw;->A00:LX/0R3s;

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v7, v5

    sget v6, LX/0LoM;->A00:F

    invoke-static {v6, v7}, LX/0221;->A01(FF)F

    move-result v5

    invoke-static {v10, v5}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v6}, LX/0394;->A06(FF)LX/0394;

    move-result-object v9

    move-object/from16 v7, v29

    move-object/from16 v6, v28

    move-object/from16 v5, v27

    invoke-static {v1, v7, v6, v3, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v26

    invoke-static {v1, v5, v6, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, LX/0pAX;

    move-object v15, v5

    move-object/from16 v16, v26

    move-object/from16 v17, v28

    move-object/from16 v18, v3

    move-object/from16 v19, v27

    move-object/from16 v20, v7

    move/from16 v21, v14

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v13, "magic_word_recs_places"

    const/16 v15, 0xc06

    move-object/from16 v10, v30

    move-object v11, v1

    move-object v14, v5

    invoke-static/range {v9 .. v15}, LX/0MOE;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v8, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x68f25cdf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    const v5, -0x2dca3c36

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
