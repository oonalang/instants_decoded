.class public final LX/0Nnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0Ugi;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06il;

.field public A07:LX/0Uat;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/widget/FrameLayout;

.field public A0M:LX/0Xju;


# direct methods
.method public static final A00(LX/0Nnz;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0an1;->A01:LX/0an1;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v5

    iget-object v2, p0, LX/0Nnz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Nnz;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Nnz;->A04:LX/06ey;

    iget-object v0, p0, LX/0Nnz;->A06:LX/06il;

    invoke-static {v3, v4, v1, v2, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    iget-object v3, p0, LX/0Nnz;->A0L:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0JIG;

    invoke-direct {v2, v0}, LX/0JIG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v5, :cond_0

    invoke-static {v4, v5, v1}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    iget-object v0, p0, LX/0Nnz;->A0E:Ljava/util/Map;

    iput-object v0, v1, LX/0YLm;->A04:Ljava/util/Map;

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    iput-object v0, p0, LX/0Nnz;->A0M:LX/0Xju;

    invoke-virtual {v0, v2}, LX/0Xju;->A07(LX/0JIG;)V

    const/4 v0, 0x5

    invoke-static {v3, p0, v0}, LX/0Ngg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AmD()Z
    .locals 2

    iget-object v1, p0, LX/0Nnz;->A0A:Ljava/lang/String;

    const-string v0, "IG_BUSINESS_AI_AGENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Nnz;->A0L:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nnz;->A0J:Z

    iget-object v0, p0, LX/0Nnz;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nnz;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njm;

    invoke-virtual {v0}, LX/0Njm;->A05()V

    :cond_0
    iget-object v0, p0, LX/0Nnz;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nnz;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mj9;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Mj9;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ufv;->A00:LX/0MPf;

    sget-object v0, LX/0MPf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Mj9;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 2

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_finished_at"

    invoke-virtual {p0, v0, v1}, LX/0Nnz;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final F8e()V
    .locals 4

    iget-object v0, p0, LX/0Nnz;->A03:LX/0Ugi;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v1

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/0Nnz;->A0J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Ifc;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0Nnz;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Njm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Njm;->A03(LX/0Njm;Ljava/lang/Long;)V

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0IRk;->A00()Z

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/0Nnz;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Nnz;->A0K:Z

    invoke-static {v3, v1, v0}, LX/0Ilh;->A00(LX/0IRk;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Nnz;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    invoke-virtual {v0}, LX/0Njq;->A02()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Nnz;->A0E:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Nnz;->A0M:LX/0Xju;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Xju;->A08(Ljava/util/Map;Z)V

    :cond_0
    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nnz;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    iget-object v5, v0, LX/0Njq;->A01:LX/0Uec;

    if-eqz v5, :cond_1

    const-string v0, "is_readerable"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "is_reader_mode_active"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "show_reader_mode_control"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "hide_agentic_browser_nudge"

    invoke-static {v0, v4, v3, v2, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Uec;->FaA(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final FaA(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nnz;->A0E:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0Nnz;->A0M:LX/0Xju;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Xju;->A08(Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Nnz;->A0J:Z

    iget v0, p0, LX/0Nnz;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0Nnz;->A00:I

    const v0, 0x7f0b15ad

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0e0621

    invoke-static {v3, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b15ac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Nnz;->A0L:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/0Nnz;->A0E:Ljava/util/Map;

    const-string v3, "current_url"

    iget-object v0, p0, LX/0Nnz;->A09:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Nnz;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Nnz;->A00(LX/0Nnz;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Nnz;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    iput-object p0, v0, LX/0Njq;->A01:LX/0Uec;

    const/16 v3, 0x8

    new-instance v0, LX/0wkN;

    invoke-direct {v0, p0, v3}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_reader_mode_callback"

    invoke-virtual {p0, v0, v3}, LX/0Nnz;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v3, 0x24

    new-instance v0, LX/0Tby;

    invoke-direct {v0, p0, v4, v3}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_translate_callback"

    invoke-virtual {p0, v0, v3}, LX/0Nnz;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nnz;->A03:LX/0Ugi;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v0

    invoke-interface {v3}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Ifc;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/0Nnz;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Njm;

    iget-object v9, v8, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v7

    iget-object v9, p0, LX/0Nnz;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0Nnz;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/0Nnz;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/0Nnz;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0Nnz;->A01:Landroid/os/Bundle;

    new-instance v8, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;

    invoke-direct {v8, p0}, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;-><init>(LX/0Nnz;)V

    new-instance v5, LX/05F3;

    invoke-direct/range {v5 .. v12}, LX/05F3;-><init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v1}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v8, LX/0Njm;->A0A:Z

    if-nez v0, :cond_7

    iget-wide v6, v8, LX/0Njm;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {}, LX/0Njm;->A00()LX/0Uaj;

    move-result-object v10

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v8, LX/0Njm;->A0A:Z

    if-nez v0, :cond_7

    iget-wide v3, v8, LX/0Njm;->A00:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_7

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, v8, LX/0Njm;->A00:J

    iget-object v7, v8, LX/0Njm;->A03:LX/0Uaj;

    if-eq v10, v7, :cond_2

    iget-object v6, v8, LX/0Njm;->A02:LX/0Nxl;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Njm;->A02:LX/0Nxl;

    iput-object v0, v8, LX/0Njm;->A03:LX/0Uaj;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    check-cast v7, LX/061r;

    iget-object v0, v7, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v8, LX/0Njm;->A04:LX/0KqE;

    instance-of v6, p0, LX/0Uec;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    move-object v0, p0

    :cond_3
    iput-object v0, v7, LX/0KqE;->A00:LX/0Uec;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bind() received unexpected type: "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "IGIABTranslationFooterDelegate"

    invoke-static {v0, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v2, v8, LX/0Njm;->A09:Z

    iput-boolean v1, v8, LX/0Njm;->A0B:Z

    if-eqz v10, :cond_5

    iget-object v0, v8, LX/0Njm;->A02:LX/0Nxl;

    if-nez v0, :cond_5

    new-instance v1, LX/0Nxl;

    invoke-direct {v1, v8}, LX/0Nxl;-><init>(LX/0Njm;)V

    iput-object v10, v8, LX/0Njm;->A03:LX/0Uaj;

    iput-object v1, v8, LX/0Njm;->A02:LX/0Nxl;

    move-object v0, v10

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v9

    if-nez v10, :cond_6

    const-string v1, "IABTranslationFooterHandler"

    const-string v0, "TranslationController not available for page language listener"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    check-cast v10, LX/061r;

    iget-object v0, v10, LX/061r;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Njm;->A03(LX/0Njm;Ljava/lang/Long;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    monitor-exit v9

    :cond_8
    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0IRk;->A00()Z

    move-result v0

    if-eq v0, v2, :cond_9

    iget-object v1, p0, LX/0Nnz;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Nnz;->A0K:Z

    invoke-static {v5, v1, v0}, LX/0Ilh;->A00(LX/0IRk;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    iget-object v0, p0, LX/0Nnz;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    iput-object p0, v0, LX/0Njq;->A01:LX/0Uec;

    :cond_a
    return-void
.end method
