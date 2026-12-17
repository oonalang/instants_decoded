.class public final LX/0NJ7;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RCu;

.field public A04:LX/0QRT;

.field public A05:LX/0UXM;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0F8x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0F8x;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0g;

    invoke-virtual {v0}, LX/0R0g;->A01()V

    iget-object v0, p1, LX/0F8x;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 46

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0O5M;

    check-cast v8, LX/0F8x;

    const/4 v7, 0x0

    invoke-static {v7, v6, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v6, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0x3a99998f

    const-string v12, "itas-android"

    invoke-static {v1, v12, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iput-object v1, v8, LX/0F8x;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0NJ7;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0NJ7;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YcT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v8, LX/0F8x;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_33

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0F8x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const v0, -0x4b769a26

    :goto_0
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, v2, LX/0NJ7;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0F8x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0bB3;->A03:LX/0bJm;

    iget v0, v0, LX/0bJm;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_2
    iget-boolean v0, v2, LX/0NJ7;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0F8x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0NJ7;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput-boolean v4, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    :cond_3
    iget-object v0, v6, LX/0O5M;->A04:LX/0FZU;

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v45}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_4
    invoke-static/range {v45 .. v45}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v1

    const v0, -0x6fca7262

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v45 .. v45}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v3

    const/16 v0, 0xe0

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v45 .. v45}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v3

    const/16 v0, 0x76

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-boolean v0, v2, LX/0NJ7;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v3, v2, LX/0NJ7;->A04:LX/0QRT;

    iget-object v0, v2, LX/0NJ7;->A01:Landroid/content/Context;

    move-object/from16 v44, v0

    iget-object v1, v8, LX/0F8x;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v5, v2, LX/0NJ7;->A03:LX/0RCu;

    const v0, 0x20ef99e6

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_9

    const v0, 0x36452d

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_9
    const/16 v10, 0x1d

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v10}, LX/0kdP;-><init>(I)V

    invoke-static {v9, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    if-nez v11, :cond_a

    iget-boolean v0, v2, LX/0NJ7;->A0C:Z

    const/16 v24, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v24, 0x0

    :cond_b
    iget v0, v2, LX/0NJ7;->A00:I

    move/from16 v39, v0

    iget-object v0, v2, LX/0NJ7;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    move-object/from16 v0, v44

    invoke-static {v7, v0, v1, v5}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    iget-object v0, v8, LX/0F8x;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_c
    iget-object v11, v6, LX/0bB3;->A03:LX/0bJm;

    iget-object v9, v3, LX/0QRT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, v45

    iget-object v2, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v2, v10, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v22

    iget-object v2, v3, LX/0QRT;->A02:LX/0mCa;

    invoke-interface {v2, v6}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v2

    invoke-static/range {v45 .. v45}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget v10, v11, LX/0bJm;->A00:F

    move/from16 v35, v10

    iput v10, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iget-object v10, v3, LX/0QRT;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v10

    if-eqz v10, :cond_32

    invoke-static/range {v22 .. v22}, Lcom/instagram/feed/media/MediaExtKt;->A18(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v4, :cond_32

    :goto_1
    iget-object v10, v3, LX/0QRT;->A03:LX/0lB3;

    move-object v13, v10

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-interface/range {v13 .. v18}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    invoke-static {v9}, LX/0429;->A1H(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v8, LX/0F8x;->A03:LX/14dz;

    invoke-static {v10}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v28, v1

    if-eqz v10, :cond_d

    move-object/from16 v28, v10

    :cond_d
    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x8112d2007c692fL

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    if-nez v20, :cond_e

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_e
    move-object/from16 v10, v22

    invoke-static {v9, v10}, LX/0437;->A1b(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v10

    if-ne v10, v4, :cond_11

    iget-object v4, v8, LX/0F8x;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0g;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0R0g;->A01()V

    :cond_f
    const v4, 0x2c07c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wju;

    iget-object v9, v3, LX/0QRT;->A00:LX/06ey;

    iget v8, v2, LX/0I2x;->A01:I

    iget v6, v2, LX/0I2x;->A00:I

    const/16 v4, 0x22

    new-instance v3, LX/0CTC;

    move-object/from16 v2, v22

    invoke-direct {v3, v4, v5, v2}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v3

    move-object v12, v1

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    if-eqz v20, :cond_10

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_10
    return-void

    :cond_11
    const v11, 0x5a3ef46d

    move-object/from16 v10, v22

    invoke-static {v10, v12, v11, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v12, -0x5a360848

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const/16 v10, 0x18

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/4 v11, 0x0

    if-eqz v14, :cond_12

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_14

    const v10, 0x110b35c9

    invoke-interface {v14, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    move-object/from16 v10, v19

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/16 v18, 0x1

    if-nez v10, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    const/16 v10, 0x141

    invoke-static {v13, v10}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v10

    if-eqz v10, :cond_18

    const v17, -0x15be53bb

    move/from16 v10, v17

    invoke-interface {v13, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    move-object/from16 v10, v16

    invoke-static {v10, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v15, LX/0GMD;

    invoke-direct {v15, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    move-object v14, v0

    goto :goto_2

    :cond_15
    invoke-static {v14, v7}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_18

    move/from16 v10, v17

    invoke-interface {v13, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v14, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    new-instance v10, LX/0GMD;

    invoke-direct {v10, v0, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v15, v7}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_17

    const v10, 0x110b35c9

    invoke-interface {v12, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_17
    move-object/from16 v10, v19

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_19

    :cond_18
    const/4 v10, 0x0

    :cond_19
    if-nez v18, :cond_30

    if-nez v10, :cond_30

    const/4 v11, 0x4

    new-instance v26, LX/0Yl2;

    move-object/from16 v10, v26

    move-object v12, v2

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v15, v22

    invoke-direct/range {v10 .. v15}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, LX/0Nhi;

    move-object/from16 v10, v27

    move v11, v4

    move-object v12, v15

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Nhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_1a

    const/16 v13, 0x1a

    new-instance v12, LX/0Suk;

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    invoke-direct {v12, v11, v10, v13}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;I)V

    const/16 v11, 0xe

    new-instance v10, LX/0E9M;

    invoke-direct {v10, v12, v11}, LX/0E9M;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v1, v10}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    new-instance v14, LX/0bm1;

    invoke-direct {v14, v5, v6}, LX/0bm1;-><init>(LX/0RCu;LX/0bB3;)V

    iget-boolean v10, v3, LX/0QRT;->A05:Z

    xor-int/lit8 v40, v10, 0x1

    invoke-static/range {v45 .. v45}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xf5

    new-instance v10, LX/0osy;

    invoke-direct {v10, v11}, LX/0osy;-><init>(I)V

    invoke-static {v12, v10}, LX/0NbT;->A0H(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v4, :cond_1f

    invoke-static/range {v45 .. v45}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v10

    if-eqz v10, :cond_20

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0x58e06cfd

    invoke-interface {v11, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static {v12, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/0GQa;

    invoke-direct {v10, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto :goto_5

    :cond_1b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/04yQ;

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0x28ccefce

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v12

    :cond_1d
    sget-object v10, LX/03Vx;->A04:LX/03Vx;

    if-ne v12, v10, :cond_1c

    move-object v12, v13

    :cond_1e
    check-cast v12, LX/04yQ;

    if-eqz v12, :cond_20

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0xf4

    new-instance v11, LX/0osy;

    invoke-direct {v11, v10}, LX/0osy;-><init>(I)V

    const v10, -0x35779492    # -4470199.0f

    invoke-static {v12, v11, v10}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    if-ne v10, v4, :cond_20

    goto :goto_7

    :cond_1f
    invoke-static/range {v45 .. v45}, LX/0YPm;->A08(LX/0FZU;)Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_7
    iget-boolean v4, v3, LX/0QRT;->A06:Z

    xor-int/lit8 v40, v4, 0x1

    :cond_20
    const v11, 0x2c07d

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0XrL;

    iget v10, v2, LX/0I2x;->A01:I

    iget v4, v2, LX/0I2x;->A00:I

    if-eqz v21, :cond_2d

    move-object/from16 v2, v21

    invoke-static {v6, v2}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v38

    :goto_8
    iget-object v2, v3, LX/0QRT;->A00:LX/06ey;

    iget-boolean v3, v3, LX/0QRT;->A07:Z

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v22

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move/from16 v36, v10

    move/from16 v37, v4

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v3

    invoke-virtual/range {v25 .. v43}, LX/0XrL;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lhC;LX/0mcY;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    move-object v1, v5

    check-cast v1, LX/0O3e;

    iget v3, v1, LX/0O3e;->$t:I

    const/4 v1, 0x2

    if-ne v3, v1, :cond_21

    invoke-virtual {v6}, LX/0bB3;->A06()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v6, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v1}, LX/0RCu;->A04(Ljava/lang/String;)V

    :cond_21
    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v4

    invoke-static/range {v45 .. v45}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x20ef99e6

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070009

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :cond_23
    iget-object v1, v8, LX/0F8x;->A08:LX/14dz;

    invoke-static {v1}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v6}, LX/0bB3;->A05()Z

    move-result v1

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_24
    invoke-static/range {v45 .. v45}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v3

    const v1, 0x19c96938

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v8, LX/0F8x;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R0g;

    if-eqz v3, :cond_25

    invoke-virtual {v6}, LX/0bB3;->A03()LX/0HL6;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0R0g;->A00(LX/06ey;LX/0HL6;)Landroid/view/View;

    :cond_25
    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810c7d000047eeL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d8100004cf9L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81031900000bd2L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v4, 0x1

    :cond_26
    if-eqz v24, :cond_2b

    invoke-virtual {v6}, LX/0bB3;->A03()LX/0HL6;

    move-result-object v1

    if-nez v1, :cond_2b

    if-eqz v10, :cond_2b

    if-nez v5, :cond_27

    if-eqz v4, :cond_2b

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v8, LX/0F8x;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v1, v8, LX/0F8x;->A06:LX/14dz;

    invoke-static {v1}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2, v0, v7}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    const v1, -0x6b12df94

    invoke-static {v4, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    const/16 v4, 0x8

    :goto_a
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f67000a574dL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A10()Lcom/instagram/api/schemas/ExplorePreviewConfig;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->DQn()Ljava/lang/String;

    move-result-object v0

    :cond_2a
    iget-object v1, v8, LX/0F8x;->A0A:LX/14dz;

    invoke-static {v1}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2e888ca7

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2b
    iget-object v1, v8, LX/0F8x;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_29

    const v1, -0x344d8cae    # -2.338986E7f

    const/16 v4, 0x8

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_2c
    move-object v1, v0

    goto/16 :goto_9

    :cond_2d
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_2e
    if-eqz v1, :cond_10

    const v0, -0x1ec03df8

    goto :goto_b

    :cond_2f
    iget-object v0, v8, LX/0F8x;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7a154587

    :goto_b
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_30
    iget-object v7, v8, LX/0F8x;->A09:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R0g;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, LX/0R0g;->A01()V

    :cond_31
    const/4 v12, 0x3

    new-instance v11, LX/0Yl2;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v16}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x2c07c

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wju;

    iget-object v5, v3, LX/0QRT;->A00:LX/06ey;

    iget v3, v2, LX/0I2x;->A01:I

    iget v2, v2, LX/0I2x;->A00:I

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v14, v22

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    sget-object v6, LX/0UDJ;->A00:LX/0UDJ;

    invoke-static/range {v22 .. v22}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v7

    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object v8, v5

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v20, :cond_10

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_32
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_33
    const/16 v1, 0x8

    const v0, 0x5251c76a

    goto/16 :goto_0
.end method
