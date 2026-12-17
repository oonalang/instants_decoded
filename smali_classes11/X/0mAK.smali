.class public final LX/0mAK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0IC3;

.field public final synthetic A07:LX/0E9z;

.field public final synthetic A08:LX/0Vcz;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0IC3;LX/0E9z;LX/0Vcz;JJJJJJZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0mAK;->A09:Z

    iput-object p2, p0, LX/0mAK;->A07:LX/0E9z;

    iput-wide p4, p0, LX/0mAK;->A00:J

    iput-wide p6, p0, LX/0mAK;->A03:J

    iput-wide p8, p0, LX/0mAK;->A05:J

    iput-wide p10, p0, LX/0mAK;->A04:J

    iput-wide p12, p0, LX/0mAK;->A02:J

    iput-object p1, p0, LX/0mAK;->A06:LX/0IC3;

    iput-wide p14, p0, LX/0mAK;->A01:J

    iput-object p3, p0, LX/0mAK;->A08:LX/0Vcz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/16 v22, 0x2

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x26e85a95

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v9, v1, LX/0mAK;->A09:Z

    if-nez v9, :cond_2

    const v2, 0x799ab25e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0mAK;->A07:LX/0E9z;

    iget-object v7, v2, LX/0E9z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v2, LX/0RYd;->A03:J

    const/16 v3, 0x12

    new-instance v2, LX/0QkJ;

    invoke-direct {v2, v3}, LX/0QkJ;-><init>(I)V

    invoke-static {v4, v2}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v3, v2}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-wide v2, v1, LX/0mAK;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    sget-wide v2, LX/0RYd;->A03:J

    const/high16 v2, 0x42100000    # 36.0f

    if-eqz v9, :cond_1

    const/high16 v2, 0x41800000    # 16.0f

    :cond_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v7, v1, LX/0mAK;->A07:LX/0E9z;

    iget-object v4, v7, LX/0E9z;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v20, LX/0364;->A02:LX/0R6V;

    iget-wide v2, v1, LX/0mAK;->A03:J

    move-wide/from16 v48, v2

    sget-wide v36, LX/0RYd;->A01:J

    sget-object v26, LX/035R;->A04:LX/035R;

    const/16 v19, 0x3

    const/16 v32, 0x186

    const v33, 0xeb50

    const-wide/16 v42, 0x0

    const v31, 0x30c30

    move/from16 v28, v19

    move/from16 v29, v22

    move/from16 v30, v22

    move-wide/from16 v34, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    move-object/from16 v27, v4

    invoke-static/range {v23 .. v37}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    iget-object v2, v7, LX/0E9z;->A03:Ljava/lang/Long;

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    if-eqz v9, :cond_3

    cmp-long v2, v4, v42

    if-lez v2, :cond_3

    const v2, 0x79aff832

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    sget-object v11, LX/0378;->A04:LX/0323;

    iget-wide v15, v1, LX/0mAK;->A00:J

    iget-wide v2, v1, LX/0mAK;->A04:J

    move-wide/from16 v17, v2

    invoke-static {v0, v11}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v2, 0x79a295f8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_3
    const v2, 0x79c9dd98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0E9z;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_7

    :cond_5
    move-object v2, v3

    if-nez v3, :cond_6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_7
    check-cast v2, LX/06af;

    const/16 v39, 0x70

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v38, 0x1b0

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move/from16 v37, v19

    move-wide/from16 v40, v15

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-static/range {v34 .. v47}, LX/0RYd;->A02(LX/14az;LX/06af;FIIIJJJJ)V

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_f

    const v2, -0x34535201    # -2.263347E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v10}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_1
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v4, v11

    if-lez v2, :cond_8

    const-wide/32 v4, 0x7fffffff

    :cond_8
    long-to-int v11, v4

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    invoke-static {v0, v5, v11}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    const v4, 0x7f11009c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v4, v11}, LX/02K3;->A02(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    sget-wide v15, LX/0RYd;->A03:J

    move-object v11, v0

    move-wide/from16 v13, v17

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2u(LX/14az;Ljava/lang/String;JJ)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v7, LX/0E9z;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v2, :cond_10

    const/16 v18, 0x1

    const v2, 0x79ccaab6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v17, 0x41b00000    # 22.0f

    if-eqz v9, :cond_b

    const/high16 v17, 0x41400000    # 12.0f

    :cond_b
    iget-object v11, v7, LX/0E9z;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v2, v19

    if-le v5, v2, :cond_c

    const/4 v5, 0x3

    :cond_c
    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_11

    const/high16 v2, 0x41900000    # 18.0f

    if-nez v4, :cond_d

    move/from16 v2, v17

    :cond_d
    invoke-static {v0, v10, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0CUA;

    iget-wide v2, v1, LX/0mAK;->A05:J

    move-wide/from16 v23, v2

    iget-wide v15, v1, LX/0mAK;->A04:J

    iget-wide v13, v1, LX/0mAK;->A00:J

    iget-wide v2, v1, LX/0mAK;->A02:J

    move-object/from16 v34, v0

    move/from16 v36, v6

    move-wide/from16 v37, v23

    move-wide/from16 v39, v48

    move-wide/from16 v41, v15

    move-wide/from16 v43, v13

    move-wide/from16 v45, v2

    move/from16 v47, v9

    invoke-static/range {v34 .. v47}, LX/0RYd;->A01(LX/14az;LX/0CUA;IJJJJJZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    const/4 v3, 0x1

    :cond_f
    const v2, -0x3451de5e    # -2.2823748E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_10
    const/16 v18, 0x0

    const v2, 0x79d95d98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :cond_11
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_13

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v2, :cond_13

    const v2, 0x79dab2d6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v7, LX/0E9z;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_16

    :cond_12
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CUA;

    iget-object v4, v2, LX/0CUA;->A03:Ljava/lang/String;

    iget v3, v2, LX/0CUA;->A01:I

    new-instance v2, LX/06M7;

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v6

    invoke-direct/range {v23 .. v30}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    const v2, 0x79df6b98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_15
    invoke-static {v0, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_16
    check-cast v4, LX/06af;

    move/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v0, v2, v4, v6, v3}, LX/0GjI;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-object v4, v7, LX/0E9z;->A05:Ljava/lang/String;

    if-eqz v18, :cond_1b

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x79e2a118

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v10, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v20 .. v20}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-wide v2, v1, LX/0mAK;->A04:J

    sget-wide v17, LX/0RYd;->A02:J

    const/16 v14, 0xc30

    move-object v11, v0

    move-object v13, v4

    move-wide v15, v2

    invoke-static/range {v11 .. v18}, LX/0MRo;->A1t(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    :goto_6
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v1, LX/0mAK;->A06:LX/0IC3;

    iget-object v4, v5, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1a

    const v2, 0x79ed869c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CWj;

    invoke-static {v10}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    iget-object v4, v3, LX/0CWj;->A05:Ljava/lang/String;

    const/high16 v3, 0x42080000    # 34.0f

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v2

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-wide v2, v1, LX/0mAK;->A01:J

    invoke-static {v7, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    new-instance v7, LX/0S15;

    invoke-direct {v7, v6}, LX/0S15;-><init>(I)V

    iget-object v2, v1, LX/0mAK;->A08:LX/0Vcz;

    invoke-static {v0, v2, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v1, 0xb

    new-instance v3, LX/0okT;

    invoke-direct {v3, v1, v5, v2}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    move-object/from16 v1, v21

    invoke-static {v9, v7, v1, v3, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v3, v6}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    sget-wide v25, LX/0RYd;->A00:J

    sget-object v15, LX/035R;->A02:LX/035R;

    const v20, 0x30c00

    move/from16 v17, v19

    move/from16 v18, v2

    move/from16 v19, v22

    move-object v12, v0

    move-object/from16 v14, v21

    move-object/from16 v16, v4

    move/from16 v21, v32

    move/from16 v22, v33

    invoke-static/range {v12 .. v26}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    :goto_7
    invoke-static {v8, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5c8c0408

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v1, 0x79f9aad8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1b
    const v2, 0x79e9aaf8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_6
.end method
