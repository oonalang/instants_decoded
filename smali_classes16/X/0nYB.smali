.class public final LX/0nYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnU;
.implements LX/15zo;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:LX/06lg;

.field public A05:LX/0R12;

.field public A06:LX/0DHZ;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A09:LX/0jlA;

.field public A0A:LX/0lwp;

.field public A0B:LX/15zo;

.field public A0C:LX/0ihy;

.field public A0D:LX/15zu;

.field public A0E:LX/0pnI;

.field public A0F:LX/0XDU;

.field public A0G:LX/0Zu7;

.field public A0H:LX/0cMw;

.field public A0I:LX/04jO;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:J

.field public A0V:J

.field public A0W:Ljava/lang/String;

.field public A0X:Z

.field public volatile A0Y:LX/0ihy;

.field public volatile A0Z:LX/0ihy;

.field public volatile A0a:Ljava/util/ArrayDeque;


# direct methods
.method public static final A00(LX/0mul;LX/0nYB;)V
    .locals 5

    iget-object v1, p1, LX/0nYB;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0nYB;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0nYB;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p1, LX/0nYB;->A03:Landroid/view/View;

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v1, p1, LX/0nYB;->A05:LX/0R12;

    if-eqz v1, :cond_3

    sget-object v0, LX/02Qw;->A00:LX/09ax;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x119

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001762d2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p1, LX/0nYB;->A05:LX/0R12;

    new-instance v0, LX/0o4A;

    invoke-direct {v0, v1, p0, p1}, LX/0o4A;-><init>(LX/0R12;LX/0mul;LX/0nYB;)V

    invoke-static {v4, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    new-instance v0, LX/0lKM;

    invoke-direct {v0, v1, p0, p1}, LX/0lKM;-><init>(LX/0R12;LX/0mul;LX/0nYB;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p1, LX/0nYB;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v4, p1, LX/0nYB;->A03:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0nYB;->A07(LX/0nYB;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method private final A01(LX/0ihy;)V
    .locals 8

    const-wide/16 v6, 0x1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0nYB;->A0Y:LX/0ihy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p0

    iget-object v0, p0, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    iget-object v0, v2, LX/0lDE;->A1f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZP1;

    if-eqz v5, :cond_1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-wide v0, p0, LX/0nYB;->A0U:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0nYB;->A0U:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0

    goto :goto_0

    :goto_1
    monitor-enter p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iput-object p1, p0, LX/0nYB;->A0Y:LX/0ihy;

    iget-object v0, p0, LX/0nYB;->A0W:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nYB;->A0W:Ljava/lang/String;

    :cond_3
    iget-object v4, p0, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_5
    iget-wide v2, p0, LX/0nYB;->A0V:J

    add-long/2addr v2, v6

    iput-wide v2, p0, LX/0nYB;->A0V:J

    new-instance v1, LX/0Zpa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zpa;->A01:LX/0ihy;

    iput-wide v2, v1, LX/0Zpa;->A00:J

    iput-object v5, v1, LX/0Zpa;->A02:LX/0ZP1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit p0

    sget-object v0, LX/0csj;->A0I:LX/0csj;

    invoke-static {p1, v0, p0}, LX/0nYB;->A02(LX/0ihy;LX/0csj;LX/0nYB;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    monitor-enter p0

    :try_start_a
    iget-wide v0, p0, LX/0nYB;->A0U:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0nYB;->A0U:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/0ihy;LX/0csj;LX/0nYB;)V
    .locals 15

    move-object/from16 v12, p2

    iget-object v0, v12, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    sget-object v2, LX/0csj;->A0H:LX/0csj;

    move-object/from16 v10, p1

    if-ne v10, v2, :cond_1

    iget-object v0, v12, LX/0nYB;->A0Z:LX/0ihy;

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v12, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zpa;

    iget-object v0, v0, LX/0Zpa;->A01:LX/0ihy;

    if-ne v0, p0, :cond_2

    :goto_0
    check-cast v1, LX/0Zpa;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Zpa;->A02:LX/0ZP1;

    goto :goto_1

    :cond_3
    move-object v1, v14

    goto :goto_0

    :cond_4
    move-object v0, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v12

    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v0, LX/0ZP1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    monitor-enter v12
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v12, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Zpa;

    iget-object v0, v0, LX/0Zpa;->A01:LX/0ihy;

    if-ne v0, p0, :cond_5

    :goto_2
    check-cast v4, LX/0Zpa;

    if-eqz v4, :cond_11

    iget-object v13, v12, LX/0nYB;->A0W:Ljava/lang/String;

    if-eqz v13, :cond_11

    goto :goto_3

    :cond_6
    move-object v4, v14

    goto :goto_2

    :goto_3
    if-ne v10, v2, :cond_7

    iget-boolean v0, v4, LX/0Zpa;->A03:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Zpa;->A03:Z

    iput-object p0, v12, LX/0nYB;->A0Z:LX/0ihy;

    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/16 p1, 0x0

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    iget-object v2, v12, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v2, :cond_9

    move-object v0, v2

    check-cast v0, LX/0QkA;

    iget-object v1, v0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_4
    iget-object v11, v4, LX/0Zpa;->A02:LX/0ZP1;

    iget-object v0, p0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    move-object v2, v14

    :cond_9
    move-object v1, v14

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, v14

    goto :goto_7

    :goto_6
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_7
    iget-wide v5, v4, LX/0Zpa;->A00:J

    iget-object v0, v12, LX/0nYB;->A0Y:LX/0ihy;

    const/4 v8, 0x0

    if-ne p0, v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    move-object p0, v14

    if-nez v2, :cond_d

    move-object v7, v14

    :goto_8
    if-eqz v3, :cond_e

    goto :goto_a

    :goto_9
    move-object v0, v2

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :cond_d
    check-cast v2, LX/0QkA;

    iget-object v0, v2, LX/0QkA;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_8

    :goto_a
    invoke-virtual {v12}, LX/0nYB;->Dla()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_10

    iget-object v0, v12, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_10

    if-ne v1, v0, :cond_f

    const/16 p1, 0x1

    goto :goto_b

    :cond_e
    move-object v4, v14

    goto :goto_c

    :cond_f
    :goto_b
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_10
    :goto_c
    iget-wide v2, v12, LX/0nYB;->A0U:J

    new-instance v1, LX/0fEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fEh;->A06:Ljava/lang/Long;

    iput-object v13, v1, LX/0fEh;->A07:Ljava/lang/String;

    iput-wide v5, v1, LX/0fEh;->A01:J

    iput-boolean v8, v1, LX/0fEh;->A08:Z

    iput-object p0, v1, LX/0fEh;->A05:Ljava/lang/Long;

    iput-object v7, v1, LX/0fEh;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0fEh;->A03:Ljava/lang/Boolean;

    iput-object v14, v1, LX/0fEh;->A02:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0fEh;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v11, LX/0ZP1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0ZP1;->A01:LX/10AB;

    invoke-interface {v0, v10, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    :try_start_8
    sget-object v1, LX/0lyV;->A03:LX/0lyV;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lyV;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_11
    monitor-exit v12

    return-void

    :catch_1
    sget-object v1, LX/0lyV;->A03:LX/0lyV;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lyV;->A00(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    sget-object v1, LX/0lyV;->A03:LX/0lyV;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lyV;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0nYB;)V
    .locals 5

    iget-boolean v0, p0, LX/0nYB;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f000462c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0nYB;->A0T:Z

    iget-object v0, p0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnI;->Dmi()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0nYB;)V
    .locals 2

    iget-object v0, p0, LX/0nYB;->A0I:LX/04jO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/04jO;->A04:LX/0jni;

    iget-object v0, v0, LX/0jni;->A02:LX/0oyu;

    iget-object v0, v0, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cm7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cm7;->A00:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nYB;->A0I:LX/04jO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04jO;->A02()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0nYB;)V
    .locals 2

    iget-object v1, p0, LX/0nYB;->A05:LX/0R12;

    iget-object v0, p0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nYB;->A0X:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0n()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0nYB;->A0P:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0nYB;)V
    .locals 1

    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nYB;->A07(LX/0nYB;)Z

    move-result p0

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0oXe;->A0g(Z)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0nYB;)Z
    .locals 5

    iget-object v4, p0, LX/0nYB;->A05:LX/0R12;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0nYB;->A0R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nYB;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173700007c16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v1

    sget-object v0, LX/0PHr;->A04:LX/0PHr;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BroadcastIntf;->BND()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final CgD()LX/0PHV;
    .locals 1

    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    :cond_1
    return-object v0
