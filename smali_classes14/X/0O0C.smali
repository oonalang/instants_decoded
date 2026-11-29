.class public final LX/0O0C;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A03:LX/15zg;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 38

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0blx;

    check-cast v3, LX/0Ctd;

    invoke-static {v0, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0O0C;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0O0C;->A03:LX/15zg;

    iget-object v8, v1, LX/0O0C;->A00:LX/06lm;

    iget-object v7, v1, LX/0O0C;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v5, v10, v9, v8, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v0, LX/0blx;->A00:Lcom/instagram/user/model/User;

    iget-object v0, v3, LX/0Ctd;->A01:LX/0Wdf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0Wdf;->A00:Lcom/instagram/user/model/User;

    iget-object v1, v3, LX/0Ctd;->A03:LX/0Tta;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0TYo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0TYo;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v4, LX/0TYo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0TYo;->A04:Lcom/instagram/user/model/User;

    iput-object v7, v4, LX/0TYo;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v1, v4, LX/0TYo;->A03:LX/0Tta;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Ctd;->A02:LX/0TYo;

    new-instance v8, LX/0ht1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ht1;->A00:Landroid/content/Context;

    iput-object v10, v8, LX/0ht1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0ht1;->A01:LX/06fb;

    iput-object v1, v8, LX/0ht1;->A04:LX/0Tta;

    iput-object v4, v8, LX/0ht1;->A03:LX/0TYo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4fa64175

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DR4;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0JEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JEW;->A00:LX/0DR4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Ctd;->A00:LX/0TuA;

    iget-object v0, v0, LX/0TuA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lhr;

    invoke-interface {v0, v1}, LX/0lhr;->Dkz(LX/0lcf;)LX/0SGW;

    move-result-object v6

    iget-object v0, v6, LX/0SGW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXc;

    invoke-static {v8, v0}, LX/0ht1;->A00(LX/0ht1;LX/0aXc;)LX/0lnt;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0SGW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXc;

    invoke-static {v8, v0}, LX/0ht1;->A00(LX/0ht1;LX/0aXc;)LX/0lnt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/0Ctd;->A05:LX/0TNJ;

    move-object/from16 v36, v0

    iget-object v3, v3, LX/0Ctd;->A04:LX/0XSn;

    iget v0, v6, LX/0SGW;->A00:I

    move/from16 v35, v0

    iget-object v1, v6, LX/0SGW;->A01:LX/0keu;

    const/4 v9, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x2

    move-object/from16 v0, v37

    invoke-static {v12, v1, v7, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v3, LX/0XSn;->A03:Landroid/widget/LinearLayout;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_5

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0XSn;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnt;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0TNJ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TN0;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0lnt;->BYI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    iget-object v1, v3, LX/0XSn;->A05:Ljava/util/Map;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Queue;

    const/4 v10, 0x0

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0TN0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8112fa016769f2L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_a

    iget-object v0, v3, LX/0XSn;->A07:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/0lnt;->CLX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-interface {v2}, LX/0lnt;->Dqz()F

    move-result v1

    const v0, -0x3ad7c53d

    invoke-static {v7, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x7f0b0618

    invoke-static {v7, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-static {v1, v9}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0lnt;->CLX()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {v1, v0, v13}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    iget-object v0, v6, LX/0TN0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_8
    invoke-interface {v2}, LX/0lnt;->BYA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0XSn;->A06:Ljava/util/Map;

    move/from16 v0, v35

    invoke-static {v7, v1, v0}, LX/0YJZ;->A00(Landroid/view/View;Ljava/util/Map;I)V

    iget-object v0, v6, LX/0TN0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa016769f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XSn;->A07:Ljava/util/Map;

    invoke-static {v11, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    iget-object v0, v3, LX/0XSn;->A03:Landroid/widget/LinearLayout;

    invoke-static {v0, v7}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v6, LX/0TN0;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v1, 0x7f0e0d49

    iget-object v0, v3, LX/0XSn;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    :cond_b
    if-nez v7, :cond_7

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v18, "follow"

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, LX/0pZh;

    iget-object v0, v6, LX/0TN0;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TFF;

    iget-object v7, v3, LX/0XSn;->A01:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0XSn;->A05:Ljava/util/Map;

    iget-object v0, v3, LX/0XSn;->A06:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v14, v2, LX/0pZh;->A00:LX/0SN6;

    invoke-static {v5, v7, v1}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v13, v14, LX/0SN6;->A00:LX/0IME;

    iget-object v8, v14, LX/0SN6;->A01:LX/0R93;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    const v0, 0x7f0b234a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    const/16 v17, 0x0

    :goto_5
    iget-object v1, v6, LX/0TFF;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v33}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v10, 0x810801001f2c42L

    invoke-static {v1, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, -0x2

    invoke-static {v0, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iput-boolean v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    new-instance v11, LX/0Pz0;

    invoke-direct {v11, v4, v2}, LX/0Pz0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0IME;->A01:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v13, v13, LX/0IME;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v1, v14, LX/0SN6;->A03:Ljava/lang/String;

    move-object/from16 v29, v1

    sget-object v1, LX/0Re8;->A07:LX/0Re8;

    invoke-virtual {v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0x3e

    invoke-static {v8, v10}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v14

    const v16, -0x24c70209

    move/from16 v1, v16

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_17

    const v1, -0x3757194b

    invoke-static {v15, v1, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v15

    :goto_6
    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v14, v1, :cond_13

    if-eqz v15, :cond_13

    iput-boolean v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :goto_7
    iput-boolean v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    sget-object v1, LX/0RG4;->A03:LX/0RG4;

    invoke-virtual {v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->setFollowButtonSize(LX/0RG4;)V

    iget-object v1, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v14, LX/0aNA;

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v14, v1, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    const/4 v15, 0x4

    new-instance v14, LX/0Lu0;

    invoke-direct {v14, v15, v11, v13}, LX/0Lu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v1, LX/0Nu2;->A02:Landroid/view/View$OnLongClickListener;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0Nu2;->A0O:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v11}, LX/0Nu2;->A09(LX/0XkN;)V

    iput-object v9, v1, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    iget-object v15, v6, LX/0TFF;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v13, 0xd1b

    invoke-interface {v8, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v26

    const v11, 0x46ae0f6e

    invoke-interface {v8, v11}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    sget-object v25, LX/02eA;->A02:LX/02eA;

    :goto_8
    invoke-static {v8, v10}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v21

    move/from16 v10, v16

    invoke-interface {v8, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_11

    const v14, -0x279c93cb    # -1.00021554E15f

    invoke-static {v10, v11, v14}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v30

    :goto_9
    const/16 v10, 0x19b

    invoke-static {v8, v10}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v32

    const/16 v10, 0x18f

    invoke-static {v8, v10}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v27

    iget-object v10, v6, LX/0TFF;->A01:LX/06fb;

    invoke-static {v8}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v24

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v28, v9

    move/from16 v31, v2

    invoke-virtual/range {v20 .. v32}, LX/0Nu2;->A05(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v17, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v1, 0x10100d4

    filled-new-array {v1}, [I

    move-result-object v10

    const v1, 0x7f040e9f

    invoke-virtual {v11, v9, v10, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v1, 0x2c7c6b5

    invoke-static {v10, v0, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    const v1, 0x7f0b2361

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v10

    const v1, 0x26a3bdb3

    invoke-static {v7, v1, v10}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v1, -0x425091b9

    invoke-static {v7, v1}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-static {v0, v9}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v10, LX/0a3s;->A00:LX/0a3s;

    invoke-interface {v8, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v33

    invoke-virtual {v10, v7, v1, v8}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v8, v34

    move/from16 v1, v35

    invoke-static {v7, v8, v1}, LX/0YJZ;->A00(Landroid/view/View;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0TFF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x81080100292c47L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_f

    const/4 v6, -0x2

    :cond_f
    invoke-static {v0, v6}, LX/0174;->A16(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    move-object v0, v2

    if-eqz v2, :cond_10

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_11
    const/16 v30, 0x0

    goto/16 :goto_9

    :cond_12
    sget-object v25, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_8

    :cond_13
    iput-boolean v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    iget-object v15, v6, LX/0TFF;->A00:Landroid/content/Context;

    if-ne v14, v1, :cond_14

    invoke-static {v15}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    :goto_a
    invoke-virtual {v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v14, v1, :cond_15

    const v1, 0x7f060098

    goto :goto_a

    :cond_15
    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v14, v1, :cond_16

    invoke-static {v15}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    goto :goto_a

    :cond_16
    const/4 v1, -0x1

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_18
    iget-object v0, v6, LX/0TFF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8112fa016669f1L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    const/16 v17, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    iget-object v0, v6, LX/0TFF;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d47

    if-eqz v17, :cond_1b

    const v0, 0x7f0e0d48

    :cond_1b
    invoke-static {v1, v7, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b234a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v10, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v1, v13, LX/0IME;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0Nu2;->A0N:Ljava/lang/String;

    iget-object v1, v13, LX/0IME;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/0Nu2;->A0M:Ljava/lang/String;

    iget-object v1, v13, LX/0IME;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    if-eqz v1, :cond_1c

    iput-object v1, v10, LX/0Nu2;->A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    :cond_1c
    const/16 v1, 0x83

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0Nu2;->A0L:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_1
    const-string v1, "chaining_icon"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0TN0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0XSn;->A01:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0XSn;->A05:Ljava/util/Map;

    iget-object v8, v6, LX/0TN0;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v0, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    const-string v5, "null cannot be cast to non-null type com.instagram.follow.chaining.FollowChainingButton"

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    const-string v0, "getButtonViewType"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v4, LX/0Yo2;->A02:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_1e

    sget-object v1, LX/0Yo2;->A01:Landroid/content/res/Configuration;

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Yo2;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0Yo2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1e
    :goto_c
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d3f

    invoke-virtual {v1, v0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/follow/chaining/FollowChainingButton;

    :cond_1f
    const v0, 0x7f040c2d

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v8}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v2

    new-instance v0, LX/0ArL;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0ArL;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/instagram/follow/chaining/FollowChainingButton;->setCustomButtonStyle(LX/0ArL;)V

    goto :goto_b

    :cond_20
    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00aa69c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_0
    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v3

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    const v0, 0x7f0e0d3f

    invoke-virtual {v3, v2, v1, v7, v0}, LX/0aHb;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/follow/chaining/FollowChainingButton;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/instagram/follow/chaining/FollowChainingButton;

    if-nez v1, :cond_1f

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "ProfileChainingIconButtonViewBinder_preinflate_consume"

    const v1, 0x30c02772

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_c

    :sswitch_2
    const-string v8, "saved"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v3, LX/0XSn;->A01:Landroid/view/ViewGroup;

    invoke-static {v5, v7, v2}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d45

    invoke-virtual {v1, v0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2383

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v7, v2, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-eqz v0, :cond_21

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04uh;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x55110da4

    invoke-static {v1, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_21
    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c2d

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3964e7bf

    invoke-static {v7, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "overflow_menu"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, LX/0pZi;

    iget-object v1, v3, LX/0XSn;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/0pZi;->A01:LX/0S8w;

    iget-object v10, v0, LX/0S8w;->A01:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_d
    if-eqz v7, :cond_23

    const v0, 0x7f0b0620

    invoke-static {v7, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0aPy;

    move-object v13, v0

    move v14, v5

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v37

    invoke-direct/range {v13 .. v18}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v11, LX/04uh;->A00:LX/04uh;

    const/4 v1, 0x0

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v10

    sget-object v0, LX/04ul;->A03:LX/04ul;

    if-eq v10, v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7}, LX/04uh;->A06(Landroid/view/View;)V

    new-array v1, v1, [I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v10}, LX/04uh;->A0C(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v11, v6, v10}, LX/04uh;->A0C(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_4

    :cond_22
    iget-object v0, v6, LX/0TN0;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v7, 0x7f0e0d4a

    iget-object v1, v3, LX/0XSn;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    goto :goto_d

    :sswitch_4
    const-string v0, "ai_message"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getBackgroundColor"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_0
        -0x45827f89 -> :sswitch_1
        0x6826e87 -> :sswitch_2
        0x24364b7c -> :sswitch_3
        0x25600af0 -> :sswitch_4
    .end sparse-switch
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 44

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0O0C;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0O0C;->A03:LX/15zg;

    move-object/from16 v43, v0

    iget-object v5, v3, LX/0O0C;->A00:LX/06lm;

    iget-object v8, v3, LX/0O0C;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v7, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const/16 v21, 0x5

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0734

    invoke-static {v2, v1, v0, v7}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    new-instance v4, LX/0Ctd;

    invoke-direct {v4, v9}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0TNJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TNJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/0TNJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0TNJ;->A01:LX/06fb;

    const/16 v20, 0x9

    new-instance v1, LX/0hfO;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0TNJ;->A03:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Ctd;->A05:LX/0TNJ;

    new-instance v19, LX/0Wdf;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Ctd;->A01:LX/0Wdf;

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0TNJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f7f84b7

    const-string v0, "ProfileSingleRowActionsViewBinder.newView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v9}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00d269cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0e0d4b

    if-eqz v1, :cond_2

    invoke-static {v11, v9, v0, v7}, LX/0loP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    :goto_0
    new-instance v11, LX/0XSn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0XSn;->A04:Lcom/instagram/common/session/UserSession;

    move-object v1, v12

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v11, LX/0XSn;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2337

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0XSn;->A03:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0XSn;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0XSn;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0XSn;->A07:Ljava/util/Map;

    const v0, 0x7f0b2c40

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0XSn;->A02:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v15}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    if-eqz v0, :cond_1

    sget-object v0, LX/0lvO;->A00:LX/0lvO;

    invoke-virtual {v0, v13}, LX/0lvO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0lvO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    :goto_1
    invoke-static {v11, v0}, LX/0XSn;->A00(LX/0XSn;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v2, v13, v11}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_1
    invoke-static {v15, v14}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v11, v9, v0, v7}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1dfc8be0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    invoke-static {v9, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0XSn;

    iput-object v0, v4, LX/0Ctd;->A04:LX/0XSn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/0NDe;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Pz9;

    move-result-object v11

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0KWy;

    invoke-direct {v0, v9}, LX/0KWy;-><init>(Landroid/app/Application;)V

    new-instance v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v9, v6, v0, v11}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWy;LX/0XqO;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v11, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    invoke-direct/range {v23 .. v42}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x872

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v18, "MAP_PROFILE_BUSINESS_ACTIONS"

    new-instance v13, LX/0IME;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0IME;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0IME;->A01:Ljava/lang/String;

    iput-object v11, v13, LX/0IME;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iput-object v3, v13, LX/0IME;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0IME;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0C6L;

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v28}, LX/0C6L;-><init>(LX/0EZi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    const/16 v0, 0x96

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    const/16 v0, 0x97

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    const/16 v0, 0x98

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    new-instance v12, LX/0TnH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0TnH;->A00:Landroid/app/Activity;

    iput-object v5, v12, LX/0TnH;->A01:LX/06lm;

    iput-object v6, v12, LX/0TnH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0TnH;->A03:LX/0C6L;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0TnH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v12, LX/0TnH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0TnH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/0TnH;->A06:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0ceQ;->A00:LX/0ceQ;

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0TuA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v11, LX/0TuA;->A02:LX/15zg;

    iput-object v15, v11, LX/0TuA;->A09:Ljava/lang/String;

    iput-object v13, v11, LX/0TuA;->A03:LX/0IME;

    iput-object v9, v11, LX/0TuA;->A07:LX/0XAX;

    iput-object v14, v11, LX/0TuA;->A08:LX/13xm;

    iput-object v12, v11, LX/0TuA;->A05:LX/0TnH;

    iput-object v8, v11, LX/0TuA;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v9, 0x3

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v11, v9}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0L:LX/14ze;

    new-instance v0, LX/0C6L;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/0C6L;-><init>(LX/0EZi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, LX/0TuA;->A04:LX/0C6L;

    invoke-static {v11, v10}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0F:LX/14ze;

    invoke-static {v11, v9}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0A:LX/14ze;

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0C:LX/14ze;

    const/16 v16, 0x6

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0E:LX/14ze;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DF0;

    invoke-static {v6}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v14

    new-instance v0, LX/0hcA;

    invoke-direct {v0, v12, v7}, LX/0hcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0cep;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0cep;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v10, LX/0cep;->A04:LX/0DF0;

    iput-object v14, v10, LX/0cep;->A03:LX/0FOv;

    iput-object v13, v10, LX/0cep;->A02:LX/0IME;

    iput-object v0, v10, LX/0cep;->A06:LX/19yl;

    iput-object v8, v10, LX/0cep;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    new-instance v8, LX/0ceZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ceZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0ceZ;->A01:LX/0DF0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0cep;->A05:LX/0ceZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0TuA;->A06:LX/0cep;

    invoke-static {v11, v7}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0D:LX/14ze;

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v11, v2}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0G:LX/14ze;

    const/16 v8, 0x8

    invoke-static {v11, v8}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0J:LX/14ze;

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0K:LX/14ze;

    const/16 v7, 0xa

    invoke-static {v11, v7}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0M:LX/14ze;

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0B:LX/14ze;

    const/4 v10, 0x7

    invoke-static {v11, v10}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0H:LX/14ze;

    const/16 v0, 0x94

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TuA;->A0I:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0Ctd;->A00:LX/0TuA;

    sget-object v11, LX/0Yfa;->A00:LX/0Yfa;

    new-instance v0, LX/0TkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TkY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v0, LX/0TkY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0TkY;->A02:LX/0Yfa;

    new-instance v11, LX/0bgP;

    invoke-direct {v11, v0, v7}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    iput-object v11, v0, LX/0TkY;->A06:LX/14ze;

    new-instance v12, LX/0hno;

    move/from16 v11, v22

    invoke-direct {v12, v0, v11}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    iput-object v11, v0, LX/0TkY;->A04:LX/14ze;

    new-instance v12, LX/0bgP;

    move/from16 v11, v20

    invoke-direct {v12, v0, v11}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v11

    iput-object v11, v0, LX/0TkY;->A05:LX/14ze;

    const-string v23, "profile"

    const-string v24, "profile_fullname_screen"

    const-string v25, "liked_feed"

    const-string v26, "edit_profile"

    const-string v27, "clickable_category"

    const-string/jumbo v28, "social_context_follow_list_fragment"

    const-string/jumbo v29, "unified_follow_list"

    const-string v30, "composite_serp"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v11

    iput-object v11, v0, LX/0TkY;->A03:Ljava/util/Set;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0TFB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0TFB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0TFB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v11, LX/0TFB;->A02:LX/0TkY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0TOQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0TOQ;->A00:Landroid/app/Activity;

    iput-object v6, v12, LX/0TOQ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v12, LX/0TOQ;->A01:LX/06fb;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0TOQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0XiW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0XiW;->A00:LX/06lm;

    iput-object v6, v13, LX/0XiW;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0XiW;->A02:LX/0Wdf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0C6L;

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0C6L;-><init>(LX/0EZi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v8, v13, v4, v6}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0FVp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0FVp;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v14, LX/0FVp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v14, LX/0FVp;->A02:LX/0C6L;

    iput-object v0, v14, LX/0FVp;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, ""

    iput-object v0, v14, LX/0FVp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Tta;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Tta;->A00:Landroid/app/Activity;

    iput-object v5, v3, LX/0Tta;->A01:LX/06lm;

    iput-object v14, v3, LX/0Tta;->A04:LX/0FVp;

    iput-object v13, v3, LX/0Tta;->A03:LX/0XiW;

    iput-object v11, v3, LX/0Tta;->A05:LX/0TFB;

    iput-object v12, v3, LX/0Tta;->A06:LX/0TOQ;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0G:LX/14ze;

    invoke-static {v3, v10}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0C:LX/14ze;

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0E:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0H:LX/14ze;

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0A:LX/14ze;

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A09:LX/14ze;

    invoke-static {v3, v2}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A07:LX/14ze;

    invoke-static {v3, v9}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A08:LX/14ze;

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0B:LX/14ze;

    invoke-static {v3, v8}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0D:LX/14ze;

    invoke-static {v3, v7}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0F:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0J:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Tta;->A0I:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Ctd;->A03:LX/0Tta;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x323dce07

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0blx;

    return-object v0
.end method
