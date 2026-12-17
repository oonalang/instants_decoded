.class public final LX/0Sqc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07ue;I)V
    .locals 1

    iput p2, p0, LX/0Sqc;->$t:I

    iput-object p1, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Sqc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Sqc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fj8;

    iget-object v4, v5, LX/0Fj8;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    sget-object v2, LX/0HHn;->A0I:LX/0HHn;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v0, v5, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const-string v0, "pair_with_ads_automated_logging"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nxd;

    iget-object v0, v1, LX/0Nxd;->A07:LX/061o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/061o;->A0A()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0Nxd;->A00(LX/0Nxd;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v2, LX/061o;

    invoke-virtual {v2}, LX/061o;->A0A()Z

    move-result v0

    invoke-static {v2, v0}, LX/061o;->A05(LX/061o;Z)V

    iget-boolean v1, v2, LX/061o;->A0G:Z

    iget-boolean v0, v2, LX/061o;->A0F:Z

    invoke-static {v2, v1, v0}, LX/061o;->A06(LX/061o;ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/03oW;

    const/4 v7, 0x0

    const-string v4, "tap"

    const/16 v0, 0x175

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/03oW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/03oW;->A04:LX/02p1;

    const-string v5, "leave_shared_account"

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/03oW;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/03oW;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/03oW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/03oW;->A03:LX/06es;

    const-string v7, "settings"

    new-instance v2, LX/07ue;

    invoke-direct/range {v2 .. v7}, LX/07ue;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    iget-object v1, v2, LX/07ue;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09xl;

    invoke-direct {v0, v2}, LX/09xl;-><init>(LX/07ue;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03oW;

    const/4 v6, 0x0

    const-string v3, "tap"

    const-string v5, "cancel_button"

    iget-object v1, v0, LX/03oW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/03oW;->A04:LX/02p1;

    const-string v4, "leave_shared_account"

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ue;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/07ue;->A01(LX/07ue;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/07ue;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/07ue;

    const-string v2, "leave_shared_account"

    :goto_2
    const/4 v1, 0x0

    const-string v0, "cancel_button"

    invoke-static {v3, v0, v1, v2}, LX/07ue;->A00(LX/07ue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/025k;

    iget-object v2, v3, LX/025k;->A0c:LX/0BgU;

    iget-object v1, v2, LX/0BgU;->A05:LX/0Jdr;

    :goto_3
    iget-object v0, v1, LX/0Jdr;->A01:LX/0Juq;

    iget-object v0, v0, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Jdr;->A00()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, LX/0BgU;->A01()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v3, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    iget-object v0, v0, LX/063t;->A0H:LX/0Ufw;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cuf;->A0o:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    iget-object v0, v0, LX/063t;->A0H:LX/0Ufw;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0K:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    iget-object v0, v0, LX/063t;->A0H:LX/0Ufw;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cuf;->A01:LX/0DEM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DEM;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C4V;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kv;->A0R:LX/03kv;

    new-instance v2, LX/0cjS;

    invoke-direct {v2, v1, v0}, LX/0cjS;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    new-instance v1, LX/0Xo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_d
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8K;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kv;->A0c:LX/03kv;

    new-instance v2, LX/0cjS;

    invoke-direct {v2, v1, v0}, LX/0cjS;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    new-instance v1, LX/0Xo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_e
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nnz;

    iget-object v1, v3, LX/0Nnz;->A0B:Ljava/lang/String;

    new-instance v0, LX/0DEM;

    invoke-direct {v0, v1}, LX/0DEM;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Nnz;->A03:LX/0Ugi;

    iget-object v0, v3, LX/0Nnz;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0Njq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Njq;->A00:LX/0Ugi;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_4
    invoke-static {}, LX/0Njq;->A01()LX/061o;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0Njq;->A00()LX/062n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/062n;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SzW;

    iget-object v0, v0, LX/0SzW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wd8;

    monitor-enter v3

    :try_start_2
    iget-object v1, v3, LX/0Wd8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kv;->A0R:LX/03kv;

    new-instance v2, LX/0cjS;

    invoke-direct {v2, v1, v0}, LX/0cjS;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    new-instance v1, LX/0Xo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_11
    iget-object v3, p0, LX/0Sqc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wd8;

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/0Wd8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kv;->A0X:LX/03kv;

    new-instance v2, LX/0cjS;

    invoke-direct {v2, v1, v0}, LX/0cjS;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    new-instance v1, LX/0Xo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v2, v1, LX/0Xo7;->A00:LX/0cjS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
