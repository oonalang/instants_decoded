.class public abstract LX/0AQE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/06lg;LX/09Kj;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/03O3;LX/0mty;LX/0Tqg;LX/0FlL;LX/09Jf;LX/07Xu;LX/02JG;LX/0AmY;LX/09Mh;LX/0BjZ;LX/0FrM;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0Mei;
    .locals 14

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v12, p19

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    move-object/from16 v10, p9

    move-object/from16 v3, p11

    invoke-static {v3, v11, v10}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p18

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 p3, 0x11

    move-object/from16 v9, p14

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    move-object/from16 v6, p10

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v5, LX/0Giv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e0979

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b06ba

    invoke-static {v6, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    new-instance v0, LX/0J8y;

    invoke-direct {v0, v3, v8}, LX/0J8y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :goto_0
    iput-object v2, v5, LX/0Giv;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b33f1

    invoke-static {v6, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Ddf;->A02:LX/0Ddf;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Ddf;->A01([Landroid/view/View;Z)V

    invoke-static {v2}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    new-instance v0, LX/0J8y;

    invoke-direct {v0, v3, v7}, LX/0J8y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-object v4, v2

    :cond_0
    iput-object v4, v5, LX/0Giv;->A00:Landroid/widget/ImageView;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0Mei;

    return-object v5

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    new-instance v5, LX/0Giw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 p5, p1

    iput-object p1, v5, LX/0Giw;->A01:Landroid/content/Context;

    iput-object p0, v5, LX/0Giw;->A00:Landroid/app/Activity;

    move-object/from16 v8, p4

    iput-object v8, v5, LX/0Giw;->A02:LX/06lg;

    move-object/from16 v7, p7

    iput-object v7, v5, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0Giw;->A0I:LX/0BjZ;

    iput-object v3, v5, LX/0Giw;->A08:LX/0mty;

    move-object/from16 v0, p22

    iput-object v0, v5, LX/0Giw;->A0J:Ljava/lang/Integer;

    iput-object v11, v5, LX/0Giw;->A03:LX/06ey;

    iput-object v10, v5, LX/0Giw;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v4, v5, LX/0Giw;->A0G:LX/09Mh;

    move-object/from16 p4, p8

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0Giw;->A05:LX/02M8;

    move-object/from16 v0, p16

    iput-object v0, v5, LX/0Giw;->A0E:LX/02JG;

    iput-object v9, v5, LX/0Giw;->A0C:LX/09Jf;

    move/from16 v0, p23

    iput-boolean v0, v5, LX/0Giw;->A0X:Z

    move/from16 v0, p25

    iput-boolean v0, v5, LX/0Giw;->A0a:Z

    move/from16 v0, p24

    iput-boolean v0, v5, LX/0Giw;->A0W:Z

    iput-object v6, v5, LX/0Giw;->A07:LX/03O3;

    move-object/from16 v6, p13

    iput-object v6, v5, LX/0Giw;->A0B:LX/0FlL;

    move-object/from16 v0, p15

    iput-object v0, v5, LX/0Giw;->A0D:LX/07Xu;

    move-object/from16 v0, p12

    iput-object v0, v5, LX/0Giw;->A09:LX/0Tqg;

    move-object/from16 v0, p17

    iput-object v0, v5, LX/0Giw;->A0F:LX/0AmY;

    move/from16 v0, p26

    iput-boolean v0, v5, LX/0Giw;->A0Y:Z

    iget-object v0, v4, LX/09Mh;->A02:LX/0Dys;

    iput-object v0, v5, LX/0Giw;->A0H:LX/0Dys;

    const/16 v3, 0x9

    new-instance v0, LX/0zfm;

    invoke-direct {v0, v5, v3}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0N:LX/14dz;

    const/4 v4, 0x2

    new-instance v0, LX/0Lkt;

    invoke-direct {v0, v5, v4}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0Q:LX/14dz;

    const/4 v3, 0x3

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v5, v3}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0L:LX/14dz;

    const/4 v10, 0x5

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v5, v10}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0S:LX/14dz;

    new-instance v9, LX/0lGM;

    move-object/from16 v11, p2

    move-object v12, v1

    move-object p0, v5

    invoke-direct/range {v9 .. v14}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0R:LX/14dz;

    const/4 v10, 0x0

    new-instance v0, LX/0Lkt;

    invoke-direct {v0, v5, v10}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0P:LX/14dz;

    const/4 v9, 0x1

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v5, v9}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0M:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v5, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0U:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0lby;

    invoke-direct {v0, v5, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0T:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0lby;

    invoke-direct {v0, v5, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0V:LX/14dz;

    new-instance v0, LX/0lby;

    invoke-direct {v0, v5, v2}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0O:LX/14dz;

    new-instance v0, LX/0Lmi;

    invoke-direct {v0, v5, v10}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Giw;->A0K:LX/14dz;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v5}, LX/00ma;->A05(LX/000E;)V

    move-object/from16 v11, p20

    if-eqz p20, :cond_4

    iget-object v0, v5, LX/0Giw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x4

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/09Ee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/09Ee;->A00:LX/06lg;

    const/16 v0, 0x75

    new-instance p1, LX/0sNA;

    invoke-direct {p1, v0}, LX/0sNA;-><init>(I)V

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object p0

    const-class v0, LX/02I6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    const/16 v0, 0x6e

    new-instance v13, LX/0kav;

    invoke-direct {v13, p0, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xa1

    invoke-static {p0, v13, p1, v12, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v2, LX/09Ee;->A05:LX/14dz;

    const/16 v12, 0x14

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Ee;->A06:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Ee;->A04:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Ee;->A03:LX/14dz;

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Ee;->A02:LX/14dz;

    new-instance v12, LX/05LG;

    invoke-direct {v12, v10}, LX/0VQd;-><init>(Z)V

    move-object/from16 v0, p5

    iput-object v0, v12, LX/05LG;->A00:Landroid/content/Context;

    iput-object v7, v12, LX/05LG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/05LG;->A05:LX/0FrM;

    move-object/from16 v0, p4

    iput-object v0, v12, LX/05LG;->A02:LX/02M8;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v12, LX/05LG;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/05LG;->A07:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, LX/05LT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/05LT;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v13, LX/05LT;->A00:F

    move-object/from16 v0, p4

    iput-object v0, v13, LX/05LT;->A03:LX/02M8;

    iput-object v11, v13, LX/05LT;->A04:LX/0Mhi;

    iput v3, v13, LX/05LT;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/05LG;->A03:LX/05LT;

    new-instance v0, LX/05Lq;

    invoke-direct {v0, v7, v11, v9}, LX/05Lq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mhi;Z)V

    iput-object v0, v12, LX/05LG;->A04:LX/05Lq;

    filled-new-array {v13, v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/09Ee;->A01:LX/05LG;

    iget-object v0, v2, LX/09Ee;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, LX/09Ee;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v2, LX/09Ee;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v2, LX/09Ee;->A00:LX/06lg;

    iget-boolean v0, v11, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00md;->A01(LX/10AB;)V

    invoke-interface {v11}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00md;->A01(LX/10AB;)V

    :cond_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Giw;->A0A:LX/09Ee;

    :cond_4
    if-eqz p13, :cond_9

    iget-object v0, v5, LX/0Giw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0Giw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0FlL;->A04:Landroid/view/View;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b195c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v6, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b223b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x7f0b195d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_5
    invoke-static {v0, v10, v10}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0FlL;->A0C:LX/0oaZ;

    const v0, 0x7f0b2239

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f0b191e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_6
    invoke-static {v0, v10, v10}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0FlL;->A0B:LX/0oaZ;

    invoke-static {v3}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5a08f47f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const v0, 0x7f0b012a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v6, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v0, v6, LX/0FlL;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    iget-object v0, v6, LX/0FlL;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v6, LX/0FlL;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v6, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v6, LX/0FlL;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v10, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0EfP;

    invoke-direct {v0, v1, v4}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/0FlL;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v6, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0FlL;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v6, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    new-instance v0, LX/0Eb3;

    invoke-direct {v0, v6, v9}, LX/0Eb3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v6, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    new-instance v0, LX/0EdX;

    invoke-direct {v0, v6, v4}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v6, LX/0FlL;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v6, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0FlL;->A0A:LX/0nva;

    invoke-interface {v0, v6}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_9
    iget-object v0, v5, LX/0Giw;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDl;

    iget-object v0, v3, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FbX;

    iget-object v0, v3, LX/0jDl;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0Giw;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDl;

    invoke-virtual {v0}, LX/0jDl;->A02()V

    sget-object v1, LX/0XVp;->A0C:LX/0XVp;

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v5, v9}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0XVp;->A09:LX/0XVp;

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v5, v4}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
