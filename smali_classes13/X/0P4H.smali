.class public final LX/0P4H;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0S1K;

.field public A04:LX/0RjT;

.field public A05:LX/0XkV;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 47

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0PD3;

    check-cast v2, LX/0AvB;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    const v3, 0x3a99998f

    const-string v10, "itas-android"

    invoke-virtual {v5, v10, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0AvB;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/0P4H;->A0A:Z

    if-eqz v3, :cond_1

    iget-object v3, v6, LX/0P4H;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v3, v2, LX/0AvB;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v5, :cond_35

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v2, LX/0AvB;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v5, 0x0

    const v3, -0x4b769a26

    :goto_0
    invoke-static {v7, v5, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-boolean v3, v6, LX/0P4H;->A08:Z

    move/from16 v25, v3

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/0AvB;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v5, :cond_2

    iget-object v3, v0, LX/0blt;->A03:LX/0bqL;

    iget v3, v3, LX/0bqL;->A00:F

    iput v3, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_2
    iget-boolean v3, v6, LX/0P4H;->A0B:Z

    move/from16 v24, v3

    if-eqz v3, :cond_34

    iget-object v3, v2, LX/0AvB;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v7, :cond_3

    iget-object v3, v6, LX/0P4H;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f07000a

    :goto_1
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput-boolean v4, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v3, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    :cond_3
    iget-object v3, v0, LX/0PD3;->A04:LX/0C1e;

    move-object/from16 v46, v3

    invoke-static/range {v46 .. v46}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x24c70209

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_4

    const v3, 0x2da6f291

    invoke-interface {v5, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_4
    invoke-virtual/range {v46 .. v46}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x6fca7262

    invoke-interface {v5, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v46 .. v46}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x96

    new-instance v5, LX/0izm;

    invoke-direct {v5, v3}, LX/0izm;-><init>(I)V

    const v3, -0x54422bc8

    invoke-static {v7, v5, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {v46 .. v46}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x3f

    new-instance v5, LX/0waz;

    invoke-direct {v5, v3}, LX/0waz;-><init>(I)V

    const v3, 0x7cbce671

    invoke-static {v7, v5, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    iget-boolean v3, v6, LX/0P4H;->A09:Z

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v3, v6, LX/0P4H;->A04:LX/0RjT;

    iget-object v5, v6, LX/0P4H;->A01:Landroid/content/Context;

    move-object/from16 v45, v5

    iget-object v7, v2, LX/0AvB;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v5, v6, LX/0P4H;->A03:LX/0S1K;

    move-object/from16 v23, v5

    const v5, 0x20ef99e6

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_9

    const v5, 0x36452d

    invoke-interface {v9, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_9
    const/16 v9, 0x16

    new-instance v5, LX/0Sji;

    invoke-direct {v5, v9}, LX/0Sji;-><init>(I)V

    invoke-static {v8, v5}, LX/0lxh;->A06(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    if-nez v11, :cond_a

    iget-boolean v5, v6, LX/0P4H;->A0D:Z

    const/16 v22, 0x1

    if-nez v5, :cond_b

    :cond_a
    const/16 v22, 0x0

    :cond_b
    iget v5, v6, LX/0P4H;->A00:I

    move/from16 v40, v5

    iget-object v5, v6, LX/0P4H;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v5

    move-object/from16 v5, v45

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v6, 0x8

    iget-object v5, v2, LX/0AvB;->A0C:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18zP;

    if-eqz v5, :cond_c

    invoke-interface {v5, v6}, LX/18zP;->setVisibility(I)V

    :cond_c
    iget-object v9, v0, LX/0blt;->A03:LX/0bqL;

    iget-object v5, v3, LX/0RjT;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v31}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, v46

    iget-object v6, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v6, v8, v4}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v20

    iget-object v6, v3, LX/0RjT;->A02:LX/0hej;

    invoke-interface {v6, v0}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v6

    invoke-static/range {v46 .. v46}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1

    invoke-static {v7, v5}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget v8, v9, LX/0bqL;->A00:F

    move/from16 v36, v8

    iput v8, v7, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iget-object v8, v3, LX/0RjT;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v8

    if-eqz v8, :cond_33

    move-object/from16 v8, v20

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v4, :cond_33

    :goto_2
    iget-object v8, v3, LX/0RjT;->A03:LX/0fjO;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v9

    move-object v15, v0

    invoke-interface/range {v11 .. v16}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    const v8, 0x24041

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, LX/0Sig;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v2, LX/0AvB;->A03:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    move-object/from16 v29, v7

    if-eqz v8, :cond_d

    move-object/from16 v29, v8

    :cond_d
    move-object/from16 v8, v31

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x8112fa007c69b7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    if-nez v18, :cond_e

    invoke-static {v7, v5}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_e
    invoke-static/range {v31 .. v31}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v9

    move-object/from16 v8, v20

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v8, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v4, :cond_11

    iget-object v0, v2, LX/0AvB;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoW;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0HoW;->A01()V

    :cond_f
    const v0, 0x80ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0aKU;

    iget-object v9, v3, LX/0RjT;->A00:LX/06fb;

    iget v8, v6, LX/0ISW;->A01:I

    iget v6, v6, LX/0ISW;->A00:I

    const/16 v4, 0x17

    new-instance v3, LX/0bBC;

    move-object/from16 v2, v23

    move-object/from16 v0, v20

    invoke-direct {v3, v4, v2, v0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v1

    invoke-virtual/range {v21 .. v29}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    if-eqz v18, :cond_10

    invoke-static {v7, v5}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_10
    return-void

    :cond_11
    const v9, 0x5a3ef46d

    move-object/from16 v8, v20

    invoke-virtual {v8, v10, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, -0x5a360848

    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_12

    const/4 v9, 0x1

    :cond_12
    const/16 v8, 0xd

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v9, :cond_13

    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_15

    const v9, 0x110b35c9

    invoke-interface {v11, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v17, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/16 v17, 0x0

    :cond_14
    const/16 v9, 0x56

    invoke-static {v13, v9}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v9

    if-eqz v9, :cond_19

    const v11, -0x15be53bb

    invoke-interface {v13, v11}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-static {v14}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cp;

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0CZ8;

    invoke-direct {v9, v5, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    move-object v9, v5

    goto :goto_3

    :cond_16
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    if-eqz v9, :cond_19

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v9, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-interface {v13, v11}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cp;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0CZ8;

    invoke-direct {v9, v5, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    if-eqz v9, :cond_18

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v9, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_18

    const v8, 0x110b35c9

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x1

    if-nez v9, :cond_1a

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    if-nez v17, :cond_31

    if-nez v8, :cond_31

    const/4 v9, 0x5

    new-instance v27, LX/0bBZ;

    move-object/from16 v8, v27

    move-object/from16 v10, v20

    move-object v11, v6

    move-object v12, v0

    move-object/from16 v13, v23

    invoke-direct/range {v8 .. v13}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0bBj;

    move-object/from16 v8, v28

    move v9, v4

    move-object v11, v13

    move-object v12, v6

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0bBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_1b

    const/16 v11, 0x10

    new-instance v10, LX/0ihl;

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    invoke-direct {v10, v9, v8, v11}, LX/0ihl;-><init>(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;I)V

    const/16 v9, 0xb

    new-instance v8, LX/029f;

    invoke-direct {v8, v10, v9}, LX/029f;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v7, v8}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    new-instance v8, LX/0ce0;

    move-object/from16 v9, v23

    invoke-direct {v8, v9, v0}, LX/0ce0;-><init>(LX/0S1K;LX/0blt;)V

    iget-boolean v9, v3, LX/0RjT;->A05:Z

    xor-int/lit8 v41, v9, 0x1

    invoke-virtual/range {v46 .. v46}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v9

    invoke-virtual {v9}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v10, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xdc

    invoke-static {v10, v9}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v9

    if-ne v9, v4, :cond_20

    invoke-virtual/range {v46 .. v46}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v9

    invoke-virtual {v9}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v9

    if-eqz v9, :cond_21

    iget-object v10, v9, LX/0bMz;->A01:LX/06cp;

    const v9, -0x58e06cfd

    invoke-interface {v10, v9}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v10}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cp;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0DT9;

    invoke-direct {v9, v5, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    const/4 v8, 0x0

    goto :goto_6

    :cond_1c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/0bMz;

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v9, -0x28ccefce

    invoke-interface {v11, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v10

    :cond_1e
    sget-object v9, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v10, v9, :cond_1d

    move-object v10, v12

    :cond_1f
    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_21

    iget-object v11, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xdb

    new-instance v10, LX/05Uc;

    invoke-direct {v10, v9}, LX/05Uc;-><init>(I)V

    const v9, -0x35779492    # -4470199.0f

    invoke-static {v11, v10, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-ne v9, v4, :cond_21

    goto :goto_8

    :cond_20
    invoke-static/range {v46 .. v46}, LX/0aGf;->A08(LX/0C1e;)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_8
    iget-boolean v4, v3, LX/0RjT;->A06:Z

    xor-int/lit8 v41, v4, 0x1

    :cond_21
    const v10, 0x8100

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0ant;

    iget v9, v6, LX/0ISW;->A01:I

    iget v6, v6, LX/0ISW;->A00:I

    if-eqz v19, :cond_2e

    move-object/from16 v4, v19

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_9
    iget-object v4, v3, LX/0RjT;->A00:LX/06fb;

    iget-boolean v3, v3, LX/0RjT;->A07:Z

    move-object/from16 v30, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move/from16 v37, v9

    move/from16 v38, v6

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v3

    invoke-virtual/range {v26 .. v44}, LX/0ant;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0fxl;LX/0fsM;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    move-object/from16 v3, v23

    check-cast v3, LX/0P9C;

    iget v6, v3, LX/0P9C;->$t:I

    const/4 v3, 0x2

    if-ne v6, v3, :cond_22

    invoke-virtual {v0}, LX/0blt;->A05()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_2d

    iget-object v6, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_a
    move-object/from16 v3, v23

    invoke-virtual {v3, v6}, LX/0S1K;->A04(Ljava/lang/String;)V

    :cond_22
    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ant;

    iget-object v3, v2, LX/0AvB;->A0B:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v2, LX/0AvB;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v25, :cond_2c

    if-nez v24, :cond_2c

    move-object v11, v5

    :goto_b
    iget-object v3, v2, LX/0AvB;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgTextView;

    xor-int/lit8 v15, v24, 0x1

    move-object/from16 v7, v45

    move-object v8, v4

    move-object/from16 v9, v31

    move-object/from16 v14, v46

    invoke-virtual/range {v6 .. v15}, LX/0ant;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C1e;Z)V

    iget-object v3, v2, LX/0AvB;->A0C:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18zP;

    if-eqz v7, :cond_24

    invoke-virtual {v0}, LX/0blt;->A04()Z

    move-result v6

    const/16 v3, 0x8

    if-eqz v6, :cond_23

    const/4 v3, 0x0

    :cond_23
    invoke-interface {v7, v3}, LX/18zP;->setVisibility(I)V

    :cond_24
    invoke-virtual/range {v46 .. v46}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x19c96938

    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v2, LX/0AvB;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HoW;

    if-eqz v6, :cond_25

    invoke-virtual {v0}, LX/0blt;->A01()LX/0HST;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0HoW;->A00(LX/06fb;LX/0HST;)Landroid/view/View;

    :cond_25
    move-object/from16 v3, v31

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810c8f000048b4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    const/4 v7, 0x0

    move-object/from16 v3, v31

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810d9700004dabL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object/from16 v3, v31

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81031e00000c19L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v7, 0x1

    :cond_26
    if-eqz v22, :cond_2b

    invoke-virtual {v0}, LX/0blt;->A01()LX/0HST;

    move-result-object v0

    if-nez v0, :cond_2b

    if-eqz v9, :cond_2b

    if-nez v8, :cond_27

    if-eqz v7, :cond_2b

    :cond_27
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/0AvB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_29

    iget-object v0, v2, LX/0AvB;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5, v1}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    const v0, -0x6b12df94

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_29
    :goto_c
    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f88000a5802L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A12()Lcom/instagram/api/schemas/ExplorePreviewConfig;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->Dgq()Ljava/lang/String;

    move-result-object v5

    :cond_2a
    iget-object v0, v2, LX/0AvB;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v5, :cond_2f

    if-eqz v2, :cond_10

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7471197b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2b
    iget-object v0, v2, LX/0AvB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_29

    const v0, 0x2f6c07fd

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_2c
    iget-object v3, v2, LX/0AvB;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_b

    :cond_2d
    move-object v6, v5

    goto/16 :goto_a

    :cond_2e
    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_2f
    if-eqz v2, :cond_10

    const v0, 0x51b7e880

    goto :goto_d

    :cond_30
    iget-object v0, v2, LX/0AvB;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_10

    const v0, -0x7c46d76b

    :goto_d
    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_31
    iget-object v1, v2, LX/0AvB;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoW;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0HoW;->A01()V

    :cond_32
    const/4 v10, 0x4

    new-instance v9, LX/0bBZ;

    move-object/from16 v11, v20

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x80ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aKU;

    iget-object v2, v3, LX/0RjT;->A00:LX/06fb;

    iget v1, v6, LX/0ISW;->A01:I

    iget v0, v6, LX/0ISW;->A00:I

    move-object v10, v7

    move-object v11, v2

    move-object/from16 v12, v20

    move-object v13, v7

    move v14, v1

    move v15, v0

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    sget-object v8, LX/0lrK;->A00:LX/0lrK;

    invoke-static/range {v20 .. v20}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v9

    sget-object v12, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object v10, v2

    move-object/from16 v11, v31

    move v13, v4

    invoke-virtual/range {v8 .. v13}, LX/0lrK;->A04(LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v18, :cond_10

    invoke-static {v7, v5}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_34
    iget-boolean v3, v6, LX/0P4H;->A0C:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0AvB;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v7, :cond_3

    iget-object v3, v6, LX/0P4H;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070026

    goto/16 :goto_1

    :cond_35
    const/16 v5, 0x8

    const v3, 0x5251c76a

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0P4H;->A08:Z

    if-eqz v0, :cond_3

    const v1, 0x7f0e084f

    :cond_0
    :goto_0
    invoke-static {p1, p2, v1, v6}, LX/0loP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v3, LX/0AvB;

    invoke-direct {v3, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1740

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v3, LX/0AvB;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v1, 0x27

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v5, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A0C:LX/14ze;

    const/16 v1, 0x28

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v5, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A0D:LX/14ze;

    const/16 v1, 0x20

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A03:LX/14ze;

    const v0, 0x7f0b2140

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A00:LX/18zP;

    const/16 v2, 0x26

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v3, v2}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A0A:LX/14ze;

    const/16 v6, 0x25

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v3, v6}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A09:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A08:LX/14ze;

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v6}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A0B:LX/14ze;

    const/16 v1, 0x21

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A05:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A06:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A07:LX/14ze;

    new-instance v0, LX/010X;

    invoke-direct {v0, v5, v2}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0AvB;->A0E:LX/14ze;

    const/16 v0, 0xa

    new-instance v2, LX/0LfQ;

    invoke-direct {v2, v5, v0}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AvB;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0P4H;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AvB;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0e0819

    invoke-virtual {p1, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_1
    iget-boolean v0, p0, LX/0P4H;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0AvB;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x1e

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v3, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-object v3

    :cond_3
    iget-object v3, p0, LX/0P4H;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa018c6a0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f88000a5802L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const v1, 0x7f0e0850

    if-eqz v0, :cond_0

    :cond_4
    const v1, 0x7f0e084e

    goto/16 :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PD3;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0AvB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AvB;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoW;

    invoke-virtual {v0}, LX/0HoW;->A01()V

    iget-object v0, p1, LX/0AvB;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
