.class public final LX/0Sk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sk1;->$t:I

    iput-object p1, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 8

    iget v0, p0, LX/0Sk1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILY;

    invoke-static {v2}, LX/0ILY;->A0J(LX/0ILY;)V

    iget-object v0, v2, LX/0ILY;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0ILY;->A0K(LX/0ILY;)V

    :cond_1
    iget-object v1, v2, LX/0ILY;->A0D:LX/00ma;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ILY;->A0D:LX/00ma;

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLk;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0RLk;->A08:Z

    iget-object v1, v3, LX/0RLk;->A03:LX/0RAr;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0RLk;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0RAr;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0KQW;->A05:LX/0KQW;

    invoke-static {v3, v0}, LX/0RLk;->A01(LX/0RLk;LX/0KQW;)V

    :cond_2
    iget-boolean v0, v3, LX/0RLk;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0RLk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-boolean v1, v3, LX/0RLk;->A09:Z

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0673;

    invoke-virtual {v0}, LX/0673;->A0I()V

    iget-object v0, v0, LX/0673;->A02:LX/00ma;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGd;

    invoke-virtual {v0}, LX/0QGd;->A01()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qn0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qn0;->A05:Ljava/util/List;

    return-void

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ILO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ILO;->A00:Landroid/view/View;

    iput-boolean v2, v1, LX/0ILO;->A09:Z

    goto/16 :goto_1

    :pswitch_7
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ILg;

    iput-boolean v6, v5, LX/0ILg;->A0P:Z

    iput-boolean v6, v5, LX/0ILg;->A0Q:Z

    const/4 v4, 0x0

    iput-object v4, v5, LX/0ILg;->A02:Landroid/view/View;

    iget-object v0, v5, LX/0ILg;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_4
    iput-object v4, v5, LX/0ILg;->A00:Landroid/view/View;

    iget-object v0, v5, LX/0ILg;->A0K:LX/0pge;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v4, v5, LX/0ILg;->A0K:LX/0pge;

    iput-object v4, v5, LX/0ILg;->A07:LX/0CLG;

    iput-object v4, v5, LX/0ILg;->A0C:LX/0COf;

    iput-object v4, v5, LX/0ILg;->A03:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v5, LX/0ILg;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v4, v5, LX/0ILg;->A0E:Ljava/lang/Runnable;

    iput-object v4, v5, LX/0ILg;->A0H:Ljava/util/List;

    iput-object v4, v5, LX/0ILg;->A01:Landroid/view/View;

    iput-object v4, v5, LX/0ILg;->A0G:Ljava/util/List;

    iget-object v0, v5, LX/0ILg;->A08:LX/0Pd3;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Pd3;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v4, v5, LX/0ILg;->A08:LX/0Pd3;

    iget-object v3, v5, LX/0ILg;->A0D:LX/0RLm;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0RLm;->A03:Landroid/view/View;

    iget v1, v3, LX/0RLm;->A00:F

    const v0, -0x4d61782d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0RLm;->A06:Landroid/view/ViewOutlineProvider;

    const v0, 0x26721c8a    # 8.3999294E-16f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v4, v3, LX/0RLm;->A06:Landroid/view/ViewOutlineProvider;

    iget-object v1, v3, LX/0RLm;->A04:Landroid/view/View;

    iget-object v0, v3, LX/0RLm;->A02:Landroid/view/View;

    invoke-static {v1, v0, v3, v6}, LX/0RLm;->A00(Landroid/view/View;Landroid/view/View;LX/0RLm;I)V

    iget-object v0, v3, LX/0RLm;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/0263;->A0O(Landroid/view/View;I)V

    invoke-static {v0, v3, v6}, LX/0RLm;->A01(Landroid/view/View;LX/0RLm;Z)V

    :cond_8
    iput-object v4, v3, LX/0RLm;->A02:Landroid/view/View;

    iput v6, v3, LX/0RLm;->A01:I

    iget-object v7, v3, LX/0RLm;->A07:Ljava/util/Map;

    invoke-static {v7}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_a
    iput-object v4, v5, LX/0ILg;->A0D:LX/0RLm;

    iget-object v0, v5, LX/0ILg;->A0N:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v5, LX/0ILg;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0ILg;->A0A:LX/0577;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v6}, LX/0577;->A0l(Ljava/lang/String;Z)V

    :cond_b
    iput-object v4, v5, LX/0ILg;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0ILg;->A0M:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILf;

    iput-boolean v0, v4, LX/0ILf;->A0A:Z

    iput-boolean v0, v4, LX/0ILf;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0ILf;->A00:Landroid/view/View;

    iget-object v2, v4, LX/0ILf;->A07:LX/0Sj1;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Sj1;->A0A:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/00ma;->A06(LX/000E;)V

    invoke-virtual {v2, p1}, LX/0Sj1;->Ein(LX/000W;)V

    :cond_c
    iput-object v3, v4, LX/0ILf;->A07:LX/0Sj1;

    :goto_1
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 8

    iget v1, p0, LX/0Sk1;->$t:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IJt;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0IJt;->A09:Z

    iget-object v0, v3, LX/0IJt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v1, v3, LX/0IJt;->A00:LX/0CR5;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iget-object v0, v3, LX/0IJt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0IJt;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RgG;

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    sget-object v5, LX/0RgG;->A03:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    invoke-static {v6, v5}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0RgG;->A00:LX/05rg;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "clips_viewer_prefetcher_"

    invoke-static {v2, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05rg;->A09(Ljava/lang/String;)V

    iget-object v1, v7, LX/0RgG;->A01:LX/05rp;

    const-string v0, "streaming_"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05rp;->A09(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 4

    iget v0, p0, LX/0Sk1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJt;

    iget-object v0, v1, LX/0IJt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v1, LX/0IJt;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IJt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v1, v1, LX/0IJt;->A00:LX/0CR5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJu;

    iget-boolean v0, v1, LX/0IJu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IJu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0IJu;->A00(LX/0IJu;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2V;

    iget-object v2, v3, LX/0L2V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0inl;->A00:LX/0inl;

    const-class v0, LX/0PFa;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PFa;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0PFa;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 13

    iget v1, p0, LX/0Sk1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    sget-object v0, LX/0b9y;->A08:LX/0b9y;

    invoke-virtual {v1, v0}, LX/0p4A;->A04(LX/0b9y;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0RBZ;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0RBZ;->A03:Z

    iget-object v3, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/0RBZ;->A02:LX/0N4a;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0N4a;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0RBZ;->A02:LX/0N4a;

    invoke-static {v3}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v12

    iget-object v11, v2, LX/0N4a;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0N4a;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0N4a;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/0N4a;->A09:Z

    iget-object v7, v2, LX/0N4a;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0N4a;->A01:LX/0NE5;

    iget-object v5, v2, LX/0N4a;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0N4a;->A03:Ljava/lang/String;

    sget-object v3, LX/0N6K;->A03:LX/0N6K;

    invoke-static {v11, v10, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0TfY;

    invoke-direct {v0, v9}, LX/0TfY;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "navigate_back_system_settings"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x41c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v11, v10, v9}, LX/0263;->A0Y(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "permission_granted"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v2, v7, v5, v8}, LX/0263;->A0X(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_2

    const-string v0, "content_variant"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0Sk1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Sk1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N2d;->A08:Z

    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    sget-object v0, LX/0b9y;->A06:LX/0b9y;

    invoke-virtual {v1, v0}, LX/0p4A;->A04(LX/0b9y;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RBZ;->A02:LX/0N4a;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0N4a;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0RBZ;->A02:LX/0N4a;

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/0RBZ;->A03:Z

    return-void
.end method
