.class public final LX/08us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06gs;


# instance fields
.field public A00:LX/06Dm;

.field public A01:LX/06ep;

.field public A02:LX/06bx;

.field public A03:LX/06by;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/17zO;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/08us;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/08us;->A00:LX/06Dm;

    iget-object v0, v0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckpointManager.checkpointAttemptId"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CheckpointManager.checkpointPresentationId"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/08us;)Lkotlin/jvm/functions/Function0;
    .locals 4

    iget-object p0, p0, LX/08us;->A00:LX/06Dm;

    iget-object v0, p0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/06Dm;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06Dm;->A00:J

    const/4 v1, 0x5

    new-instance v0, LX/0wgk;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    return-object v0

    :cond_0
    const/16 v0, 0xd5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-object v3, p0, LX/08us;->A03:LX/06by;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100065a8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/08us;->A09(LX/08us;)Z

    move-result v0

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/08us;->A09:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, v4, LX/08us;->A0A:Z

    if-nez v0, :cond_6

    move-object/from16 v5, p2

    iget-object v1, v5, LX/07oH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/08us;->A0A:Z

    move-object/from16 v6, p0

    invoke-static {v6, v1}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/08us;->A03:LX/06by;

    const/4 v8, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/07oH;->A06:Z

    xor-int/lit8 p0, v0, 0x1

    iget-boolean v0, v5, LX/07oH;->A04:Z

    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 p1, v2

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v7 .. v23}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "SimpleWebViewFragment.SIMPLE_WEB_VIEW_CONFIG"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v5, v1}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    const/high16 v0, 0x14000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v2, v3

    if-nez v3, :cond_1

    iget-object v0, v4, LX/08us;->A00:LX/06Dm;

    iget-object v0, v0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/08qh;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/08us;->A00(Landroid/os/Bundle;LX/08us;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v6, v5}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/08us;->A00:LX/06Dm;

    invoke-virtual {v0, v2, v1}, LX/06Dm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, v4, LX/08us;->A0A:Z

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/08us;->A06(LX/08us;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_2

    iput-boolean v12, v4, LX/08us;->A0A:Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, LX/08us;->A0A:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v1, v4, LX/08us;->A00:LX/06Dm;

    iget-object v0, v1, LX/06Dm;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v1, v3, v0}, LX/06Dm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A04(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v7, p1

    iget-object v2, p1, LX/08us;->A03:LX/06by;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ff100045a8bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v4, p1, LX/08us;->A08:Z

    :cond_2
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    iput-boolean v4, p1, LX/08us;->A08:Z

    :cond_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "user_id"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "nonce_code"

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cni"

    invoke-virtual {v3, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p8, :cond_9

    sget-object v4, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v4}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "choice"

    const-string v0, "3"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "big_blue_token"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p7, :cond_7

    const-string v0, "challenge_context"

    invoke-virtual {v3, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0J:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/08us;->A01(LX/08us;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v4, LX/0T0o;

    move-object v6, p0

    move-object p0, p2

    invoke-direct/range {v4 .. v9}, LX/0T0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/08us;->A07:LX/17zO;

    invoke-interface {v0, v2, p3, v3, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const-string v1, "get_challenge"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/08us;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    invoke-static {p2}, LX/06Rg;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, p1, LX/08us;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/08us;->A00:LX/06Dm;

    iget-object v0, v0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/08qh;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v5, p1, v3}, LX/08us;->A00(Landroid/os/Bundle;LX/08us;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08us;->A0A:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/08us;->A0B:Z

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    if-eqz p3, :cond_1

    sput-object p3, LX/07uA;->A00:Ljava/lang/String;

    :cond_1
    const v0, 0x20035

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x30000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p1, LX/08us;->A03:LX/06by;

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Aeq;

    invoke-direct {v9}, LX/0Aeq;-><init>()V

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/06Rf;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/08us;->A00:LX/06Dm;

    invoke-virtual {v0, v3, v2}, LX/06Dm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/07rk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, p1, LX/08us;->A0A:Z

    return-void

    :cond_3
    iput-boolean v1, p1, LX/08us;->A0A:Z

    :cond_4
    return-void
.end method

.method public static final A06(LX/08us;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/08us;->A00:LX/06Dm;

    iget-object v2, v3, LX/06Dm;->A02:LX/08qh;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08qh;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08qh;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08us;->A08:Z

    invoke-virtual {v3, p1}, LX/06Dm;->A00(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final declared-synchronized A07(LX/08us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A08(Landroid/app/Activity;LX/08us;Z)Z
    .locals 8

    iget-object v7, p1, LX/08us;->A00:LX/06Dm;

    iget-object v0, v7, LX/06Dm;->A02:LX/08qh;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    const-string v0, "IgReactFragment.ARGUMENT_INITIAL_PROPS"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    const-string v0, "CheckpointManager.checkpointAttemptId"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    const-string v1, "CheckpointManager.checkpointPresentationId"

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_2
    :goto_2
    if-nez v2, :cond_3

    if-nez p2, :cond_4

    :cond_3
    iget-object v0, v7, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/06Dm;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    return v6

    :cond_5
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    return v6
.end method

.method public static final A09(LX/08us;)Z
    .locals 2

    iget-object v1, p0, LX/08us;->A03:LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ff100055a8cL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A0A()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/08us;->A0A:Z

    iget-object v1, p0, LX/08us;->A00:LX/06Dm;

    iget-object v0, v1, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/08us;->A08:Z

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Dm;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/08us;->A02()V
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

.method public final declared-synchronized A0B()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08us;->A00:LX/06Dm;

    iget-object v0, v0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08qh;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/08us;->A0A()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08us;->A0A:Z

    iput-boolean v0, p0, LX/08us;->A08:Z

    invoke-direct {p0}, LX/08us;->A02()V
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

.method public final declared-synchronized A0C(Landroid/content/Context;LX/07oH;)V
    .locals 12

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    move-object v11, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "isShowingChallenge"

    iget-boolean v0, p0, LX/08us;->A0A:Z

    invoke-static {v1, v4, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "isGettingNativeChallenge"

    iget-boolean v0, p0, LX/08us;->A08:Z

    invoke-static {v1, v4, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "isChallengeViewOnForeground"

    iget-boolean v0, p0, LX/08us;->A09:Z

    invoke-static {v1, v4, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v3, "ig_challenge_show_challenge_screen"

    new-instance v1, LX/0Cny;

    invoke-direct {v1, v3, v4}, LX/0Cny;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/08wm;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/08us;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/08us;->A0A:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v1, p0, LX/08us;->A00:LX/06Dm;

    iget-object v0, v1, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Dm;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/08us;->A03:LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    iput-boolean v2, p0, LX/08us;->A08:Z

    invoke-static {p0}, LX/08us;->A01(LX/08us;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const/4 v7, 0x3

    new-instance v6, LX/03s4;

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/03s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, p2, LX/07oH;->A01:Ljava/lang/String;

    sput-object v0, LX/07uA;->A00:Ljava/lang/String;

    iget-object v3, p2, LX/07oH;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "challenge_node_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07uA;->A01:Ljava/lang/String;

    const-string v0, "challenge/"

    invoke-static {v3, v0, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "/"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lt v0, v7, :cond_4

    aget-object v0, v1, v2

    sput-object v0, LX/07uA;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    sput-object v0, LX/07uA;->A02:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v1, p0, LX/08us;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/08us;->A03:LX/06by;

    invoke-interface {v1, p1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sput-object v5, LX/07uA;->A03:Ljava/lang/String;

    sput-object v5, LX/07uA;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3, p4}, LX/08us;->A05(Landroid/content/Context;LX/08us;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/08us;->A02:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08us;->A01:LX/06ep;

    iput-object v0, p0, LX/08us;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/08us;->A0A()V

    return-void
.end method

.method public final declared-synchronized onUserSessionWillEnd(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/08us;->A00:LX/06Dm;

    iget-object v0, v1, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Dm;->A00(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/02aJ;->A02:Z

    iget-object v0, p0, LX/08us;->A02:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V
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
