.class public final LX/0Res;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fxe;


# direct methods
.method public constructor <init>(LX/0Fxe;)V
    .locals 0

    iput-object p1, p0, LX/0Res;->A00:LX/0Fxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Res;->A00:LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v6, v3, LX/0Ouo;->A08:LX/0mng;

    if-eqz v6, :cond_12

    iget-object v2, v3, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v2}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v2, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0}, LX/0NeD;->A08()V

    iget-object v0, v3, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-interface {v6}, LX/0mng;->C0F()I

    move-result v14

    invoke-interface {v6}, LX/0mng;->Bqm()I

    move-result v8

    invoke-interface {v6}, LX/0mng;->CDS()I

    move-result v7

    if-eqz v9, :cond_f

    if-gt v8, v7, :cond_f

    move v5, v8

    :goto_0
    sub-int v12, v5, v14

    invoke-static {v9, v6, v5}, LX/0NQA;->A02(Lcom/instagram/feed/media/Media;LX/0mng;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ugm;

    invoke-interface {v13}, LX/0Ugm;->getCount()I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-interface {v13, v12}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v10, v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v10, :cond_3

    move-object v11, v1

    check-cast v11, Lcom/instagram/feed/media/Media;

    :goto_1
    if-nez v11, :cond_6

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sub-int v10, v7, v8

    invoke-static {v10}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v6, v5}, LX/0NQA;->A05(LX/0mng;I)LX/0Glg;

    move-result-object v20

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object/from16 v21, v0

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v10

    const-string v1, "FeedVideoModule"

    const-string v0, "unexpected view type, index:%d, firstVisibleItem:%d, visibleItemCount:%d, mediaIndex:%d, headerCount:%d, mediaType:%s, class:%s"

    invoke-static {v1, v0, v10}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eq v5, v7, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    instance-of v10, v1, LX/0dPj;

    if-eqz v10, :cond_4

    move-object v10, v1

    check-cast v10, LX/0dPj;

    iget-object v11, v10, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_4
    instance-of v10, v1, LX/0LB3;

    if-eqz v10, :cond_5

    move-object v10, v1

    check-cast v10, LX/0LB3;

    iget-object v11, v10, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_5
    instance-of v10, v1, LX/0Tql;

    if-eqz v10, :cond_0

    move-object v10, v1

    check-cast v10, LX/0Tql;

    invoke-interface {v10, v9}, LX/0Tql;->AdK(Lcom/instagram/feed/media/Media;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v11, v9

    :cond_6
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11, v13}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v12

    invoke-static {v11}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v1

    invoke-static {v1}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_2
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    :goto_3
    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v5, v0, :cond_f

    iget-object v0, v3, LX/0Ouo;->A08:LX/0mng;

    if-eqz v0, :cond_f

    invoke-static {v4, v0, v5}, LX/0NQA;->A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/0Ouo;->A05(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x6ca02681

    const-string v0, "FeedVideo.stopVideoPlayer"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11, v12}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    goto :goto_3

    :cond_b
    :goto_4
    :try_start_0
    iget-object v5, v3, LX/0Ouo;->A0F:LX/0GDJ;

    const-string v1, "scroll"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7ec19b45

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6a6e5738

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v3, LX/0Ouo;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v6}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0NQA;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    iput v0, v3, LX/0Ouo;->A02:I

    :cond_e
    invoke-static {v4}, LX/0JZk;->A00(LX/06cn;)LX/06P4;

    move-result-object v0

    invoke-static {v0}, LX/0asV;->A00(LX/06P4;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0}, LX/0NeD;->A08()V

    return-void

    :cond_f
    iget-object v3, v3, LX/0Ouo;->A0B:LX/0Le9;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0Le9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, LX/0Le9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0NQA;->A01:LX/0NQA;

    invoke-interface {v6}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0NQA;->A06(Landroid/view/ViewGroup;Lcom/instagram/feed/media/Media;LX/0NQA;)V

    :cond_11
    iget-object v0, v2, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x23

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_12
    return-void
.end method
