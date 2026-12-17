.class public final LX/0BbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/0AKY;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedCrosspostingAudienceSettingManager"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00WW;

.field public A02:LX/14dz;

.field public A03:LX/04E7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BbA;->A05:LX/0AKY;

    const-class v0, LX/0BbA;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0BbA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v0, v0, LX/04Ru;->A00:LX/01TM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e0882e8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x33544380

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/04E7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BbA;->A03:LX/04E7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/0BbA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tJ;

    sget-object v0, LX/0BbA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v2

    move-object v3, p2

    invoke-static {v0, p2}, LX/0BbA;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/08pG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    invoke-static {p2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    iget-object v0, v0, LX/0BbA;->A03:LX/04E7;

    if-eqz v2, :cond_0

    const v0, 0x7f135b89

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04E7;->A05:Z

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    return-object v1
.end method

.method public final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09gB;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    move-object v7, p5

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05He;

    invoke-direct {v2}, LX/05He;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Bem;

    move-object v6, p0

    invoke-direct {v0, p0, p4}, LX/0Bem;-><init>(LX/0BbA;LX/09gB;)V

    iput-object v0, v2, LX/05He;->A02:LX/0Idl;

    invoke-static {p3, v8}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    new-instance v3, LX/0a12;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0TPz;->A0F:I

    invoke-static {p2, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public final declared-synchronized A04(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ber;

    invoke-direct {v0, p1, p0, p2}, LX/0Ber;-><init>(Landroid/content/Context;LX/0BbA;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/08gQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Iul;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0Ito;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09jG;

    invoke-direct {v1, p1, p0}, LX/09jG;-><init>(LX/0Ito;LX/0BbA;)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v4, v3}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "enable_default_audience_migration"

    invoke-virtual {v6, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "is_opt_in_default_audience"

    invoke-virtual {v6, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Gno;->A00:LX/0Gno;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FBToIGDefaultAudienceSettingQuery"

    const-string v9, "xcxp_get_feed_crossposting_default_audience_status"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8107310018274bL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/06gu;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    :goto_0
    invoke-interface {v3, v1, v2, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_1

    :cond_0
    check-cast v3, LX/06gu;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v1

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v7, v4}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/0Ito;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BbA;->A03:LX/04E7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04E7;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132900006ba6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ito;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BbA;->A03:LX/04E7;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04E7;->A05:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Beq;

    invoke-direct {v0, p1, p0, p2}, LX/0Beq;-><init>(LX/0Ito;LX/0BbA;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/08gQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Iul;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/04E7;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0BbA;->A03:LX/04E7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BbA;->A03:LX/04E7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04E7;->A05:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AKY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BbA;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0BbA;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
