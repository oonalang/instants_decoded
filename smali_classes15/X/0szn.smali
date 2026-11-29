.class public final LX/0szn;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19xn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0szn;->$t:I

    const-class v3, LX/0lfP;

    if-eqz p2, :cond_0

    const-string v5, "onGridTooltipClick(Landroid/view/View;Landroid/graphics/PointF;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;Linstagram/features/clips/viewer/mediainteractivity/tooltip/ClipsBaseTooltipViewBinder$MediaInteractivityTooltip;ZZLjava/lang/String;)V"

    const-string v4, "onGridTooltipClick"

    :goto_0
    const/16 v1, 0xa

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onGridCardClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;FFLcom/instagram/urlsource/UrlSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "onGridCardClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v30, p6

    move-object/from16 v6, p7

    move-object/from16 v20, p8

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    iget v5, v2, LX/0szn;->$t:I

    if-eqz v5, :cond_5

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/graphics/PointF;

    check-cast v3, LX/0Tox;

    check-cast v4, LX/0Tj3;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v32

    check-cast v30, Ljava/lang/String;

    check-cast v6, LX/0hTn;

    invoke-static/range {v20 .. v20}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v20

    invoke-static/range {v22 .. v22}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v43

    check-cast v21, Ljava/lang/String;

    invoke-static {v1, v0, v3, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v8, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0lfP;

    const/4 v5, 0x0

    const/4 v15, 0x1

    iget-object v9, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_b

    iget-object v2, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_4

    iget-object v14, v8, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0lcB;

    invoke-direct {v7, v14}, LX/0lcB;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v13, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-virtual/range {v22 .. v29}, LX/0lcB;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;ZZ)LX/0TEI;

    move-result-object v7

    iget-object v12, v7, LX/0TEI;->A08:LX/0XeS;

    iget-object v7, v8, LX/0lfP;->A06:LX/15zg;

    move-object/from16 v44, v7

    new-instance v19, LX/0Y7m;

    move-object/from16 v9, v19

    invoke-direct {v9, v14, v7}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iget-object v7, v8, LX/0lfP;->A0P:LX/07xp;

    move-object/from16 v18, v7

    if-eqz v7, :cond_e

    sget-object v17, LX/0lwE;->A00:LX/0lwE;

    invoke-virtual {v3}, LX/0Tox;->A0u()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v9, v3, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v7, LX/0ZnZ;->A07:LX/0ZnZ;

    if-ne v9, v7, :cond_6

    sget-object v7, LX/0O0n;->A00:LX/0nki;

    invoke-static {v3, v7}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_6

    const v7, 0xc8a84b5

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_6

    const v7, 0x896ebcf

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_6

    const v7, 0x657efc4

    invoke-interface {v9, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v10, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v7, LX/0HRD;

    invoke-direct {v7, v13, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v7, 0x6875635

    invoke-interface {v9, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v10, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v7, LX/0HRC;

    invoke-direct {v7, v13, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v7

    if-ne v7, v15, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v25

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v23

    invoke-static/range {v30 .. v30}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v24

    check-cast v6, LX/0Zrp;

    check-cast v20, Ljava/lang/String;

    check-cast v22, Lkotlin/jvm/functions/Function1;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v6}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lfP;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v25}, LX/0lfP;->A04(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_3
    move-object/from16 v7, v17

    invoke-virtual {v7, v3, v9}, LX/0lwE;->A08(LX/0Tox;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v22, 0xb

    new-instance v38, LX/0VbL;

    move-object/from16 v21, v38

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, LX/0Tox;->A0u()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, LX/0Tox;->A0w()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, LX/0Tox;->A0r()Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v4, v8, LX/0lfP;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v9

    if-eqz v7, :cond_d

    const/16 v4, 0xc

    new-instance v7, LX/0uaG;

    invoke-direct {v7, v4, v2, v9}, LX/0uaG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xb

    new-instance v4, LX/0uaG;

    invoke-direct {v4, v10, v2, v9}, LX/0uaG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v21, LX/0lwK;->A01:LX/0lwK;

    if-eqz v12, :cond_9

    iget-object v8, v8, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v12}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_a

    :cond_9
    const-string v35, ""

    :cond_a
    sget-object v24, LX/0Zlh;->A04:LX/0Zlh;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v29

    move-object/from16 v30, v19

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v15

    move/from16 v42, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v44

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    invoke-virtual/range {v21 .. v43}, LX/0lwK;->A08(Landroid/graphics/PointF;Landroid/view/View;LX/0Zlh;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0cMl;LX/0Y7m;LX/0IR6;LX/0hTn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    if-eqz v20, :cond_b

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/04iS;->A1o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "quick_promotion_tooltip_shown"

    invoke-virtual {v9, v0, v15, v5}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v9}, LX/04iS;->A0V(LX/04iS;)V

    goto :goto_6

    :cond_d
    move-object v7, v13

    move-object v4, v13

    goto :goto_5

    :cond_e
    new-instance v38, LX/0win;

    move-object/from16 v25, v38

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v31, v21

    invoke-direct/range {v25 .. v32}, LX/0win;-><init>(Landroid/graphics/PointF;LX/0Tox;LX/0Tj3;LX/0lfP;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4
.end method
