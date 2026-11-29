.class public final LX/0ODE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07xo;

.field public A0C:LX/07xp;

.field public A0D:LX/07xp;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0ODE;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ODE;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ODE;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ODE;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x40

    new-instance v5, LX/0BQh;

    move-object/from16 v1, p5

    invoke-direct {v5, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "TixuUtil"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v8, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    move-object v10, p3

    if-eqz p6, :cond_0

    const v0, 0x7f134a8a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08243c

    const/4 v1, 0x2

    new-instance v0, LX/09kd;

    invoke-direct {v0, v5, v8, p3, v1}, LX/09kd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f135557

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0827b9

    const/4 v11, 0x0

    new-instance v5, LX/0bBF;

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, LX/0bBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, p1, v5, v1, v0}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v4}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, p1}, LX/0M6g;->A03(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V
    .locals 5

    iget-object v3, p0, LX/0ODE;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ODE;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    filled-new-array {p3}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0ODE;->A0C:LX/07xp;

    if-nez v4, :cond_1

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0ODE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x7

    new-instance v3, LX/0hxl;

    invoke-direct {v3, p2, p0, v0}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0hxl;

    invoke-direct {v2, p2, p0, v0}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0hxl;

    invoke-direct {v0, p2, p0, v1}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v3, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ILg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ILg;->A01:Ljava/lang/String;

    iput-object p2, v2, LX/0ILg;->A00:Ljava/lang/String;

    iput-boolean p3, v2, LX/0ILg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ODE;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ODE;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0ODE;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
