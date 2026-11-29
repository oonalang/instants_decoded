.class public final LX/0kwn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kwn;->$t:I

    iput-object p7, p0, LX/0kwn;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0kwn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kwn;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0kwn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0kwn;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0kwn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0kwn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v3, v1, LX/0kwn;->$t:I

    if-eqz v3, :cond_2f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_16

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    const/4 v2, 0x4

    if-eq v3, v2, :cond_7

    check-cast v9, LX/0176;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v15, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x70d22736

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/0kwn;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IjG;

    iget-boolean v6, v7, LX/0IjG;->A0I:Z

    iget-object v2, v1, LX/0kwn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PH4;

    iget-object v3, v2, LX/0PH4;->A00:LX/0dgd;

    sget-object v2, LX/0dgd;->A02:LX/0dgd;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/0kwn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TmY;

    iget-boolean v3, v8, LX/0TmY;->A01:Z

    iget-boolean v2, v8, LX/0TmY;->A06:Z

    if-eqz v6, :cond_3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/0YMP;->A00(Ljava/lang/Integer;)I

    move-result v18

    iget-boolean v4, v8, LX/0TmY;->A02:Z

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v3, v11, v2, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    const/16 v19, 0x180

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0MTq;->A00(LX/0Xwn;LX/0F1p;IIIZ)V

    iget-object v6, v1, LX/0kwn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0PZ8;

    iget-object v3, v6, LX/0PZ8;->A01:LX/0IFG;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0kwn;->A06:Ljava/lang/Object;

    check-cast v13, LX/0HOy;

    invoke-static {v0, v13, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_36

    :cond_2
    iget-object v14, v13, LX/0HOy;->A00:LX/0CW3;

    const/4 v12, 0x0

    invoke-static {v14, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0YM0;->A01(LX/0IFG;)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v3, LX/0IFG;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    iget-object v2, v3, LX/0IFG;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v3}, LX/0YM0;->A00(LX/0IFG;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IFI;

    iget v3, v2, LX/0IFI;->A01:I

    iget v2, v2, LX/0IFI;->A00:I

    invoke-virtual {v4, v14, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    goto/16 :goto_8

    :cond_7
    check-cast v0, LX/0Xpz;

    iget-object v15, v0, LX/0Xpz;->A00:Ljava/util/List;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15, v4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0kwn;->A03:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v1, LX/0kwn;->A05:Ljava/lang/Object;

    check-cast v11, LX/0SNW;

    iget-boolean v0, v11, LX/0SNW;->A06:Z

    if-nez v0, :cond_c

    iget-object v10, v1, LX/0kwn;->A06:Ljava/lang/Object;

    check-cast v10, LX/0XLi;

    iget-object v0, v10, LX/0XLi;->A02:Ljava/util/Set;

    iget-object v14, v11, LX/0SNW;->A02:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v10, LX/0XLi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/0XLi;->A03:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v10, LX/0XLi;->A01:Ljava/util/Map;

    if-nez v3, :cond_8

    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_8
    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0kwn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0Vnu;->A00(Lcom/instagram/feed/media/Media;)LX/0FWc;

    move-result-object v3

    iget-object v0, v1, LX/0kwn;->A02:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v0, v10, v3}, LX/0XLi;->A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;

    move-result-object v17

    const-string v4, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v3, "onsite_lead_gen_ciq_card_submit_click"

    move-object/from16 v0, v17

    invoke-static {v0, v4, v3}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v12

    if-eqz v12, :cond_9

    sget-object v3, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0SD8;->A04:LX/0SD8;

    invoke-virtual {v3, v12, v0, v6}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    iget-object v8, v1, LX/0kwn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ltl;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v13, v11, LX/0SNW;->A04:Ljava/lang/String;

    iget-object v6, v11, LX/0SNW;->A05:Ljava/lang/String;

    iget-object v5, v11, LX/0SNW;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_a

    const/16 v0, 0x10

    :cond_a
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR6;

    iget-object v15, v0, LX/0HR6;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/0HR6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0HYA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0HYA;->A00:Ljava/lang/String;

    iput-object v13, v2, LX/0HYA;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0HYA;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0HYA;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0HYA;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0kwn;->A04:Ljava/lang/Object;

    new-instance v0, LX/0kan;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v17

    move-object v11, v12

    move-object v12, v10

    move-object v13, v1

    move-object v9, v0

    move v10, v4

    invoke-direct/range {v9 .. v16}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2, v7, v0}, LX/0ltl;->FDq(LX/0HYA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_c
    iget-object v0, v1, LX/0kwn;->A04:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_d
    check-cast v9, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_e

    invoke-static {v0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_e
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x48be88a4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-interface {v9}, LX/0169;->Cbn()F

    move-result v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_11

    :cond_10
    invoke-interface {v9}, LX/0169;->Cbn()F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    const/4 v2, 0x0

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v2, v4, v2, v4}, LX/0DSU;-><init>(FFFF)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/032Q;

    iget-object v6, v1, LX/0kwn;->A05:Ljava/lang/Object;

    invoke-interface {v9}, LX/0169;->Cbn()F

    move-result v2

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v5

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0kwn;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v13, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_13

    :cond_12
    const/16 v4, 0x3f

    new-instance v2, LX/0GAa;

    invoke-direct {v2, v13, v6, v10, v4}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v2, v10, v5}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1

    sget-object v15, LX/046W;->A00:LX/0Ewc;

    sget-object v16, LX/023t;->A01:LX/0334;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0kwn;->A06:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0kwn;->A04:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0kwn;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v2, v1, LX/0kwn;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v8, v1, LX/0kwn;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_14

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 v18, 0xe

    new-instance v1, LX/0brP;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6b0

    const-string v18, "karaoke_sticker_caption_editor"

    const v21, 0x180036

    move-object v11, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v22, v3

    move/from16 v24, v3

    move-object v14, v0

    invoke-static/range {v10 .. v25}, LX/0AHD;->A00(LX/0EuA;LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Ewc;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x628fd1dd

    goto/16 :goto_e

    :cond_16
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v3, v9}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x16d89f2e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v3, v1, LX/0kwn;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v15, v1, LX/0kwn;->A05:Ljava/lang/Object;

    iget-object v14, v1, LX/0kwn;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/0kwn;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0kwn;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0kwn;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0kwn;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_1d

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IJR;

    const v7, 0x4d8f6e6

    iget-object v1, v8, LX/0IJR;->A02:Ljava/lang/String;

    invoke-interface {v0, v7, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v7, v8, LX/0IJR;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v7, v8, LX/0IJR;->A03:Ljava/lang/String;

    const v22, 0x7f082108

    if-eqz v32, :cond_18

    const v22, 0x7f08229c

    :cond_18
    const/16 v19, 0x0

    const/16 v23, 0x1

    new-instance v26, LX/03YW;

    move-object/from16 v17, v26

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v0, v10, v8, v3}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v2, v7}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v7

    invoke-static {v0, v15, v14, v9, v7}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_19

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_1a

    :cond_19
    const/16 v25, 0x3

    new-instance v7, LX/0iaH;

    move/from16 v24, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v9

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v25}, LX/0iaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5, v8, v6}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v2, v11}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_1b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_1c

    :cond_1b
    const/16 v19, 0xe

    new-instance v11, LX/0kbh;

    move-object/from16 v17, v11

    move/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v25

    sget-object v27, LX/05JO;->A02:LX/05JO;

    const/16 v31, 0x3fc0

    const v30, 0x36000

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, LX/0AFT;->A04(LX/0Xwn;LX/0F1p;LX/0Ltz;LX/05JO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_1d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x5eb68126

    goto/16 :goto_e

    :cond_1e
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v9}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x79acefbd

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    const v2, -0x4c415293

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v10, v1, LX/0kwn;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v1, LX/0kwn;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0kwn;->A04:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    const/4 v9, 0x0

    if-ge v4, v5, :cond_29

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RA8;

    instance-of v2, v12, LX/08Xw;

    if-eqz v2, :cond_26

    move-object v13, v12

    check-cast v13, LX/08Xw;

    if-eqz v13, :cond_26

    const v2, -0x66fd4f88

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v13, LX/08Xw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_20
    const v2, 0x704a70fc

    invoke-interface {v0, v2, v13}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v11, v13, LX/08Xw;->A03:Ljava/lang/String;

    invoke-static {v0, v8, v13}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_21
    const/16 v2, 0x6a

    invoke-static {v0, v8, v13, v2}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v3

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-lez v2, :cond_25

    const v2, -0x66f8b189

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    invoke-static {v0, v7, v13}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_24

    :cond_23
    const/16 v2, 0x42

    invoke-static {v0, v13, v7, v2}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v9

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_5
    const/16 v17, 0x8

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v18, v6

    move-object v12, v0

    move-object v14, v11

    invoke-static/range {v12 .. v18}, LX/07IH;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_25
    const v2, -0x66f51dd3

    invoke-static {v0, v2, v6}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    goto :goto_5

    :cond_26
    const v2, -0x66f38a76

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x704abae2

    invoke-interface {v0, v2, v12}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v12}, LX/0RA8;->DbL()Ljava/lang/String;

    move-result-object v13

    instance-of v11, v12, LX/08Xv;

    invoke-static {v0, v8, v12}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v2, 0x6b

    invoke-static {v0, v8, v12, v2}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v3

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x4

    move-object v14, v3

    move v15, v6

    move/from16 v17, v11

    move-object v11, v0

    move-object v12, v9

    invoke-static/range {v11 .. v17}, LX/07IH;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_6

    :cond_29
    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    const v2, -0x4c40cba2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v12, v1, LX/0kwn;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v1, LX/0kwn;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0kwn;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_2e

    invoke-static {v12, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v11, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2b

    :cond_2a
    const/16 v2, 0x46

    new-instance v4, LX/0irm;

    invoke-direct {v4, v5, v2, v11}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v10, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2d

    :cond_2c
    const/16 v3, 0xa

    new-instance v2, LX/0kaE;

    invoke-direct {v2, v5, v3, v10}, LX/0kaE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/07IG;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_2e
    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v1, LX/0kwn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    invoke-static {v0, v9, v2, v6, v1}, LX/07Hw;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x442d6231

    goto/16 :goto_e

    :cond_2f
    check-cast v9, LX/0F1p;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_30

    invoke-static {v0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_30
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x3334bfc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v2, v1, LX/0kwn;->A06:Ljava/lang/Object;

    check-cast v2, LX/0IWQ;

    iget-object v6, v2, LX/0IWQ;->A04:LX/0IYs;

    iget-object v3, v1, LX/0kwn;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_32

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_33

    :cond_32
    const/16 v2, 0x3f

    new-instance v5, LX/0hcZ;

    invoke-direct {v5, v3, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0kwn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-interface {v9, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v4, v1, LX/0kwn;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v1, LX/0kwn;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0kwn;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0kwn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v4

    move v15, v7

    move/from16 v16, v7

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v16}, LX/08mO;->A01(LX/0Xwn;LX/0F1p;LX/0IYs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x58ab0fef

    goto/16 :goto_e

    :cond_34
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_35
    iget-object v2, v3, LX/0IFG;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v2

    invoke-static {v3}, LX/0YM0;->A01(LX/0IFG;)Z

    move-result v12

    :goto_8
    invoke-static {v2, v12}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/0ZHm;

    iget-object v4, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CUU;

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v1, LX/0kwn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/keyword/Keyword;

    iget-boolean v2, v8, LX/0TmY;->A05:Z

    invoke-static {v3, v7, v2}, LX/0aFA;->A01(Lcom/instagram/model/keyword/Keyword;LX/0IjG;Z)LX/0lcl;

    move-result-object v2

    sget-object v12, LX/0cEp;->A00:LX/0cEp;

    invoke-static {v2, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_40

    const v2, 0x1b037db9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f134dd5

    :goto_9
    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    :goto_a
    if-eqz v14, :cond_3f

    iget-object v14, v13, LX/0HOy;->A03:LX/0CWA;

    :goto_b
    iget-object v13, v13, LX/0HOy;->A01:LX/0CWA;

    move-object/from16 v19, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v9, v10, v13, v15}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v13, v11, v11, v9, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    const-string v9, "row_search_keyword_title"

    invoke-static {v10, v9}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v16

    iget-boolean v10, v8, LX/0TmY;->A03:Z

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_38

    :cond_37
    const/4 v8, 0x1

    :cond_38
    xor-int/lit8 v9, v8, 0x1

    iget-boolean v8, v7, LX/0IjG;->A0J:Z

    if-eqz v10, :cond_3e

    if-eqz v9, :cond_39

    if-nez v8, :cond_3e

    :cond_39
    const/16 v21, 0x2

    :goto_c
    const/high16 v22, 0x30000

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v20, v2

    move/from16 v23, v5

    move-object v14, v0

    invoke-static/range {v14 .. v23}, LX/09pF;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0CUU;LX/0CWA;LX/0CWA;Ljava/lang/String;III)V

    iget-boolean v2, v7, LX/0IjG;->A0N:Z

    if-eqz v2, :cond_3d

    const v2, 0x457a24d6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f1310dc

    iget-object v2, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/0kwn;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3b

    :cond_3a
    const/16 v2, 0xd

    new-instance v1, LX/0vam;

    invoke-direct {v1, v2, v6, v3}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x4

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/07rW;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_d
    invoke-static {v12, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x63d35021

    :goto_e
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3c
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    const v1, 0x457cea53

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_3e
    const/16 v21, 0x1

    goto :goto_c

    :cond_3f
    iget-object v14, v13, LX/0HOy;->A02:LX/0CWA;

    goto/16 :goto_b

    :cond_40
    sget-object v12, LX/0cEo;->A00:LX/0cEo;

    invoke-static {v2, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_41

    const v2, 0x1b038f1a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1357a4

    goto/16 :goto_9

    :cond_41
    instance-of v12, v2, LX/0cEj;

    if-eqz v12, :cond_42

    const v12, 0x1b039e73

    invoke-static {v0, v12, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v12

    check-cast v2, LX/0cEj;

    iget-object v2, v2, LX/0cEj;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_42
    const v1, 0x1b035423

    invoke-static {v0, v1, v5}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
