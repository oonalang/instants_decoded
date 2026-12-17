.class public final LX/0UwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;
.implements LX/0jFm;


# instance fields
.field public final A00:LX/0mng;

.field public final synthetic A01:LX/0KDV;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0mng;LX/0KDV;)V
    .locals 0

    iput-object p2, p0, LX/0UwN;->A01:LX/0KDV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UwN;->A00:LX/0mng;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Z)V
    .locals 13

    iget-object v9, p0, LX/0UwN;->A01:LX/0KDV;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v9, LX/0KDV;->A00:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    if-eqz p1, :cond_c

    const v0, 0x7f0b2990

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0ygN;

    if-eqz v0, :cond_5

    check-cast v2, LX/0ygN;

    if-eqz v2, :cond_5

    iget-object v0, v9, LX/0KDV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ugm;

    invoke-interface {v11}, LX/0Ugm;->Du7()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JTY;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JTY;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0JTY;->A0H:LX/021P;

    sget-object v5, LX/0MFQ;->A0G:LX/0MFQ;

    sget-object v4, LX/0MFQ;->A0H:LX/0MFQ;

    sget-object v3, LX/0MFQ;->A0J:LX/0MFQ;

    sget-object v1, LX/0MFQ;->A0K:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A0I:LX/0MFQ;

    filled-new-array {v5, v4, v3, v1, v0}, [LX/0MFQ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/021P;->A1C:LX/0MFQ;

    :goto_1
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0UwN;->A00:LX/0mng;

    invoke-interface {v7}, LX/0mng;->BKa()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v7}, LX/0mng;->Bqm()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface {v7, v6}, LX/0mng;->BKV(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    iget-boolean v0, v9, LX/0KDV;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0mng;->BKa()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_0

    invoke-interface {v7, v1}, LX/0mng;->BKV(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/0mng;->Bqm()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    :cond_0
    iget-object v4, v9, LX/0KDV;->A06:LX/14dz;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8D;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0O8D;->A0D:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    :goto_3
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8D;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/0O8D;->A0D:Z

    :cond_1
    move-object v0, v2

    iget-object v10, v9, LX/0KDV;->A04:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mbO;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0VUl;->A01(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    new-instance v0, LX/0biz;

    invoke-direct {v0, v1}, LX/0biz;-><init>(LX/13mz;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mbO;

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v1, v0}, LX/0mbO;->FWT(LX/0ygN;)V

    :cond_3
    instance-of v0, v2, LX/0biz;

    if-eqz v0, :cond_8

    check-cast v2, LX/0biz;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0biz;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    :goto_4
    if-eqz p2, :cond_7

    invoke-interface {v7}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0dbM;

    invoke-direct {v0, v2, v11}, LX/0dbM;-><init>(Lcom/instagram/feed/media/Media;LX/0Ugm;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v9, LX/0KDV;->A00:Z

    :cond_4
    const v0, 0x7f0b2990

    invoke-virtual {p1, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, v9, LX/0KDV;->A01:Z

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, -0x1

    :goto_6
    invoke-interface {v7, v5, v6}, LX/0mng;->GO1(II)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O8D;

    if-eqz v2, :cond_5

    invoke-interface {v7}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0dbN;

    invoke-direct {v0, v2, v3}, LX/0dbN;-><init>(LX/0O8D;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move v6, v12

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    goto :goto_5

    :cond_8
    move-object v2, v8

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0UwN;->A00(Landroid/view/View;Z)V

    return-void
.end method
