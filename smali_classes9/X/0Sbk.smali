.class public final LX/0Sbk;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukh;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Sbk;->$t:I

    const-class v3, LX/0MkA;

    if-eqz p2, :cond_0

    const-string v5, "onGridTooltipClick(Landroid/view/View;Landroid/graphics/PointF;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;Linstagram/features/clips/viewer/mediainteractivity/tooltip/ClipsBaseTooltipViewBinder$MediaInteractivityTooltip;ZZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/16 v1, 0xa

    const-string v4, "onGridTooltipClick"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onGridCardClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;FFLcom/instagram/urlsource/UrlSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/16 v1, 0xa

    const-string v4, "onGridCardClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Dpg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v47, p6

    move-object/from16 v30, p7

    move-object/from16 v18, p8

    move-object/from16 v20, p9

    move-object/from16 v19, p10

    iget v4, v3, LX/0Sbk;->$t:I

    if-eqz v4, :cond_1

    check-cast v5, Landroid/view/View;

    check-cast v0, Landroid/graphics/PointF;

    check-cast v2, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v49

    check-cast v47, Ljava/lang/String;

    check-cast v30, LX/0KwN;

    invoke-static/range {v18 .. v18}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v20 .. v20}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v41

    check-cast v19, Ljava/lang/String;

    invoke-static {v5, v0, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0MkA;

    const/4 v4, 0x0

    const/4 v14, 0x1

    iget-object v8, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_8

    iget-object v3, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_0

    iget-object v13, v7, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Mf0;

    invoke-direct {v6, v13}, LX/0Mf0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v12, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-virtual/range {v20 .. v27}, LX/0Mf0;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;

    move-result-object v6

    iget-object v11, v6, LX/0Cua;->A08:LX/0IQM;

    iget-object v6, v7, LX/0MkA;->A06:LX/0Uiu;

    move-object/from16 v25, v6

    new-instance v17, LX/0LoG;

    move-object v8, v6

    move-object/from16 v6, v17

    invoke-direct {v6, v13, v8}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v15, v7, LX/0MkA;->A0Q:LX/17zO;

    if-eqz v15, :cond_d

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v8, v2, LX/0R12;->A0a:LX/0Gwb;

    sget-object v6, LX/0Gwb;->A07:LX/0Gwb;

    if-ne v8, v6, :cond_d

    sget-object v6, LX/0B8a;->A00:LX/0Pan;

    invoke-static {v2, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_d

    const v6, 0xc8a84b5

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_d

    const v6, 0x896ebcf

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_d

    const v6, 0x657efc4

    invoke-interface {v8, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v9, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v6, LX/08QW;

    invoke-direct {v6, v12, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v21

    invoke-static/range {v47 .. v47}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v22

    check-cast v30, LX/0Gxb;

    check-cast v18, Ljava/lang/String;

    check-cast v20, Lkotlin/jvm/functions/Function1;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0MkA;

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v30

    invoke-virtual/range {v13 .. v23}, LX/0MkA;->A03(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_3
    invoke-static {v2}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v6

    invoke-static {v6}, LX/0NLz;->A06(LX/0B6f;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v20, 0x10

    new-instance v36, LX/0QnN;

    move-object/from16 v19, v36

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0R12;->A0x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0R12;->A0s()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v1, v7, LX/0MkA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDE;

    if-eqz v6, :cond_a

    const/16 v1, 0x2a

    new-instance v6, LX/0opc;

    invoke-direct {v6, v1, v3, v8}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x29

    new-instance v1, LX/0opc;

    invoke-direct {v1, v9, v3, v8}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v19, LX/0NXA;->A01:LX/0NXA;

    if-eqz v11, :cond_6

    iget-object v7, v7, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v11}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_7

    :cond_6
    const-string v33, ""

    :cond_7
    sget-object v22, LX/0Guy;->A04:LX/0Guy;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v27

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v14

    move/from16 v40, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v25

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v41}, LX/0NXA;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/09Cs;LX/0KwN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    if-eqz v18, :cond_8

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "quick_promotion_tooltip_shown"

    invoke-virtual {v8, v0, v14, v4}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "resume"

    invoke-virtual {v8, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v6, v12

    move-object v1, v12

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v6, 0x6875635

    invoke-interface {v8, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v9, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v6, LX/08QR;

    invoke-direct {v6, v12, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v10}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v6

    if-ne v6, v14, :cond_d

    goto :goto_4

    :cond_d
    new-instance v36, LX/0Teu;

    move-object/from16 v42, v36

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v7

    move-object/from16 v48, v19

    invoke-direct/range {v42 .. v49}, LX/0Teu;-><init>(Landroid/graphics/PointF;LX/0R12;LX/0DHZ;LX/0MkA;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
