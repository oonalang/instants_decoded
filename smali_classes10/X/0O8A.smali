.class public final LX/0O8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;
.implements LX/0qUy;


# instance fields
.field public final A00:LX/0Xwm;

.field public final synthetic A01:LX/0EzG;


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

.method public constructor <init>(LX/0Xwm;LX/0EzG;)V
    .locals 0

    iput-object p2, p0, LX/0O8A;->A01:LX/0EzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O8A;->A00:LX/0Xwm;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Z)V
    .locals 13

    iget-object v8, p0, LX/0O8A;->A01:LX/0EzG;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v8, LX/0EzG;->A00:Z

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    const v0, 0x7f0b297c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v0, v11, LX/0gAa;

    if-eqz v0, :cond_5

    check-cast v11, LX/0gAa;

    if-eqz v11, :cond_5

    iget-object v0, v8, LX/0EzG;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14zg;

    invoke-interface {v10}, LX/14zg;->E9V()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PGT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0PGT;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0PGT;->A0H:LX/0mln;

    sget-object v4, LX/0QKW;->A0H:LX/0QKW;

    sget-object v3, LX/0QKW;->A0I:LX/0QKW;

    sget-object v2, LX/0QKW;->A0K:LX/0QKW;

    sget-object v1, LX/0QKW;->A0L:LX/0QKW;

    sget-object v0, LX/0QKW;->A0J:LX/0QKW;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0QKW;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0mln;->A1C:LX/0QKW;

    :goto_1
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0O8A;->A00:LX/0Xwm;

    invoke-interface {v6}, LX/0Xwm;->Bdp()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v6}, LX/0Xwm;->C9X()I

    move-result v4

    const/4 v5, 0x0

    invoke-interface {v6, v5}, LX/0Xwm;->Bdk(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    iget-boolean v0, v8, LX/0EzG;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0Xwm;->Bdp()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v6, v1}, LX/0Xwm;->Bdk(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/0Xwm;->C9X()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    :cond_0
    iget-object v2, v8, LX/0EzG;->A06:LX/14ze;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4s;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0P4s;->A0D:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    :goto_3
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4s;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/0P4s;->A0D:Z

    :cond_1
    move-object v1, v11

    iget-object v9, v8, LX/0EzG;->A04:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAl;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0X2m;->A01(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAl;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v0, v1}, LX/0XAl;->Fl9(LX/0gAa;)V

    :cond_3
    instance-of v0, v11, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    check-cast v11, Lcom/instagram/feed/media/Media;

    :goto_4
    if-eqz p2, :cond_7

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Qhd;

    invoke-direct {v0, v11, v10}, LX/0Qhd;-><init>(Lcom/instagram/feed/media/Media;LX/14zg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v8, LX/0EzG;->A00:Z

    :cond_4
    const v0, 0x7f0b297c

    invoke-virtual {p1, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, v8, LX/0EzG;->A01:Z

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, -0x1

    :goto_6
    invoke-interface {v6, v4, v5}, LX/0Xwm;->Gbt(II)V

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4s;

    if-eqz v2, :cond_5

    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Qi0;

    invoke-direct {v0, v2, v3}, LX/0Qi0;-><init>(LX/0P4s;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move v5, v12

    goto :goto_6

    :cond_7
    invoke-static {v11}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    goto :goto_5

    :cond_8
    move-object v11, v7

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v11, v7

    goto/16 :goto_0
.end method

.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0O8A;->A00(Landroid/view/View;Z)V

    return-void
.end method
