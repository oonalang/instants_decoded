.class public final LX/0Ln8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qjk;


# direct methods
.method public constructor <init>(LX/0Qjk;)V
    .locals 0

    iput-object p1, p0, LX/0Ln8;->A00:LX/0Qjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v5, p0, LX/0Ln8;->A00:LX/0Qjk;

    invoke-static {v5}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v1, LX/0NAu;->A00:LX/0NAu;

    iget-object v2, v5, LX/0Qjk;->A03:Landroid/content/Context;

    iget-object v3, v5, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget v8, v5, LX/0Qjk;->A00:I

    iget v9, v5, LX/0Qjk;->A02:I

    iget-object v0, v5, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iex;->A0D:LX/03Q9;

    iget-object v0, v0, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v7, v5, LX/0Qjk;->A0K:LX/07ot;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v10}, LX/0NAu;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;III)V

    invoke-static {v5}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0Ln8;->A00:LX/0Qjk;

    invoke-static {v13}, LX/0Qjk;->A02(LX/0Qjk;)LX/0LX9;

    move-result-object v11

    invoke-static {v13}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v15, v13, LX/0Qjk;->A0K:LX/07ot;

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    sget-object v4, LX/0TnD;->A00:LX/0TnD;

    iget-object v6, v13, LX/0Qjk;->A03:Landroid/content/Context;

    iget v2, v13, LX/0Qjk;->A02:I

    iget v1, v13, LX/0Qjk;->A00:I

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v13, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v13, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    move-result-object v0

    iget-boolean v0, v0, LX/021P;->A3P:Z

    iget-object v3, v13, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0Iex;->A0D:LX/03Q9;

    iget-object v3, v3, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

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

    invoke-virtual/range {v4 .. v25}, LX/0TnD;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0Mk7;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v13}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    move-result-object v1

    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, v7

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    if-eq v11, v0, :cond_2

    iget-object v3, v13, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Rdy;

    invoke-direct {v2, v13}, LX/0Rdy;-><init>(LX/0Qjk;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    move-object/from16 v20, v19

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 14

    iget-object v4, p0, LX/0Ln8;->A00:LX/0Qjk;

    invoke-static {v4}, LX/0Qjk;->A00(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v1, v4, LX/0Qjk;->A0K:LX/07ot;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNz;

    iget-object v6, v4, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0Qjk;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v5

    iget v12, v4, LX/0Qjk;->A02:I

    const-string v9, "sfplt_in_grid"

    const/4 v13, 0x0

    move-object v11, v8

    invoke-virtual/range {v3 .. v13}, LX/0UNz;->A07(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_0
    iget-boolean v0, v4, LX/0Qjk;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81022c000207bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v4, LX/0Qjk;->A03:Landroid/content/Context;

    const v0, 0x7f13499b

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f13499a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    const v0, 0x7f134999

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Pvi;

    invoke-direct {v0, v4, v1}, LX/0Pvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f080d91

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0R:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    iput-boolean v0, v2, LX/0kQn;->A0V:Z

    iput-boolean v0, v2, LX/0kQn;->A0W:Z

    iput-boolean v0, v2, LX/0kQn;->A0U:Z

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :goto_0
    sget-object v0, LX/0MFQ;->A0K:LX/0MFQ;

    invoke-static {v7, v0, v4}, LX/0Qjk;->A0A(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/0Qjk;)V

    invoke-static {v4}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0Qjk;->A03:Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f1359d1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0Ln8;->A00:LX/0Qjk;

    invoke-static {v5}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v5, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    new-instance v1, LX/0Qey;

    invoke-direct {v1, v0, v4, v5}, LX/0Qey;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-static {v2, v3, v4, v0, v1}, LX/0NAu;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mZA;)V

    invoke-static {v5}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void
.end method
