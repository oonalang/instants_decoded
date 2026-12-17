.class public final LX/0OvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ovb;

.field public A03:LX/0Fxe;

.field public A04:Z


# direct methods
.method public static final A00(LX/0Hve;Lcom/instagram/feed/media/Media;LX/021P;LX/0OvA;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Hve;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Uem;

    if-eqz v0, :cond_0

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0OvA;->A03:LX/0Fxe;

    check-cast v2, LX/0Uem;

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/021P;->A3z:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v5, LX/0lr0;->A00:LX/14Az;

    const/4 v8, -0x1

    new-instance v4, LX/0mG8;

    move-object v7, v6

    move v10, v8

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 p0, v9

    invoke-direct/range {v4 .. v25}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v5, p1

    move-object v8, v4

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0Fxe;->A0V(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AVb(LX/0Hve;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v17, p6

    move-object/from16 v16, p7

    move-object/from16 v10, p8

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20095

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NBN;

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x385524f8

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/083u;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, p4

    invoke-virtual {v3, v11, v0}, LX/0NBN;->A04(LX/021P;LX/083u;)V

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0Hve;->A02:LX/021P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v13, LX/0Hve;->A02:LX/021P;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0Hve;->A00:LX/0LiX;

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/021P;->A0W(LX/0Mdi;)V

    :cond_0
    iput-object v11, v13, LX/0Hve;->A02:LX/021P;

    const v0, 0x20097

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0McR;

    iget-object v15, v13, LX/0Hve;->A00:LX/0LiX;

    new-instance v0, LX/06I3;

    invoke-direct {v0, v12}, LX/06I3;-><init>(LX/06cn;)V

    move-object/from16 v14, p0

    iget-object v8, v14, LX/0OvA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v1

    const/4 v7, 0x0

    new-instance v0, LX/0Cxe;

    invoke-direct {v0, v7, v1, v9}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v15, v0, v11}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    iget-object v6, v13, LX/0Hve;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()V

    iget-object v2, v13, LX/0Hve;->A03:LX/0DU4;

    iget v1, v11, LX/021P;->A0B:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DU4;->A03(II)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget-object v5, v14, LX/0OvA;->A00:Landroid/content/Context;

    iget-object v4, v14, LX/0OvA;->A03:LX/0Fxe;

    iget-object v3, v14, LX/0OvA;->A02:LX/0Ovb;

    iget-boolean v2, v14, LX/0OvA;->A04:Z

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0316;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v5, v1, LX/0316;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0316;->A03:Lcom/instagram/feed/media/Media;

    iput-object v11, v1, LX/0316;->A05:LX/021P;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0316;->A0B:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0316;->A0A:Ljava/util/HashMap;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0316;->A0C:Ljava/util/HashMap;

    iput-object v10, v1, LX/0316;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0316;->A09:LX/0Fxe;

    iput-object v15, v1, LX/0316;->A01:LX/0LiX;

    iput-object v3, v1, LX/0316;->A06:LX/0Ovb;

    iput-object v8, v1, LX/0316;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0316;->A04:LX/0Uiu;

    iput-boolean v2, v1, LX/0316;->A0G:Z

    new-instance v2, LX/0KyO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0KyO;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0316;->A07:LX/0KyO;

    new-instance v2, LX/0ICN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ICN;->A00:Landroid/content/Context;

    iput-boolean v9, v2, LX/0ICN;->A04:Z

    iput-object v3, v2, LX/0ICN;->A02:LX/0Ujf;

    iput-object v3, v2, LX/0ICN;->A03:LX/0Ovb;

    iput-object v8, v2, LX/0ICN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v2, LX/0ICN;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0316;->A08:LX/0ICN;

    invoke-static {v1, v9}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0316;->A0E:LX/14dz;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0316;->A0F:LX/14dz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v9, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget v0, v11, LX/021P;->A0B:I

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    new-instance v0, LX/0Ft1;

    move-object v4, v14

    move-object v5, v10

    move-object v2, v12

    move-object v3, v11

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, LX/0Ft1;-><init>(LX/0Hve;Lcom/instagram/feed/media/Media;LX/021P;LX/0OvA;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget v0, v11, LX/021P;->A0B:I

    invoke-static {v10, v0}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x954769e

    invoke-static {v1, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x288

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v12, v11, v14}, LX/0OvA;->A00(LX/0Hve;Lcom/instagram/feed/media/Media;LX/021P;LX/0OvA;)V

    :cond_1
    new-instance v0, LX/0E9Q;

    invoke-direct {v0, v6}, LX/0E9Q;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v6, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method
