.class public final LX/0qlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YD8;


# direct methods
.method public constructor <init>(LX/0YD8;)V
    .locals 0

    iput-object p1, p0, LX/0qlg;->A00:LX/0YD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qlg;->A00:LX/0YD8;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/0YD8;->A0B:LX/0naj;

    iget-object v6, v3, LX/0naj;->A08:LX/0Xwm;

    if-eqz v6, :cond_12

    iget-object v2, v3, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v2}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v2, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0}, LX/0lzk;->A08()V

    iget-object v0, v3, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-interface {v6}, LX/0Xwm;->CIv()I

    move-result v13

    invoke-interface {v6}, LX/0Xwm;->C9X()I

    move-result v8

    invoke-interface {v6}, LX/0Xwm;->CVp()I

    move-result v7

    if-eqz v9, :cond_f

    if-gt v8, v7, :cond_f

    move v5, v8

    :goto_0
    sub-int v12, v5, v13

    invoke-static {v9, v6, v5}, LX/0lwZ;->A02(Lcom/instagram/feed/media/Media;LX/0Xwm;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0naj;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14zg;

    invoke-interface {v10}, LX/14zg;->getCount()I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-interface {v10, v12}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v11, v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v11, :cond_3

    move-object v11, v1

    check-cast v11, Lcom/instagram/feed/media/Media;

    :goto_1
    if-nez v11, :cond_6

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sub-int v10, v7, v8

    invoke-static {v10}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6, v5}, LX/0lwZ;->A05(LX/0Xwm;I)LX/0Zd9;

    move-result-object v19

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object/from16 v20, v0

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const-string v1, "FeedVideoModule"

    const-string/jumbo v0, "unexpected view type, index:%d, firstVisibleItem:%d, visibleItemCount:%d, mediaIndex:%d, headerCount:%d, mediaType:%s, class:%s"

    invoke-static {v1, v0, v10}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eq v5, v7, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    instance-of v11, v1, LX/0cMl;

    if-eqz v11, :cond_4

    move-object v11, v1

    check-cast v11, LX/0cMl;

    iget-object v11, v11, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_4
    instance-of v11, v1, LX/0hf0;

    if-eqz v11, :cond_5

    move-object v11, v1

    check-cast v11, LX/0hf0;

    iget-object v11, v11, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_5
    instance-of v11, v1, LX/0ynm;

    if-eqz v11, :cond_0

    move-object v11, v1

    check-cast v11, LX/0ynm;

    invoke-interface {v11, v9}, LX/0ynm;->AcO(Lcom/instagram/feed/media/Media;)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object v11, v9

    :cond_6
    invoke-static {v11}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v1

    invoke-static {v1}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v1

    invoke-interface {v10, v1}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v12

    invoke-static {v11}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v1

    invoke-static {v1}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_2
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    :goto_3
    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v5, v0, :cond_f

    iget-object v0, v3, LX/0naj;->A08:LX/0Xwm;

    if-eqz v0, :cond_f

    invoke-static {v4, v0, v5}, LX/0lwZ;->A03(Lcom/instagram/feed/media/Media;LX/0Xwm;I)LX/12yv;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/0naj;->A04(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x6ca02681

    const-string v0, "FeedVideo.stopVideoPlayer"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    goto :goto_3

    :cond_b
    :goto_4
    :try_start_0
    iget-object v5, v3, LX/0naj;->A0F:LX/0Yfi;

    const-string v1, "scroll"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7ec19b45

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6a6e5738

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v3, LX/0naj;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0lwZ;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    iput v0, v3, LX/0naj;->A02:I

    :cond_e
    invoke-static {v4}, LX/0dce;->A00(LX/06cp;)LX/0F2g;

    move-result-object v0

    invoke-static {v0}, LX/0ddf;->A00(LX/0F2g;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0}, LX/0lzk;->A08()V

    return-void

    :cond_f
    iget-object v3, v3, LX/0naj;->A0B:LX/0cDx;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0cDx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, LX/0cDx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0lwZ;->A01:LX/0lwZ;

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0lwZ;->A06(Landroid/view/ViewGroup;Lcom/instagram/feed/media/Media;LX/0lwZ;)V

    :cond_11
    iget-object v0, v2, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "context_switch"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_12
    return-void
.end method
