.class public final LX/0nbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ncA;

.field public A03:LX/0YD8;

.field public A04:Z


# direct methods
.method public static final A00(LX/0bIv;Lcom/instagram/feed/media/Media;LX/0mln;LX/0nbz;)V
    .locals 5

    iget-object v0, p0, LX/0bIv;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/12yv;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0nbz;->A03:LX/0YD8;

    check-cast v2, LX/12yv;

    move-object v3, p2

    iget-boolean p0, p2, LX/0mln;->A3z:Z

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v4

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0YD8;->A0U(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AUs(LX/0bIv;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v18, p5

    move-object/from16 v17, p6

    move-object/from16 v14, p7

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0, v14}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x2000a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lsD;

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x385524f8

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GYH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v10, p4

    invoke-virtual {v3, v10, v0}, LX/0lsD;->A04(LX/0mln;LX/0GYH;)V

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0bIv;->A02:LX/0mln;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0bIv;->A02:LX/0mln;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0bIv;->A00:LX/0ljG;

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v1, v0}, LX/0mln;->A0W(LX/0Lzl;)V

    :cond_0
    iput-object v10, v12, LX/0bIv;->A02:LX/0mln;

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v2

    iget-object v15, v12, LX/0bIv;->A00:LX/0ljG;

    new-instance v0, LX/0EVa;

    invoke-direct {v0, v11}, LX/0EVa;-><init>(LX/06cp;)V

    move-object/from16 v13, p0

    iget-object v8, v13, LX/0nbz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v1

    const/4 v7, 0x0

    new-instance v0, LX/0THi;

    invoke-direct {v0, v7, v1, v9}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v15, v0, v10}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    iget-object v6, v12, LX/0bIv;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P()V

    iget-object v2, v12, LX/0bIv;->A03:LX/025H;

    iget v1, v10, LX/0mln;->A0B:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/025H;->A04(II)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    iget-object v5, v13, LX/0nbz;->A00:Landroid/content/Context;

    iget-object v4, v13, LX/0nbz;->A03:LX/0YD8;

    iget-object v3, v13, LX/0nbz;->A02:LX/0ncA;

    iget-boolean v2, v13, LX/0nbz;->A04:Z

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0C6X;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v5, v1, LX/0C6X;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0C6X;->A03:Lcom/instagram/feed/media/Media;

    iput-object v10, v1, LX/0C6X;->A05:LX/0mln;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0C6X;->A0B:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0C6X;->A0A:Ljava/util/HashMap;

    iput-object v14, v1, LX/0C6X;->A0C:Ljava/util/HashMap;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0C6X;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0C6X;->A09:LX/0YD8;

    iput-object v15, v1, LX/0C6X;->A01:LX/0ljG;

    iput-object v3, v1, LX/0C6X;->A06:LX/0ncA;

    iput-object v8, v1, LX/0C6X;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0C6X;->A04:LX/15zg;

    iput-boolean v2, v1, LX/0C6X;->A0G:Z

    new-instance v2, LX/0hcC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0hcC;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0C6X;->A07:LX/0hcC;

    new-instance v2, LX/0bh9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bh9;->A00:Landroid/content/Context;

    iput-boolean v9, v2, LX/0bh9;->A04:Z

    iput-object v3, v2, LX/0bh9;->A02:LX/0yon;

    iput-object v3, v2, LX/0bh9;->A03:LX/0ncA;

    iput-object v8, v2, LX/0bh9;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v2, LX/0bh9;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0C6X;->A08:LX/0bh9;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0uzn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0C6X;->A0E:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0uzn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0C6X;->A0F:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v9, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget v0, v10, LX/0mln;->A0B:I

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    new-instance v0, LX/0XYk;

    move-object v4, v13

    move-object/from16 v5, v16

    move-object v1, v12

    move-object v2, v11

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, LX/0XYk;-><init>(LX/0bIv;Lcom/instagram/feed/media/Media;LX/0mln;LX/0nbz;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    iget v1, v10, LX/0mln;->A0B:I

    invoke-static {v5, v1}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x954769e

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2c0

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v11, v10, v13}, LX/0nbz;->A00(LX/0bIv;Lcom/instagram/feed/media/Media;LX/0mln;LX/0nbz;)V

    :cond_1
    new-instance v0, LX/0Gpf;

    invoke-direct {v0, v6}, LX/0Gpf;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v6, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void
.end method
