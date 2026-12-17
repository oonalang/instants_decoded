.class public final LX/0QzN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0G1G;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;ZZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0QzN;->A0B:Z

    iput-boolean p10, p0, LX/0QzN;->A0C:Z

    iput-boolean p11, p0, LX/0QzN;->A08:Z

    iput-object p6, p0, LX/0QzN;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0QzN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0QzN;->A07:LX/06af;

    iput-object p7, p0, LX/0QzN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0QzN;->A01:LX/0G1G;

    iput-boolean p12, p0, LX/0QzN;->A09:Z

    iput-boolean p13, p0, LX/0QzN;->A0A:Z

    iput-object p3, p0, LX/0QzN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QzN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QzN;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v15, 0x12

    invoke-static {v0, v15}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e4b3e67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v4

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0QzN;->A0B:Z

    iget-boolean v0, v1, LX/0QzN;->A0C:Z

    if-eqz v2, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v4, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v2, v0

    :goto_0
    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, v2

    :cond_3
    iget v4, v3, LX/0396;->A00:F

    iget-boolean v13, v1, LX/0QzN;->A08:Z

    iget-object v7, v1, LX/0QzN;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0QzN;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QzN;->A07:LX/06af;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0QzN;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0QzN;->A01:LX/0G1G;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/0QzN;->A09:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0QzN;->A0A:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/0QzN;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0QzN;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0QzN;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v6

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v0, :cond_5

    const/high16 v0, 0x42e00000    # 112.0f

    :goto_1
    sub-float v2, v4, v0

    goto :goto_0

    :cond_5
    sget v0, LX/0Lh4;->A00:F

    goto :goto_1

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v6, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    sget-object v17, LX/0455;->A00:LX/0455;

    const-string v0, "moonshot_viewer_header_author"

    invoke-static {v11, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v0, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Rr8;

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v0, 0xe6

    invoke-static {v6, v7, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move/from16 v24, v13

    invoke-static/range {v18 .. v24}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v2, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v14, 0x8

    move-object/from16 v13, v30

    move/from16 v12, v29

    move/from16 v0, v28

    invoke-static {v6, v13, v14, v12, v0}, LX/0Lh4;->A03(LX/14az;LX/0G1G;IZZ)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v11, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v2, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v11, v1}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A07:LX/0C3w;

    const/16 v0, 0xe

    invoke-static {v1, v0, v15}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v2

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/0BUA;->A1Q(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v25

    invoke-static {v5, v0, v2}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v23

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 v0, 0xe7

    invoke-static {v6, v7, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1186

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v31

    move-object/from16 v21, v32

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/0Lh4;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    invoke-static {v5, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x368d2e4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
