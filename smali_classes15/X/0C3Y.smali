.class public final LX/0C3Y;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pdb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0C3Y;->$t:I

    iput-object p1, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0C3Y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    move-object/from16 v2, p0

    iget v1, v2, LX/0C3Y;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-object v7, v2, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v7, LX/0naj;

    iget-object v0, v7, LX/0naj;->A08:LX/0Xwm;

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0naj;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v2}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0Yfi;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0naj;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0Xl4;

    iget-boolean v1, v2, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0Xl4;->A1G:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v7, LX/0naj;->A0F:LX/0Yfi;

    iget-object v0, v3, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0mln;->A2r:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0U0j;->A00:LX/0a5l;

    invoke-interface {v0, v2, v8}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v10, v7, LX/0naj;->A08:LX/0Xwm;

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0Xwm;->C9X()I

    move-result v9

    invoke-interface {v10}, LX/0Xwm;->CVp()I

    move-result v4

    if-gt v9, v4, :cond_1

    :goto_0
    iget-object v3, v7, LX/0naj;->A0L:LX/14ze;

    iget-object v12, v7, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10, v3, v9}, LX/0lnT;->A00(LX/0Xwm;LX/14ze;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v12, v1, v3}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v10, v9}, LX/0lwZ;->A03(Lcom/instagram/feed/media/Media;LX/0Xwm;I)LX/12yv;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, v7, LX/0naj;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v7, LX/0naj;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v10}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0lwZ;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    if-lt v0, v2, :cond_4

    invoke-static {v10, v3, v9}, LX/0lnT;->A00(LX/0Xwm;LX/14ze;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v12}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v11

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    invoke-virtual {v0, v12, v13, v11, v2}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12}, LX/0fiq;->A00(Lcom/instagram/common/session/UserSession;)LX/0b3p;

    move-result-object v0

    iget-object v0, v0, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v1}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_4
    if-eq v9, v4, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6002124caL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Yfi;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_6
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v6, v2, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oyy;

    iget-boolean v0, v6, LX/0oyy;->A0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput v1, v6, LX/0oyy;->A00:F

    iput-boolean v3, v6, LX/0oyy;->A0O:Z

    :cond_7
    iget v9, v6, LX/0oyy;->A01:I

    iget-object v0, v6, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    if-eqz v9, :cond_8

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    :cond_8
    iget-boolean v0, v6, LX/0oyy;->A0M:Z

    if-nez v0, :cond_9

    iget v0, v6, LX/0oyy;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v6, LX/0oyy;->A0N:Z

    if-nez v0, :cond_f

    iget-wide v7, v6, LX/0oyy;->A04:J

    sub-long v10, v2, v7

    const-wide/16 v7, 0x5dc

    cmp-long v0, v10, v7

    if-ltz v0, :cond_f

    iput-wide v2, v6, LX/0oyy;->A04:J

    iget v0, v6, LX/0oyy;->A00:F

    sub-float v8, v1, v0

    iput v1, v6, LX/0oyy;->A00:F

    iget-object v7, v6, LX/0oyy;->A0H:LX/11zf;

    if-eqz v7, :cond_f

    const/high16 v2, 0x41700000    # 15.0f

    int-to-float v0, v9

    div-float/2addr v2, v0

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_a

    cmpg-float v0, v8, v2

    const/4 v2, 0x1

    if-lez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-ltz v9, :cond_c

    const/4 v4, 0x0

    :cond_c
    iget-object v0, v6, LX/0oyy;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    :cond_d
    const/16 v3, 0x8

    :cond_e
    :goto_1
    invoke-interface {v7, v3}, LX/11zf;->Gfv(I)V

    :cond_f
    iget-object v2, v6, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_10

    iget-object v0, v6, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FSL(Ljava/lang/Object;F)V

    :cond_10
    iget-object v0, v6, LX/0oyy;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_11
    if-nez v2, :cond_e

    if-eqz v4, :cond_d

    goto :goto_1

    :cond_12
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v1, v5, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_1

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0oyz;->A11:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    iput v9, v5, LX/0oyz;->A00:F

    iput-boolean v6, v5, LX/0oyz;->A11:Z

    :cond_13
    invoke-virtual {v1}, LX/0oNh;->A0E()I

    move-result v0

    int-to-float v4, v0

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v4, v14

    iget v0, v5, LX/0oyz;->A03:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v0, v1, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-boolean v0, v0, LX/0mUB;->A0m:Z

    if-nez v0, :cond_14

    iget v0, v5, LX/0oyz;->A00:F

    float-to-double v0, v0

    float-to-double v3, v4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v4, v0

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v0, v5, LX/0oyz;->A10:Z

    if-nez v0, :cond_19

    iget-wide v0, v5, LX/0oyz;->A07:J

    sub-long v12, v7, v0

    const-wide/16 v10, 0x5dc

    cmp-long v0, v12, v10

    if-ltz v0, :cond_19

    iput-wide v7, v5, LX/0oyz;->A07:J

    iget v0, v5, LX/0oyz;->A00:F

    sub-float v10, v4, v0

    iput v4, v5, LX/0oyz;->A00:F

    iget-object v7, v5, LX/0oyz;->A0g:LX/11zf;

    if-eqz v7, :cond_19

    iget v8, v5, LX/0oyz;->A03:I

    int-to-float v0, v8

    const/high16 v1, 0x41700000    # 15.0f

    div-float/2addr v1, v0

    const/4 v3, 0x1

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_15

    cmpg-float v0, v10, v1

    const/4 v1, 0x1

    if-lez v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    if-ltz v8, :cond_17

    const/4 v3, 0x0

    :cond_17
    iget-object v0, v5, LX/0oyz;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    cmpg-float v0, v4, v14

    if-nez v0, :cond_1b

    :cond_18
    const/16 v0, 0x8

    invoke-interface {v7, v0}, LX/11zf;->Gfv(I)V

    :cond_19
    :goto_2
    iget-object v1, v5, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->FSL(Ljava/lang/Object;F)V

    :cond_1a
    invoke-virtual {v2, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1b
    if-nez v1, :cond_1c

    if-eqz v3, :cond_18

    :cond_1c
    invoke-interface {v7, v6}, LX/11zf;->Gfv(I)V

    goto :goto_2

    :cond_1d
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-object v5, v2, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pdb;

    iget-object v4, v5, LX/0pdb;->A08:Ljava/util/LinkedHashSet;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v5, LX/0pdb;->A00:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0pdb;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v5, LX/0pdb;->A0A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    iget-boolean v0, v5, LX/0pdb;->A02:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v5, LX/0pdb;->A03:Z

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0pdb;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v5, LX/0pdb;->A01:Z

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_3

    :cond_1e
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v5, LX/0pdb;->A01:Z

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1f
    monitor-exit v4

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0pdb;->A06:LX/10xc;

    invoke-interface {v0, v3}, LX/10xc;->FHq(Ljava/util/List;)V

    return-void

    :cond_20
    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-object v11, v2, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v11, LX/0mpp;

    iget-boolean v0, v11, LX/0mpp;->A08:Z

    if-eqz v0, :cond_1

    iget-object v10, v11, LX/0mpp;->A06:LX/0Yfh;

    invoke-virtual {v10}, LX/0Yfh;->A02()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_21

    invoke-virtual {v10}, LX/0Yfh;->A02()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_1

    :cond_21
    iget-object v0, v11, LX/0mpp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v15, v11, LX/0mpp;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v9

    invoke-virtual {v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v8

    if-gt v9, v8, :cond_1

    :goto_4
    invoke-virtual {v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_22

    iget-object v1, v11, LX/0mpp;->A05:LX/0CTe;

    iget-object v0, v1, LX/0CTe;->A02:LX/0kpl;

    invoke-static {v0, v9}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v13

    invoke-virtual {v1, v13}, LX/0CTe;->A0h(LX/15zf;)LX/0hyM;

    move-result-object v2

    instance-of v0, v13, LX/0XHq;

    if-eqz v0, :cond_22

    iget-object v0, v11, LX/0mpp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v3

    :goto_5
    check-cast v3, LX/0D18;

    if-eqz v3, :cond_22

    iget-object v5, v3, LX/0D18;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v1, v11, LX/0mpp;->A00:Landroid/graphics/Rect;

    invoke-virtual {v5, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    invoke-virtual {v10}, LX/0Yfh;->A02()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_24

    iget-object v0, v10, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0YfR;->A00:LX/0XHq;

    :goto_6
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v10, LX/0Yfh;->A08:LX/15yl;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2e

    const-string v0, "start"

    invoke-interface {v2, v0, v12}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/15yl;->EOt()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v10, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v2, :cond_2d

    iget-object v0, v10, LX/0Yfh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    iget-boolean v0, v10, LX/0Yfh;->A09:Z

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0iBe;->A00:Z

    invoke-static {v10, v0}, LX/0Yfh;->A01(LX/0Yfh;Z)V

    :cond_22
    :goto_7
    if-eq v9, v8, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_23
    const/4 v0, 0x0

    goto :goto_6

    :cond_24
    check-cast v13, LX/0XHq;

    iget v14, v2, LX/0hyM;->A01:I

    iget-object v0, v11, LX/0mpp;->A07:LX/06fb;

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Yfh;->A08:LX/15yl;

    if-nez v1, :cond_25

    iget-object v5, v10, LX/0Yfh;->A00:Landroid/content/Context;

    iget-object v4, v10, LX/0Yfh;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v10, v1}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v2

    iput-object v2, v10, LX/0Yfh;->A08:LX/15yl;

    invoke-virtual {v2, v6}, LX/0oyn;->GTy(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v12}, LX/0oyn;->GgU(FI)V

    iput-object v10, v2, LX/0oyn;->A0c:LX/12zj;

    :cond_25
    iget-object v5, v10, LX/0Yfh;->A08:LX/15yl;

    if-eqz v5, :cond_2f

    move-object v1, v5

    check-cast v1, LX/0oyn;

    iput-boolean v6, v1, LX/0oyn;->A1E:Z

    const-string/jumbo v1, "unknown"

    invoke-interface {v5, v1, v6}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    iget-object v1, v10, LX/0Yfh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v2

    iget-boolean v1, v10, LX/0Yfh;->A09:Z

    invoke-virtual {v2, v1}, LX/0b5N;->A07(Z)Z

    move-result v1

    const/4 v4, 0x0

    new-instance v2, LX/0YfR;

    invoke-direct {v2, v4, v12}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v2, LX/0YfR;->A00:LX/0XHq;

    iput-object v3, v2, LX/0YfR;->A01:LX/0D18;

    iput-boolean v1, v2, LX/0iBe;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0Yfh;->A05:LX/0YfR;

    iget-boolean v1, v10, LX/0Yfh;->A09:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v13, LX/0XHq;->A02:Z

    if-eqz v1, :cond_26

    invoke-static {v10, v12}, LX/0Yfh;->A00(LX/0Yfh;Z)V

    :cond_26
    iget-object v3, v10, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v3, :cond_22

    iget-object v2, v13, LX/0XHq;->A01:LX/0lgO;

    iget-object v1, v3, LX/0YfR;->A01:LX/0D18;

    iget-object v1, v1, LX/0D18;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-boolean v13, v13, LX/0XHq;->A02:Z

    invoke-static {v13}, LX/0126;->A00(I)F

    move-result v23

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0Yfh;->A07:LX/0lfI;

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v18

    new-instance v0, LX/0ibx;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v24, v7

    move/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v5, v0}, LX/15yl;->Fzu(LX/0ibx;)V

    goto/16 :goto_7

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-static {v5, v3}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v12

    const v0, 0x4ab49b26    # 5918099.0f

    const-string v1, "itas-android"

    invoke-static {v5, v1, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v10, v7, LX/0naj;->A0J:Ljava/util/Set;

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v2, v12, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A03:LX/0Zie;

    if-eq v2, v0, :cond_2c

    iget-object v4, v7, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/0RWQ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    const v0, -0x63280190

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/09hc;->A0J(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    const v0, -0x53e076fd

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    iget-object v13, v7, LX/0naj;->A07:LX/15zg;

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/09hc;->A0K(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x33d

    invoke-static {v11, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v12, LX/0mln;->A3s:Z

    if-nez v0, :cond_2c

    sget-object v3, LX/0iHl;->A06:LX/0lpC;

    const v0, 0x3e4ae8c6

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x428cc81c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0J8A;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v12, v1, v0}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v14, 0x181

    invoke-static {v14}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v0

    const v13, 0x7977eb0

    invoke-static {v11, v0, v13}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, -0x4fa9081c

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_2c

    :cond_29
    invoke-static {v14}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v7, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa000a2a41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    invoke-interface {v11, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v0, 0x1

    invoke-static {v0}, LX/0naj;->A00(Z)LX/0lCN;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v5, v6, v12, v0}, LX/0naj;->A03(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;)V

    return-void

    :cond_2c
    iget-object v1, v7, LX/0naj;->A0I:Ljava/util/Map;

    invoke-interface {v11, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0naj;->A00(Z)LX/0lCN;

    move-result-object v0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2d
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