.end method

.method public final Dla()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A0H:LX/14Yz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14Yz;->Bwv()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dm9(LX/0pnI;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    check-cast p1, LX/0QkA;

    iget-object v0, p1, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final E9Z()Z
    .locals 3

    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Fi4(Ljava/lang/String;)I
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x541e9e36

    const-string v0, "ClipsVideoPlayer.pause"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0nYB;->A0I:LX/04jO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04jO;->A01()V

    :cond_2
    iget-object v0, p0, LX/0nYB;->A09:LX/0jlA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jlA;->A00()V

    :cond_3
    iget-object v6, p0, LX/0nYB;->A0H:LX/0cMw;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0cMw;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/0cMw;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    :goto_0
    iput-wide v2, v6, LX/0cMw;->A00:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0cMw;->A01:Ljava/lang/Long;

    :cond_4
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nYB;->A0I:LX/04jO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04jO;->A02()V

    :cond_5
    iget-object v1, p0, LX/0nYB;->A0D:LX/15zu;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_6
    iget-wide v2, v6, LX/0cMw;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x70696701

    goto :goto_2

    :cond_7
    :try_start_1
    invoke-interface {v1}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, p1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v1}, LX/15zu;->BXI()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xec8865b

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    return v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x60b6da65

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final FlF(LX/0ony;LX/0R12;LX/0DHZ;LX/0mG8;LX/0pnI;FIIZZZZ)Z
    .locals 52

    const-string v20, "id="

    const-string/jumbo v8, "prepareVideo: clipsItemId="

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v2, "ClipsVideoPlayer.prepareVideo autoPlayEnabled="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v14, p9

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ed9cfe9

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-class v7, LX/0nYB;

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, p5

    invoke-static/range {v51 .. v51}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v50, p7

    move/from16 v0, v50

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoPlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", holder="

    invoke-static {v0, v2, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nYB;->A04:LX/06lg;

    move-object/from16 v49, v2

    invoke-virtual/range {v49 .. v49}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5280658a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return v1

    :cond_2
    :try_start_1
    move-object/from16 v2, v51

    iput-object v2, v0, LX/0nYB;->A0E:LX/0pnI;

    iput-object v4, v0, LX/0nYB;->A05:LX/0R12;

    iput-object v6, v0, LX/0nYB;->A06:LX/0DHZ;

    iput-boolean v1, v0, LX/0nYB;->A0X:Z

    invoke-static {v0}, LX/0nYB;->A05(LX/0nYB;)V

    sget-object v10, LX/0L18;->A00:LX/0mvF;

    invoke-virtual {v4, v10}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L18;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x11b

    invoke-static {v8, v2}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v2

    if-ne v2, v3, :cond_3

    iget-object v2, v0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x81115f000462c8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v5, 0x14b

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v5}, LX/0kvm;-><init>(I)V

    invoke-static {v8, v2}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v2, v0, LX/0nYB;->A0L:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v5, v0, LX/0nYB;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v2, LX/0bqz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0nYB;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v2

    iput-boolean v1, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v6, :cond_6

    iput-object v6, v0, LX/0nYB;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v2

    iput-boolean v3, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_5
    new-instance v5, LX/0cMv;

    invoke-direct {v5, v0, v6}, LX/0cMv;-><init>(LX/0nYB;Ljava/lang/String;)V

    sget-object v2, LX/0bqz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, LX/0nYB;->A0D:LX/15zu;

    if-nez v2, :cond_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_7

    const v5, 0x589e2dd1

    const-string v2, "ClipsVideoPlayer.initializeVideoPlayer"

    invoke-static {v2, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    iget-object v2, v0, LX/0nYB;->A04:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, LX/0nYB;->A0F:LX/0XDU;

    iget-object v6, v0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0nYB;->A0A:LX/0lwp;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5, v7, v2}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0pnW;->GFk(Z)V

    iput-object v7, v5, LX/0pnW;->A0d:LX/12zL;

    iput-boolean v3, v5, LX/0pnW;->A1L:Z

    iget v2, v0, LX/0nYB;->A00:I

    iput v2, v5, LX/0pnW;->A04:I

    iget-object v2, v5, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_8

    iput v1, v2, LX/0oXe;->A04:I

    :cond_8
    invoke-virtual {v5, v3}, LX/0pnW;->G6m(Z)V

    iput-object v5, v0, LX/0nYB;->A0D:LX/15zu;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x74e0f7ae

    goto/16 :goto_f

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x424a259f

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_9
    iget-object v7, v0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v7, :cond_c

    iget-object v6, v4, LX/0R12;->A0a:LX/0Gwb;

    iget-object v2, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v2, LX/0Gwb;->A07:LX/0Gwb;

    if-ne v6, v2, :cond_a

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0MyP;->A01(LX/0dPj;Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    check-cast v7, LX/0pnW;

    iput-boolean v5, v7, LX/0pnW;->A1E:Z

    iget-object v2, v7, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v2, :cond_c

    iput-boolean v5, v2, LX/0oXe;->A1O:Z

    :cond_c
    iget-object v2, v0, LX/0nYB;->A0I:LX/04jO;

    if-nez v2, :cond_18

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_d

    const v5, -0x5f69649a

    const-string v2, "ClipsVideoPlayer.maybeInitializeAudioPlayerInteractorManager"

    invoke-static {v2, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_d
    :try_start_4
    invoke-virtual {v4}, LX/0R12;->A0v()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_e

    invoke-virtual {v4}, LX/0R12;->A14()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_e
    sget-object v2, LX/01r4;->A00:LX/05pI;

    invoke-virtual {v4, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01r4;

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x10e895f0

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const v2, -0x2e82c178

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const v2, 0x204016f7

    invoke-interface {v5, v2}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0nLj;

    invoke-direct {v2, v0}, LX/0nLj;-><init>(LX/0nYB;)V

    const/4 v6, 0x6

    new-instance v19, LX/0pNE;

    move-object/from16 v5, v19

    invoke-direct {v5, v0, v6}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    const v8, -0x76bbb26c

    invoke-interface {v7, v8}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, LX/0nYB;->A01:J

    :cond_f
    const v5, 0xc02b

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/04qO;

    iget-object v5, v0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v5

    iget-object v5, v0, LX/0nYB;->A04:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    iget-object v6, v0, LX/0nYB;->A0K:Ljava/lang/String;

    invoke-static/range {v48 .. v48}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    const v5, 0x200bb

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LVk;

    invoke-virtual {v5, v4}, LX/0LVk;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v23, v48

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-virtual/range {v21 .. v27}, LX/04qO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/10Gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04jO;

    move-result-object v2

    iput-object v2, v0, LX/0nYB;->A0I:LX/04jO;

    iput-object v9, v2, LX/04jO;->A02:LX/0pMn;

    const v5, 0x1ec0e5cd

    invoke-interface {v7, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    iget-object v15, v5, LX/0dPj;->A06:Ljava/lang/String;

    const v5, -0x891d1f6

    invoke-interface {v6, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v17, 0x3c02e

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, -0x5d25b1b1

    invoke-interface {v7, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/04jO;->A03:LX/10Gy;

    move-object/from16 v24, v5

    const v5, -0x4a35bda1

    invoke-interface {v6, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v5, -0x28a1972f

    invoke-interface {v6, v5}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v11, v5

    move/from16 v16, v11

    :goto_3
    iget-object v13, v2, LX/04jO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/04jO;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/04jO;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/04jO;->A02:LX/0pMn;

    move-object/from16 v23, v5

    if-eqz v15, :cond_11

    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_10
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_11

    goto :goto_5

    :cond_11
    const-wide/16 v32, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_6
    iget-object v5, v2, LX/04jO;->A08:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v15, v2, LX/04jO;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/04jO;->A05:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    :goto_7
    const v5, 0x15432bd2

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/16 v36, 0x0

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_12
    const-wide/16 v34, 0x0

    goto :goto_7

    :goto_8
    const/16 v36, 0x1

    :cond_13
    invoke-interface {v7, v8}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v26

    const v5, 0x594637d

    invoke-interface {v7, v5}, LX/06cn;->CYj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    if-nez v30, :cond_14

    move-object/from16 v30, v18

    :cond_14
    invoke-static {v1, v3, v13, v12, v11}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x61eb63e4

    invoke-interface {v7, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x2b51e32c

    invoke-interface {v6, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v5, 0x433ed43c

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    sget-object v41, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v43, ""

    new-instance v38, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    invoke-direct/range {v38 .. v47}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/04jO;->A04:LX/0jni;

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v25, v5

    move-object/from16 v27, v15

    move-object/from16 v29, v12

    move/from16 v31, v16

    invoke-static/range {v21 .. v37}, LX/0jni;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pMn;LX/10Gy;LX/0jni;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZ)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-boolean v6, v2, LX/04jO;->A0C:Z

    move-object/from16 v21, v5

    move-object/from16 v22, v38

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move/from16 v25, v16

    move/from16 v26, v6

    invoke-virtual/range {v21 .. v26}, LX/0jni;->A01(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IZ)V

    iput-boolean v3, v2, LX/04jO;->A0B:Z

    iput-object v7, v2, LX/04jO;->A07:Ljava/lang/String;

    move-object/from16 v2, v48

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81049a005414b5L    # 3.0293000811879947E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, LX/0cMw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nYB;->A0H:LX/0cMw;

    goto :goto_9

    :cond_15
    new-instance v2, LX/0jlA;

    invoke-direct {v2, v9, v1}, LX/0jlA;-><init>(LX/10Xj;I)V

    iput-object v2, v0, LX/0nYB;->A09:LX/0jlA;

    goto :goto_9

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x65cfc6b4

    goto/16 :goto_f

    :cond_17
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x549972b5

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_18
    iget-object v5, v0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v5, :cond_19

    const-string/jumbo v2, "unknown"

    invoke-interface {v5, v2, v3}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_19
    iput-boolean v1, v0, LX/0nYB;->A0S:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0nYB;->A0J:Ljava/lang/Integer;

    invoke-virtual {v4, v10}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L18;

    if-eqz v2, :cond_1a

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x11b

    invoke-static {v5, v2}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v2

    const/16 v41, 0x1

    if-eq v2, v3, :cond_1b

    :cond_1a
    const/16 v41, 0x0

    :cond_1b
    move-object/from16 v2, p4

    iget-boolean v11, v2, LX/0mG8;->A06:Z

    if-eqz v41, :cond_1c

    const/4 v10, 0x0

    const/4 v9, 0x1

    goto :goto_a

    :cond_1c
    iget-boolean v10, v2, LX/0mG8;->A0F:Z

    iget-boolean v9, v2, LX/0mG8;->A0G:Z

    :goto_a
    iget-boolean v8, v2, LX/0mG8;->A0I:Z

    iget-object v7, v2, LX/0mG8;->A03:LX/14Az;

    iget-object v6, v2, LX/0mG8;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v5, v2, LX/0mG8;->A05:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v25, -0x1

    new-instance v21, LX/0mG8;

    move/from16 v32, p11

    move/from16 v33, p12

    move/from16 v27, v25

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v42, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v26, v1

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v42}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v7, v4, LX/0R12;->A0n:Ljava/lang/String;

    iget-object v5, v0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81038000190e61L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_1e

    iget-object v5, v0, LX/0nYB;->A06:LX/0DHZ;

    if-eqz v5, :cond_1d

    iget-object v2, v5, LX/0DHZ;->A0S:Ljava/lang/Integer;

    :cond_1d
    invoke-virtual {v4, v2}, LX/0R12;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v4}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v6, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v5, v4

    goto :goto_c

    :goto_b
    invoke-static {v6}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1B(LX/0041;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-interface/range {v51 .. v51}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v9

    iput-object v9, v0, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v11, 0x0

    new-instance v8, LX/0ihy;

    move/from16 v2, v50

    invoke-direct {v8, v5, v2}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0nYB;->A0C:LX/0ihy;

    invoke-direct {v0, v8}, LX/0nYB;->A01(LX/0ihy;)V

    iget-object v6, v0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v6, :cond_24

    iget-object v2, v0, LX/0nYB;->A06:LX/0DHZ;

    if-eqz v2, :cond_24

    iget-object v5, v2, LX/0DHZ;->A0S:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/0R12;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v2

    invoke-static {v2}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v5

    :goto_d
    iget-object v10, v5, LX/0jEO;->A0C:LX/0YCP;

    :cond_1f
    sget-object v2, LX/0YCP;->A06:LX/0YCP;

    if-ne v10, v2, :cond_21

    goto :goto_e

    :cond_20
    invoke-virtual {v4, v5}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v5

    if-eqz v5, :cond_1f

    goto :goto_d

    :goto_e
    const/4 v11, 0x1

    :cond_21
    iput-boolean v11, v0, LX/0nYB;->A0X:Z

    invoke-static {v0}, LX/0nYB;->A05(LX/0nYB;)V

    invoke-interface/range {v49 .. v49}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    const-string v2, "ClipsVideoPlayer.prepareVideoOnPlayer autoPlay: "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " playVideoInZeroMode: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x34ae5bb9

    invoke-static {v11, v2}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_22
    :try_start_6
    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0is1;

    move/from16 v33, p6

    move/from16 v35, p8

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v34, v25

    move/from16 v36, v14

    move/from16 v38, v10

    invoke-direct/range {v26 .. v39}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v6, v2}, LX/15zu;->FlE(LX/0is1;)V

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x78819fb2

    :goto_f
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    throw v1

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x18af7183

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_24
    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    iget-object v5, v6, LX/0X2y;->A6C:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v1, 0x7

    invoke-static {v6, v5, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-boolean v1, v4, LX/0R12;->A12:Z

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_25

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v6, :cond_25

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/01r7;->A00:LX/05pL;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01r7;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSensitiveAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0M:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x72be1e6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_26
    return v3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7b11a89e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_27
    throw v1
.end method

.method public final Foo(LX/0pnI;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/0nYB;->A0E:LX/0pnI;

    invoke-interface {p1}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-object v0, p0, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {p0}, LX/0nYB;->A05(LX/0nYB;)V

    invoke-static {p0}, LX/0nYB;->A06(LX/0nYB;)V

    invoke-interface {v1, v0}, LX/15zu;->Fop(LX/0mul;)V

    invoke-static {v0, p0}, LX/0nYB;->A00(LX/0mul;LX/0nYB;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final Fqs(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nYB;->A05:LX/0R12;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    :cond_0
    const-string v1, "ClipsVideoPlayer.release"

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e176dbd

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0nYB;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0bqz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0nYB;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_2
    iget-object v1, p0, LX/0nYB;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0nYB;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, p0, LX/0nYB;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/0nYB;->A03:Landroid/view/View;

    iput-boolean v2, p0, LX/0nYB;->A0T:Z

    iput-boolean v2, p0, LX/0nYB;->A0P:Z

    iput-boolean v2, p0, LX/0nYB;->A0X:Z

    iget-object v0, p0, LX/0nYB;->A0I:LX/04jO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04jO;->A03()V

    :cond_4
    iput-object v3, p0, LX/0nYB;->A0I:LX/04jO;

    iput-object v3, p0, LX/0nYB;->A0H:LX/0cMw;

    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_5

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0oXe;->A0g(Z)V

    :cond_5
    iget-object v2, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v2, :cond_6

    move-object v0, v2

    check-cast v0, LX/0pnW;

    iget-boolean v1, v0, LX/0pnW;->A16:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-interface {v2, p1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_7
    iput-object v3, p0, LX/0nYB;->A0D:LX/15zu;

    iput-object v3, p0, LX/0nYB;->A0E:LX/0pnI;

    iput-object v3, p0, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, p0, LX/0nYB;->A0Y:LX/0ihy;

    iput-object v3, p0, LX/0nYB;->A0a:Ljava/util/ArrayDeque;

    iput-object v3, p0, LX/0nYB;->A0Z:LX/0ihy;

    iput-object v3, p0, LX/0nYB;->A0W:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67e3b4be

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4fa6adec    # 5.592832E9f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final Fr2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nYB;->A0Q:Z

    iget-object v0, p0, LX/0nYB;->A0B:LX/15zo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zo;->Fr2()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nYB;->A0B:LX/15zo;

    return-void
.end method

.method public final Fwn()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nYB;->A0Q:Z

    iget-boolean v0, p0, LX/0nYB;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0nYB;->A0B:LX/15zo;

    invoke-virtual {v0}, LX/0oXe;->Fwn()V

    :cond_0
    return-void
.end method

.method public final Fym(Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3b3a534

    const-string v0, "ClipsVideoPlayer.resume"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0nYB;->A0I:LX/04jO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04jO;->A00(LX/04jO;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0nYB;->A09:LX/0jlA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jlA;->A01()V

    :cond_3
    iget-object v2, p0, LX/0nYB;->A0H:LX/0cMw;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0cMw;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0cMw;->A01:Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095e000336edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0nYB;->CgD()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/15zu;->Fj4(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const v0, 0x63fef87a

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const v0, 0x211bf740

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return v1

    :cond_9
    return v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x47888fb3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method
