.class public final LX/0Ter;
.super LX/0BX7;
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

    iput p5, p0, LX/0Ter;->$t:I

    iput-object p1, p0, LX/0Ter;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ter;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0Ter;->A01:I

    iput p4, p0, LX/0Ter;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v3, v1, LX/0Ter;->$t:I

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x5ec1c103

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0Ter;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, v1, LX/0Ter;->A00:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AvJ;

    iget v2, v1, LX/0Ter;->A01:I

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v10

    iget-object v3, v1, LX/0Ter;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x2d

    new-instance v1, LX/0orL;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v0

    move-object v7, v1

    invoke-static/range {v4 .. v10}, LX/0MRH;->A0C(LX/14az;LX/0R3s;LX/0AvJ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39513ffa

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5eca0607

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v7, v1, LX/0Ter;->A03:Ljava/lang/Object;

    check-cast v7, LX/0THz;

    instance-of v2, v7, LX/0BZu;

    if-eqz v2, :cond_8

    const v2, -0x6b416a74

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v7

    check-cast v2, LX/0BZu;

    iget-object v4, v2, LX/0BZu;->A01:Ljava/lang/String;

    iget v3, v1, LX/0Ter;->A00:I

    iget v2, v1, LX/0Ter;->A01:I

    move-object v8, v0

    move-object v9, v4

    move v10, v3

    move v11, v2

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0MBI;->A05(LX/14az;Ljava/lang/String;IIII)V

    :goto_2
    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v1, LX/0Ter;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v2, 0x4

    new-instance v1, LX/0klM;

    invoke-direct {v1, v2, v3, v7}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d357cbb

    goto :goto_0

    :cond_8
    instance-of v2, v7, LX/0BZZ;

    if-eqz v2, :cond_10

    const v2, -0x6b4139e7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v3, v7

    check-cast v3, LX/0BZZ;

    iget-object v5, v3, LX/0BZZ;->A02:Ljava/lang/String;

    iget v2, v3, LX/0BZZ;->A00:I

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    iget-object v4, v3, LX/0BZZ;->A01:Ljava/lang/Integer;

    iget v3, v1, LX/0Ter;->A00:I

    iget v2, v1, LX/0Ter;->A01:I

    const/16 v15, 0x40

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v8, v0

    move-object v10, v4

    move-object v11, v5

    move v13, v3

    move v14, v2

    invoke-static/range {v8 .. v16}, LX/0MBI;->A03(LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a
    check-cast v4, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    iget-wide v12, v5, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v7, v6, v7, v5}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v8

    iget-object v0, v1, LX/0Ter;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v4}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v2

    iget-object v0, v1, LX/0Ter;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v4}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    invoke-static {v2, v0, v7}, LX/01Z1;->A02(III)I

    move-result v9

    iget v10, v1, LX/0Ter;->A01:I

    iget v11, v1, LX/0Ter;->A00:I

    new-instance v7, LX/0NvZ;

    invoke-direct/range {v7 .. v13}, LX/0NvZ;-><init>(LX/0F5R;IIIJ)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v4, v0, v7, v6, v5}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    check-cast v5, LX/0Xig;

    iget-wide v2, v5, LX/0Xig;->A00:J

    move-wide/from16 v20, v2

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v20 .. v21}, LX/0Xig;->A00(J)I

    move-result v8

    iput v8, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    iget v4, v1, LX/0Ter;->A01:I

    int-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/06IW;

    invoke-direct {v2, v8, v4, v3, v3}, LX/06IW;-><init>(IIFF)V

    iput-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    iget-object v4, v1, LX/0Ter;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v2, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v45, v2

    const/16 v19, 0x0

    new-instance v6, LX/0Xji;

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-direct {v6, v3, v2, v9}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    invoke-virtual {v6, v0, v9}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v3, v1, LX/0Ter;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fc1;

    iget v1, v1, LX/0Ter;->A00:I

    move/from16 v44, v1

    sget-object v1, LX/0Fc1;->A0C:LX/0aDu;

    iget-object v1, v3, LX/0Fc1;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v10, LX/0NM6;

    new-instance v13, LX/0Rvr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/0MmE;->A02:LX/0FeY;

    int-to-long v1, v8

    move-object/from16 v5, v16

    invoke-static {v5, v1, v2}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    const-wide v11, 0xffffffffL

    and-long v1, v20, v11

    long-to-int v5, v1

    invoke-static {v15, v5}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v5

    sget-object v2, LX/0PBP;->A03:LX/0PBP;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v1}, LX/0UuL;->A06(LX/0PBP;F)V

    move/from16 v1, v44

    invoke-virtual {v5, v2, v1}, LX/0UuL;->A07(LX/0PBP;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v5, v1}, LX/0UuL;->A02(F)V

    invoke-static {v5, v11}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-object v12, v10, LX/0NM6;->A01:LX/0Tmb;

    instance-of v11, v12, LX/0Dp5;

    const/4 v2, 0x0

    if-eqz v11, :cond_d

    move-object v5, v12

    check-cast v5, LX/0Dp5;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/0Dp5;->A01:Ljava/lang/String;

    :cond_d
    invoke-static {v15, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v15

    const/16 v5, 0x21

    new-instance v2, LX/0pDf;

    invoke-direct {v2, v3, v7, v5}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    iget-object v2, v10, LX/0NM6;->A02:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v10, LX/0NM6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/0Fc1;->A05:Ljava/util/HashMap;

    move-object/from16 v29, v2

    iget-object v15, v3, LX/0Fc1;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0Fc1;->A03:LX/06ey;

    move-object/from16 v24, v2

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    iget-object v10, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v34

    invoke-static/range {v16 .. v16}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v23

    const-string v28, "EditsPromotionMidcard3"

    new-instance v10, LX/0Fdh;

    move-object/from16 v22, v10

    move-object/from16 v27, v15

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v7

    move/from16 v35, v9

    invoke-direct/range {v22 .. v35}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v5, v10}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v11, :cond_e

    iget-object v7, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    invoke-static/range {v16 .. v16}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-wide v1, LX/0Fc1;->A0A:J

    invoke-static {v10, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    const/4 v2, 0x6

    new-instance v1, LX/0Fd8;

    invoke-direct {v1, v10, v7, v2, v9}, LX/0Fd8;-><init>(LX/0MmE;IIZ)V

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v16 .. v16}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-wide v1, LX/0Fc1;->A09:J

    invoke-static {v7, v1, v2}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    const v26, 0x7f070013

    const v27, 0x7f07002f

    new-instance v1, LX/0Esz;

    move-object/from16 v22, v1

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v27}, LX/0Esz;-><init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_e
    iget-object v2, v5, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object/from16 v35, v1

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v2

    move/from16 v43, v9

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iput-object v1, v13, LX/0Rvr;->A00:LX/0aEs;

    new-instance v1, LX/0JDg;

    invoke-direct {v1, v13}, LX/0JDg;-><init>(LX/0Rvr;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6, v14}, LX/0Xji;->A05(Ljava/util/List;)V

    const/4 v2, 0x1

    new-instance v1, LX/0Osl;

    invoke-direct {v1, v3, v2}, LX/0Osl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/4 v2, 0x7

    new-instance v1, LX/0Sgd;

    invoke-direct {v1, v0, v2}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_10
    const v1, -0x6b41705f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v0, LX/0P43;

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
