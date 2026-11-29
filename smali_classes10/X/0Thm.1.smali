.class public final LX/0Thm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0BIK;

.field public final synthetic A07:LX/08SU;

.field public final synthetic A08:LX/0Mme;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0BIK;LX/08SU;LX/0Mme;JJJJJJZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Thm;->A09:Z

    iput-object p2, p0, LX/0Thm;->A07:LX/08SU;

    iput-wide p4, p0, LX/0Thm;->A00:J

    iput-wide p6, p0, LX/0Thm;->A03:J

    iput-wide p8, p0, LX/0Thm;->A05:J

    iput-wide p10, p0, LX/0Thm;->A04:J

    iput-wide p12, p0, LX/0Thm;->A02:J

    iput-object p1, p0, LX/0Thm;->A06:LX/0BIK;

    iput-wide p14, p0, LX/0Thm;->A01:J

    iput-object p3, p0, LX/0Thm;->A08:LX/0Mme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p1

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/16 v22, 0x2

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x26e85a95

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v10, v1, LX/0Thm;->A09:Z

    if-nez v10, :cond_e

    const v2, 0x799ab25e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0Thm;->A07:LX/08SU;

    iget-object v7, v2, LX/08SU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-wide v2, LX/0NQj;->A03:J

    const/16 v2, 0x6f

    invoke-static {v4, v2}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v3, v2}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v6, LX/0Nk8;->A00:LX/038w;

    invoke-static {v2, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    iget-wide v2, v1, LX/0Thm;->A00:J

    invoke-static {v4, v6, v2, v3}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    sget-wide v2, LX/0NQj;->A03:J

    const/high16 v2, 0x42100000    # 36.0f

    if-eqz v10, :cond_1

    const/high16 v2, 0x41800000    # 16.0f

    :cond_1
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v6, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    iget-object v4, v1, LX/0Thm;->A07:LX/08SU;

    iget-object v7, v4, LX/08SU;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v20, LX/023t;->A02:LX/0334;

    iget-wide v2, v1, LX/0Thm;->A03:J

    move-wide/from16 v48, v2

    sget-wide v36, LX/0NQj;->A01:J

    sget-object v26, LX/0490;->A04:LX/0490;

    const/16 v19, 0x3

    const/16 v32, 0x186

    const v33, 0xeb50

    const-wide/16 v42, 0x0

    const v31, 0x30c30

    move/from16 v29, v22

    move/from16 v30, v22

    move-wide/from16 v34, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    move-object/from16 v27, v7

    move/from16 v28, v19

    invoke-static/range {v23 .. v37}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    iget-object v2, v4, LX/08SU;->A03:Ljava/lang/Long;

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    if-eqz v10, :cond_d

    cmp-long v7, v2, v42

    if-lez v7, :cond_d

    const v7, 0x79aff832

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    sget-object v7, LX/046W;->A04:LX/0EwA;

    iget-wide v13, v1, LX/0Thm;->A00:J

    iget-wide v15, v1, LX/0Thm;->A04:J

    invoke-static {v0, v7}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v12, v8, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/08SU;->A07:Ljava/util/List;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_4

    :cond_2
    move-object v7, v8

    if-nez v8, :cond_3

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_4
    check-cast v7, LX/06ah;

    const/16 v39, 0x70

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v38, 0x1b0

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move/from16 v37, v19

    move-wide/from16 v40, v13

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-static/range {v34 .. v47}, LX/0NQj;->A02(LX/0Xwn;LX/06ah;FIIIJJJJ)V

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v7, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_c

    const v8, -0x34535201    # -2.263347E7f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    :goto_1
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const-wide/32 v11, 0x7fffffff

    cmp-long v8, v2, v11

    if-lez v8, :cond_5

    const-wide/32 v2, 0x7fffffff

    :cond_5
    long-to-int v8, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {v0, v3, v8}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/0aIA;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    const v3, 0x7f11009a

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3, v8}, LX/019X;->A02(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v24

    sget-wide v27, LX/0NQj;->A03:J

    move-wide/from16 v25, v15

    invoke-static/range {v23 .. v28}, LX/018V;->A2s(LX/0Xwn;Ljava/lang/String;JJ)V

    invoke-static {v9, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v12, v4, LX/08SU;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v2, :cond_f

    const/16 v18, 0x1

    const v2, 0x79ccaab6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v17, 0x41b00000    # 22.0f

    if-eqz v10, :cond_8

    const/high16 v17, 0x41400000    # 12.0f

    :cond_8
    iget-object v11, v4, LX/08SU;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v2, v19

    if-le v8, v2, :cond_9

    const/4 v8, 0x3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_10

    const/high16 v2, 0x41900000    # 18.0f

    if-nez v7, :cond_a

    move/from16 v2, v17

    :cond_a
    invoke-static {v0, v6, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0BKx;

    iget-wide v2, v1, LX/0Thm;->A05:J

    move-wide/from16 v23, v2

    iget-wide v15, v1, LX/0Thm;->A04:J

    iget-wide v13, v1, LX/0Thm;->A00:J

    iget-wide v2, v1, LX/0Thm;->A02:J

    move-object/from16 v34, v0

    move/from16 v36, v5

    move-wide/from16 v37, v23

    move-wide/from16 v39, v48

    move-wide/from16 v41, v15

    move-wide/from16 v43, v13

    move-wide/from16 v45, v2

    move/from16 v47, v10

    invoke-static/range {v34 .. v47}, LX/0NQj;->A01(LX/0Xwn;LX/0BKx;IJJJJJZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x1

    :cond_c
    const v8, -0x3451de5e    # -2.2823748E7f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_d
    const v2, 0x79c9dd98

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_e
    const v2, 0x79a295f8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_f
    const/16 v18, 0x0

    const v2, 0x79d95d98

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :cond_10
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_12

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v2, :cond_12

    const v2, 0x79dab2d6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v4, LX/08SU;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_15

    :cond_11
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKx;

    iget-object v7, v2, LX/0BKx;->A03:Ljava/lang/String;

    iget v3, v2, LX/0BKx;->A01:I

    new-instance v2, LX/0Cog;

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/0Cog;-><init>(LX/0BSu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    const v2, 0x79df6b98

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_14
    invoke-static {v0, v10}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_15
    check-cast v7, LX/06ah;

    move/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v0, v2, v7, v5, v3}, LX/07h3;->A00(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    iget-object v4, v4, LX/08SU;->A05:Ljava/lang/String;

    if-eqz v18, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x79e2a118

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v6, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static/range {v20 .. v20}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v11

    iget-wide v2, v1, LX/0Thm;->A04:J

    sget-wide v16, LX/0NQj;->A02:J

    const/16 v13, 0xc30

    move-object v10, v0

    move-object v12, v4

    move-wide v14, v2

    invoke-static/range {v10 .. v17}, LX/018V;->A1u(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJJ)V

    :goto_6
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v1, LX/0Thm;->A06:LX/0BIK;

    iget-object v4, v7, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_19

    const v2, 0x79ed869c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082c;

    invoke-static {v0, v6}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    iget-object v4, v2, LX/082c;->A05:Ljava/lang/String;

    const/high16 v3, 0x42080000    # 34.0f

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-wide v2, v1, LX/0Thm;->A01:J

    invoke-static {v6, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v8

    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v6

    iget-object v2, v1, LX/0Thm;->A08:LX/0Mme;

    invoke-static {v0, v2, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/16 v1, 0xb

    new-instance v3, LX/0Qcp;

    invoke-direct {v3, v1, v2, v7}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    move-object/from16 v1, v21

    invoke-static {v8, v6, v1, v3, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v5}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v24

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v34

    sget-wide v36, LX/0NQj;->A00:J

    sget-object v26, LX/0490;->A02:LX/0490;

    const v31, 0x30c00

    move/from16 v29, v2

    move/from16 v30, v22

    move-object/from16 v23, v0

    move-object/from16 v25, v21

    move-object/from16 v27, v4

    move/from16 v28, v19

    invoke-static/range {v23 .. v37}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    :goto_7
    invoke-static {v9, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5c8c0408

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const v1, 0x79f9aad8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_1a
    const v2, 0x79e9aaf8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6
.end method
