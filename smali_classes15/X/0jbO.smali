.class public final LX/0jbO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0pdd;


# direct methods
.method public constructor <init>(LX/0pdd;)V
    .locals 0

    iput-object p1, p0, LX/0jbO;->A00:LX/0pdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v4, p0, LX/0jbO;->A00:LX/0pdd;

    invoke-static {v4}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v4, LX/0pdd;->A03:Landroid/content/Context;

    iget-object v2, v4, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget v7, v4, LX/0pdd;->A00:I

    iget v8, v4, LX/0pdd;->A02:I

    iget-object v0, v4, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cJs;->A0C:LX/0D2H;

    iget-object v0, v0, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v6, v4, LX/0pdd;->A0K:LX/0zAK;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, LX/0amr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;III)V

    invoke-static {v4}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0jbO;->A00:LX/0pdd;

    invoke-static {v13}, LX/0pdd;->A02(LX/0pdd;)LX/0QBw;

    move-result-object v11

    invoke-static {v13}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v15, v13, LX/0pdd;->A0K:LX/0zAK;

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    sget-object v4, LX/0alJ;->A00:LX/0alJ;

    iget-object v6, v13, LX/0pdd;->A03:Landroid/content/Context;

    iget v2, v13, LX/0pdd;->A02:I

    iget v1, v13, LX/0pdd;->A00:I

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v13, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v13, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    move-result-object v0

    iget-boolean v0, v0, LX/0mln;->A3P:Z

    iget-object v3, v13, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0cJs;->A0C:LX/0D2H;

    iget-object v3, v3, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v24

    const/4 v7, 0x0

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v25, v0

    invoke-virtual/range {v4 .. v25}, LX/0alJ;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0jDz;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v13}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    move-result-object v1

    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, v7

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, LX/0mln;->A0N(LX/0jDz;ZZZZZ)V

    if-eq v11, v0, :cond_2

    iget-object v3, v13, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0qkA;

    invoke-direct {v2, v13}, LX/0qkA;-><init>(LX/0pdd;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    move-object/from16 v20, v19

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 14

    iget-object v4, p0, LX/0jbO;->A00:LX/0pdd;

    invoke-static {v4}, LX/0pdd;->A00(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v1, v4, LX/0pdd;->A0K:LX/0zAK;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    const v0, 0x28017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ayq;

    iget-object v6, v4, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0pdd;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v5

    iget v12, v4, LX/0pdd;->A02:I

    const-string v9, "sfplt_in_grid"

    const/4 v13, 0x0

    move-object v11, v8

    invoke-virtual/range {v3 .. v13}, LX/0ayq;->A06(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_0
    iget-boolean v0, v4, LX/0pdd;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pdd;->A0E:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81023100020804L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, v4, LX/0pdd;->A03:Landroid/content/Context;

    const v0, 0x7f13483f

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f13483e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    const v0, 0x7f13483d

    invoke-static {v1, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0cmj;

    invoke-direct {v0, v4, v1}, LX/0cmj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    const v0, 0x7f08243d

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0V:Z

    iput-boolean v0, v2, LX/0Y9l;->A0W:Z

    iput-boolean v0, v2, LX/0Y9l;->A0U:Z

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :goto_0
    sget-object v0, LX/0QKW;->A0L:LX/0QKW;

    invoke-static {v7, v0, v4}, LX/0pdd;->A09(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0pdd;)V

    invoke-static {v4}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0pdd;->A03:Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f135830

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0jbO;->A00:LX/0pdd;

    invoke-static {v5}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v5, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    new-instance v1, LX/0oxg;

    invoke-direct {v1, v0, v4, v5}, LX/0oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pdd;->A0E:LX/15zg;

    invoke-static {v2, v3, v4, v0, v1}, LX/0amr;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Fa2;)V

    invoke-static {v5}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void
.end method
