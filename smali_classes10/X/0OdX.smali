.class public final LX/0OdX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdX;->$t:I

    iput-object p2, p0, LX/0OdX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OdX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v2, v1, LX/0OdX;->$t:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    check-cast v12, LX/14az;

    if-eq v2, v0, :cond_9

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62e3a2ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    iget-object v14, v1, LX/0OdX;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Wsr;

    iget-object v3, v1, LX/0OdX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wsr;

    invoke-static {v12, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_23

    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "threads_post_xma_post"

    if-eqz v14, :cond_8

    const v0, 0x692582e

    invoke-static {v12, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1

    sget-object v9, LX/0HyG;->A06:LX/0HyG;

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    sget-wide v0, LX/0lE2;->A00:J

    invoke-static {v12}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0xff333638L

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v10

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    const/16 v10, 0x18

    new-instance v5, LX/0wnM;

    invoke-direct {v5, v0, v1, v9, v10}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v5}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const-string v5, "threads_post_xma_parent"

    invoke-static {v10, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v18, 0x1

    const/16 v16, 0xdb0

    move/from16 v17, v4

    move/from16 v19, v18

    invoke-static/range {v12 .. v19}, LX/0MDu;->A02(LX/14az;LX/0R3s;LX/0Wsr;FIIZZ)V

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v10

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_4

    if-ne v5, v8, :cond_5

    :cond_4
    const/16 v8, 0x19

    new-instance v5, LX/0wnM;

    invoke-direct {v5, v0, v1, v9, v8}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v5}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    move-object v5, v12

    move-object v7, v3

    move v8, v15

    move/from16 v9, v16

    move v10, v4

    move v11, v4

    move v12, v4

    :goto_1
    invoke-static/range {v5 .. v12}, LX/0MDu;->A02(LX/14az;LX/0R3s;LX/0Wsr;FIIZZ)V

    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x713ac969

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-wide v0, 0xffe5e5e5L

    goto :goto_0

    :cond_8
    const v0, 0x6b2cbb2

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/4 v8, 0x0

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    const/4 v11, 0x1

    const/16 v9, 0x6db0

    move-object v5, v12

    move-object v7, v3

    move v10, v4

    move v12, v11

    goto :goto_1

    :cond_9
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x51dec8a2    # 1.196061E11f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v1, LX/0OdX;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F9;

    iget-boolean v0, v0, LX/04F9;->A02:Z

    if-nez v0, :cond_11

    const v0, -0x3a884d16

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    sget-object v0, LX/0364;->A01:LX/0R6V;

    iget-object v7, v1, LX/0OdX;->A01:Ljava/lang/Object;

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_23

    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x27

    invoke-static {v12, v7, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v4

    :cond_c
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v4, v2, v2}, LX/0GWz;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v6}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v2, v2}, LX/0LBa;->A01(LX/14az;LX/0R3s;II)V

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x28

    invoke-static {v12, v7, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v4

    :cond_e
    check-cast v4, LX/1Lzp;

    invoke-static {v1, v12, v6, v4}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F9;

    iget-object v4, v0, LX/04F9;->A01:LX/06af;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F9;

    iget-object v14, v0, LX/04F9;->A00:LX/0Tb2;

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    const/16 v0, 0x2b

    invoke-static {v12, v7, v0}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v5

    :cond_10
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v18, LX/0SJz;->A00:LX/0SJz;

    sget-object v19, LX/0SKz;->A00:LX/0SKz;

    invoke-static {v1, v6}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v20, LX/0HeZ;->A00:Lkotlin/jvm/functions/Function3;

    const v22, 0x6006c00

    const-string v15, "story_background_picker_swatches"

    const-string v16, "story_background_swatch"

    move-object/from16 v17, v5

    move-object/from16 v21, v4

    move/from16 v23, v2

    invoke-static/range {v12 .. v23}, LX/0LJD;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v12, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73dfaa28

    goto/16 :goto_2

    :cond_11
    const v0, -0x3a7a13cc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x531f9000

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    iget-object v4, v1, LX/0OdX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B3T;

    iget-object v6, v1, LX/0OdX;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_23

    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0B3T;->A04:LX/088w;

    iget-object v0, v4, LX/0B3T;->A0J:Ljava/lang/String;

    invoke-static {v12}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v22

    sget-object v15, LX/0DHP;->A07:LX/0DHP;

    const/high16 v20, 0xc00000

    const/16 v21, 0x38

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v24, v5

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v24}, LX/0MCY;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x111e7df2

    goto/16 :goto_2

    :cond_14
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x1828eaff

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v4, v1, LX/0OdX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    const/high16 v3, 0x43520000    # 210.0f

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v5, v1, LX/0OdX;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_23

    invoke-static {v12, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_18

    const v3, -0x717007b0

    invoke-interface {v12, v3}, LX/14az;->GZe(I)V

    sget-object v14, LX/0bGe;->A04:LX/0bGe;

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEt;

    const/4 v13, 0x0

    invoke-static {v3, v13, v13}, LX/0IuJ;->A00(LX/0BEt;Ljava/lang/Float;Ljava/lang/Integer;)LX/0B23;

    move-result-object v16

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0BEt;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_16

    const/16 v3, 0xd

    invoke-static {v12, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_17

    const/16 v3, 0xe

    invoke-static {v12, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v49, 0x7fffe400

    const v50, 0xfffff

    const v43, 0x36db01b6

    const/16 v44, 0x1b0

    const-string v22, "preview_post_id"

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    invoke-static/range {v12 .. v71}, LX/0MEE;->A03(LX/14az;LX/0R3s;LX/0bGe;LX/0IQP;LX/0B23;LX/107z;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0BEt;LX/10zQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_5
    invoke-static {v1, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b435f45

    goto/16 :goto_2

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_1a

    const v3, -0x71658a8e

    invoke-interface {v12, v3}, LX/14az;->GZe(I)V

    sget-object v10, LX/0bGe;->A04:LX/0bGe;

    const/4 v7, 0x0

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v3}, LX/0394;->A03(F)LX/0394;

    move-result-object v3

    new-instance v6, LX/09D5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09D5;->A00:LX/0C1I;

    iput-object v7, v6, LX/09D5;->A03:Ljava/lang/Integer;

    iput-object v7, v6, LX/09D5;->A01:Ljava/lang/Float;

    iput-boolean v0, v6, LX/09D5;->A05:Z

    iput-boolean v2, v6, LX/09D5;->A04:Z

    iput-object v7, v6, LX/09D5;->A02:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    const/16 v3, 0xf

    invoke-static {v12, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v4

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v39, 0x7ffffc00

    const/16 v40, 0x7f

    const-string v14, "preview_post_id"

    const v35, 0x36db01b6

    move-object v8, v12

    move-object v9, v7

    move-object v11, v7

    move-object v12, v6

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move/from16 v34, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-static/range {v8 .. v52}, LX/0Lc5;->A02(LX/14az;LX/0R3s;LX/0bGe;LX/0IQP;LX/09D5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIIIIZZZZZZZZZZZZ)V

    goto/16 :goto_5

    :cond_1a
    const v3, -0x715f0b93

    invoke-interface {v12, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1b
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x30500c9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    iget-object v11, v1, LX/0OdX;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v1, LX/0OdX;->A00:Ljava/lang/Object;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v12}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_23

    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x17392567

    invoke-static {v12, v11, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TyX;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    new-instance v15, LX/0sLl;

    invoke-direct {v15, v4, v6}, LX/0sLl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, LX/1Lzp;

    check-cast v15, LX/10AB;

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x1a

    invoke-static {v12, v14, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_20
    invoke-static {v3, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    move/from16 v17, v5

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/0MHc;->A02(LX/14az;LX/0R3s;LX/0TyX;LX/10AB;II)V

    goto :goto_6

    :cond_21
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x398b29b6

    goto/16 :goto_2

    :cond_22
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
