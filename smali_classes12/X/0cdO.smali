.class public final LX/0cdO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0cdO;->$t:I

    iput-object p1, p0, LX/0cdO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cdO;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0cdO;->A01:I

    iput p4, p0, LX/0cdO;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v3, v1, LX/0cdO;->$t:I

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x5ec1c103

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0cdO;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, v1, LX/0cdO;->A00:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/038g;

    iget v2, v1, LX/0cdO;->A01:I

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v10

    iget-object v3, v1, LX/0cdO;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x2d

    new-instance v1, LX/0ijp;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v0

    move-object v7, v1

    invoke-static/range {v4 .. v10}, LX/0AJF;->A0C(LX/0Xwn;LX/0F1p;LX/038g;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39513ffa

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5eca0607

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v7, v1, LX/0cdO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ltm;

    instance-of v2, v7, LX/03ZE;

    if-eqz v2, :cond_8

    const v2, -0x6b416a74

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v7

    check-cast v2, LX/03ZE;

    iget-object v4, v2, LX/03ZE;->A01:Ljava/lang/String;

    iget v3, v1, LX/0cdO;->A00:I

    iget v2, v1, LX/0cdO;->A01:I

    move-object v8, v0

    move-object v9, v4

    move v10, v3

    move v11, v2

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0A6O;->A05(LX/0Xwn;Ljava/lang/String;IIII)V

    :goto_2
    invoke-static {v0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v3, v1, LX/0cdO;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v2, 0x14

    new-instance v1, LX/0961;

    invoke-direct {v1, v2, v3, v7}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v1, v7}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d357cbb

    goto :goto_0

    :cond_8
    instance-of v2, v7, LX/03Yv;

    if-eqz v2, :cond_10

    const v2, -0x6b4139e7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v3, v7

    check-cast v3, LX/03Yv;

    iget-object v5, v3, LX/03Yv;->A02:Ljava/lang/String;

    iget v2, v3, LX/03Yv;->A00:I

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    iget-object v4, v3, LX/03Yv;->A01:Ljava/lang/Integer;

    iget v3, v1, LX/0cdO;->A00:I

    iget v2, v1, LX/0cdO;->A01:I

    const/16 v15, 0x40

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v8, v0

    move-object v10, v4

    move-object v11, v5

    move v13, v3

    move v14, v2

    invoke-static/range {v8 .. v16}, LX/0A6O;->A03(LX/0Xwn;LX/06if;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_a
    check-cast v4, LX/0B5S;

    check-cast v0, LX/02K3;

    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    iget-wide v12, v5, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v7, v6, v7, v5}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v8

    iget-object v0, v1, LX/0cdO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, v4}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    iget-object v0, v1, LX/0cdO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, v4}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v2, v0, v7}, LX/0220;->A04(III)I

    move-result v9

    iget v10, v1, LX/0cdO;->A01:I

    iget v11, v1, LX/0cdO;->A00:I

    new-instance v7, LX/0bmu;

    invoke-direct/range {v7 .. v13}, LX/0bmu;-><init>(LX/0C0H;IIIJ)V

    invoke-static {v4, v7, v6, v5}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    check-cast v5, LX/0SCK;

    iget-wide v2, v5, LX/0SCK;->A00:J

    move-wide/from16 v20, v2

    invoke-static {v4, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v2, 0x20

    shr-long v2, v20, v2

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v8

    iput v8, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    iget v4, v1, LX/0cdO;->A01:I

    int-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/06XG;

    invoke-direct {v2, v8, v4, v3, v3}, LX/06XG;-><init>(IIFF)V

    iput-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    iget-object v4, v1, LX/0cdO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v2, v4, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v42, v2

    const/16 v19, 0x0

    new-instance v6, LX/0Sl2;

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-direct {v6, v3, v2, v9}, LX/0Sl2;-><init>(LX/0THM;LX/0TWM;Z)V

    invoke-virtual {v6, v0, v9}, LX/0Sl2;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v3, v1, LX/0cdO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BlB;

    iget v1, v1, LX/0cdO;->A00:I

    move/from16 v41, v1

    sget-wide v1, LX/0BlB;->A09:J

    iget-object v1, v3, LX/0BlB;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v10, LX/03Jt;

    new-instance v13, LX/0JCB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/0MiO;->A02:LX/0BmE;

    int-to-long v1, v8

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    move-object/from16 v5, v16

    invoke-static {v5, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static/range {v20 .. v21}, LX/0120;->A00(J)I

    move-result v1

    int-to-long v1, v1

    or-long/2addr v1, v11

    invoke-static {v5, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static/range {v42 .. v42}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v11

    sget-object v2, LX/0L5L;->A03:LX/0L5L;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v11, v2, v1}, LX/0RGH;->A06(LX/0L5L;F)V

    move/from16 v1, v41

    invoke-virtual {v11, v2, v1}, LX/0RGH;->A07(LX/0L5L;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v11, v1}, LX/0RGH;->A02(F)V

    invoke-virtual {v11}, LX/0RGH;->A01()LX/0WBu;

    move-result-object v2

    invoke-static {v2, v5}, LX/0ERZ;->A00(LX/0WBu;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const-string v2, "android.widget.Button"

    invoke-static {v5, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    iget-object v12, v10, LX/03Jt;->A01:LX/0Xcm;

    instance-of v11, v12, LX/0Ay4;

    const/4 v2, 0x0

    if-eqz v11, :cond_d

    move-object v5, v12

    check-cast v5, LX/0Ay4;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/0Ay4;->A01:Ljava/lang/String;

    :cond_d
    invoke-static {v15, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v15

    const/16 v5, 0x1a

    new-instance v2, LX/0kaw;

    invoke-direct {v2, v3, v7, v5}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v33

    new-instance v5, LX/0NAs;

    invoke-direct {v5}, LX/0NAs;-><init>()V

    iget-object v2, v10, LX/03Jt;->A02:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v10, LX/03Jt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/0BlB;->A05:Ljava/util/HashMap;

    move-object/from16 v29, v2

    iget-object v15, v3, LX/0BlB;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0BlB;->A03:LX/06fb;

    move-object/from16 v24, v2

    invoke-static {v1}, LX/0Tev;->A0K(F)J

    move-result-wide v1

    iget-object v10, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v10, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v31

    invoke-static/range {v16 .. v16}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v23

    const-string v28, "EditsPromotionMidcard3"

    new-instance v10, LX/0JWB;

    move-object/from16 v22, v10

    move-object/from16 v27, v15

    move/from16 v30, v7

    move/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/0JWB;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIZ)V

    invoke-virtual {v5, v10}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v11, :cond_e

    iget-object v7, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v7, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    invoke-static/range {v16 .. v16}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/021U;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    sget-wide v1, LX/0BlB;->A0A:J

    invoke-static {v10, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    const/4 v2, 0x6

    new-instance v1, LX/0WHd;

    invoke-direct {v1, v10, v7, v2, v9}, LX/0WHd;-><init>(LX/0MiO;IIZ)V

    invoke-virtual {v5, v1}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static/range {v16 .. v16}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    sget-wide v1, LX/0BlB;->A09:J

    invoke-static {v7, v1, v2}, LX/021U;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    const v26, 0x7f070013

    const v27, 0x7f07002f

    new-instance v1, LX/0BOT;

    move-object/from16 v22, v1

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v27}, LX/0BOT;-><init>(LX/0MiO;LX/06fb;LX/0Xcm;II)V

    invoke-virtual {v5, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_e
    iget-object v2, v5, LX/0NAs;->A00:Ljava/util/List;

    new-instance v1, LX/0J8k;

    move-object/from16 v32, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v2

    move/from16 v40, v9

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    iput-object v1, v13, LX/0JCB;->A00:LX/0WCB;

    new-instance v1, LX/0JCC;

    invoke-direct {v1, v13}, LX/0JCC;-><init>(LX/0JCB;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6, v14}, LX/0Sl2;->A05(Ljava/util/List;)V

    const/4 v2, 0x1

    new-instance v1, LX/0PkW;

    invoke-direct {v1, v3, v2}, LX/0PkW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    const/16 v2, 0x39

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v0, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_10
    const v1, -0x6b41705f

    invoke-static {v0, v1, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
