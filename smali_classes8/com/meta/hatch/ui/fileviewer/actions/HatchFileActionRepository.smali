.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:LX/0FBJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ndi;

.field public A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:LX/00w9;

.field public A0D:LX/07mo;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07jk;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0FBJ;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0H:Z

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0FBJ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "File action closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "File action cache unavailable"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Landroid/content/Intent;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v1, LX/0NlR;

    move-object v3, p0

    move-object v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0MAl;

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAl;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0MAl;

    invoke-direct {v4, p0, p2, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04up;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/07jk;

    invoke-static {p1, v2, v4, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v2, v4}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v4, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04up;

    iget-object v8, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x0

    :try_start_0
    invoke-static {v9, v2, v4, v3}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    const-wide/32 p1, 0x4000000

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    new-instance v6, LX/0MbF;

    move-object p0, v9

    invoke-direct/range {v6 .. v12}, LX/0MbF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/04up;->A04()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04up;->A04()V

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "sandbox://"

    invoke-static {v0, p0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v0, v2, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v5

    invoke-static {v3, v0}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "Failed requirement."

    if-nez v0, :cond_3

    const-string v0, "://"

    invoke-static {v3, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v2, [C

    invoke-static {v3, v0, v1, v5}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JlT;
    .locals 14

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    new-instance v3, LX/0JlT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p1, v3, LX/0JlT;->A04:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v3, LX/0JlT;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0JlT;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0JlT;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/07mo;

    invoke-static {v0}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v5

    iput-object v5, v3, LX/0JlT;->A09:LX/07mo;

    invoke-static {v12}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0JlT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    sget-object v7, LX/0A88;->A05:LX/0A88;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/06M4;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0JlT;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0JlT;->A0E:LX/07qh;

    invoke-static {v8}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0JlT;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0JlT;->A0C:LX/07mp;

    sget-object v7, LX/0A88;->A09:LX/0A88;

    new-instance v6, LX/06M4;

    invoke-direct/range {v6 .. v13}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v6, v3, LX/0JlT;->A01:LX/06M4;

    const-string v0, "space"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0JlT;->A0F:Z

    if-eqz v0, :cond_0

    move-object v6, v9

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x2f

    invoke-static {v6, v6, v4}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v6, v0, v4}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "workspace/"

    invoke-static {v6, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    iput-object v6, v3, LX/0JlT;->A06:Ljava/lang/String;

    const/16 v4, 0x18

    const/16 v1, 0x2a

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v3, v9, v4, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0JlT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_3
    :try_start_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Landroid/content/Context;LX/0B5Q;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v11, p1

    move/from16 v6, p4

    const/4 v1, 0x5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0MAR;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0MAR;

    iget v0, v4, LX/0MAR;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0MAR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAR;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAR;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/0MAR;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_4

    if-eq v9, v7, :cond_1

    if-eq v9, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAR;

    invoke-direct {v4, p0, v3}, LX/0MAR;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v4, LX/0MAR;->A06:Z

    iget-object v7, v4, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v4, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAR;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0MAR;->A06:Z

    iput v5, v4, LX/0MAR;->A00:I

    invoke-static {p0, v8, v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-boolean v6, v4, LX/0MAR;->A06:Z

    iget-object v11, v4, LX/0MAR;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    if-nez v6, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0MAR;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0MAR;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0MAR;->A06:Z

    iput v7, v4, LX/0MAR;->A00:I

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v0

    const/16 v14, 0x1d

    new-instance v9, LX/0McZ;

    invoke-direct/range {v9 .. v14}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    const/4 v6, 0x0

    move-object v7, v1

    move-object v1, v0

    :goto_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v7

    :cond_6
    iget-object v7, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "android.intent.action.SEND"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0FBJ;->A00(LX/0B5Q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v7}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    if-eqz v6, :cond_7

    const-string v0, "com.google.android.apps.docs"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAR;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0MAR;->A06:Z

    iput v2, v4, LX/0MAR;->A00:I

    invoke-direct {p0, v5, v4, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    instance-of v0, p3, LX/0MAW;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MAW;

    iget v0, v4, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAW;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0MAW;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_3

    if-eq v6, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAW;

    invoke-direct {v4, p0, p3, v3}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p2, v4, LX/0MAW;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v2, v4, LX/0MAW;->A00:I

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v0

    const/16 v11, 0x1d

    new-instance v6, LX/0McZ;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "android.intent.action.SEND"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MAW;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0MAW;->A00:I

    invoke-direct {p0, v1, v4, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/net/Uri;LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move-object v6, p1

    move-object/from16 v9, p3

    const/16 v3, 0x1d

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0MAj;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v10, v4, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAj;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAj;

    invoke-direct {v4, p0, v5, v3}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2, v9, p1, v4, v0}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {p0, p2, v9, v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v9, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v9, LX/09Xr;

    iget-object v8, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/io/File;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    sget-object v0, LX/09Xr;->A03:LX/09Xr;

    if-ne v9, v0, :cond_4

    const-string v11, "application/pdf"

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;LX/09Xr;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    iput-object v12, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0MAj;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {v8}, LX/0FBJ;->A00(LX/0B5Q;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0x1c

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0MAj;

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAj;

    iget v1, v3, LX/0MAj;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v3, LX/0MAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0MAj;->A00:I

    :goto_0
    iget-object v7, v3, LX/0MAj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0MAj;->A00:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAj;

    invoke-direct {v3, v15, v6, v5}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v6, LX/04up;

    iget-object v8, v3, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    iget-object v0, v3, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    goto :goto_2

    :cond_2
    iget-object v6, v3, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v6, LX/04up;

    iget-object v8, v3, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    iget-object v0, v3, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "spaces/"

    invoke-static {v5, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "/export.html"

    invoke-static {v5, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ".html"

    invoke-static {v5, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const-string v13, "text/html"

    new-instance v8, LX/0B5Q;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LX/0B5Q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v15, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/07jk;

    iput-object v0, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAj;->A05:Ljava/lang/Object;

    iput v12, v3, LX/0MAj;->A00:I

    invoke-virtual {v6, v3}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v5, v8, LX/0B5Q;->A03:Ljava/lang/String;

    const/16 v18, 0x0

    iput-object v0, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAj;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0MAj;->A00:I

    const-wide/32 v19, 0x4000000

    iget-object v4, v15, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    new-instance v14, LX/0MbF;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, LX/0MbF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v3, v4, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/04up;->A04()V

    invoke-virtual {v15}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v6, v15, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    const/4 v5, 0x0

    new-instance v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$downloadSpace$2;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v15

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$downloadSpace$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/io/File;LX/07nn;)V

    iput-object v5, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAj;->A05:Ljava/lang/Object;

    iput v1, v3, LX/0MAj;->A00:I

    invoke-static {v3, v6, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/04up;->A04()V

    throw v0
.end method

.method public final A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    const/16 v5, 0x3f

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0MAl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0MAl;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v3, LX/0MAl;

    invoke-direct {v3, v4, v6, v5}, LX/0MAl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-static/range {p5 .. p5}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v8

    :goto_1
    check-cast v8, LX/0Myn;

    const/16 v20, 0x0

    const/4 v10, 0x0

    const-wide/32 v16, 0x100000

    const-wide/16 v18, 0x0

    const/16 v13, 0xf88

    new-instance v6, LX/0Es1;

    move-object/from16 v11, p3

    move-wide/from16 v14, p6

    move-object v12, v10

    move/from16 v21, v20

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    invoke-static {v9, v7, v3, v1}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v0, v6, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_2
    sget-object v8, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0MAl;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0FDl;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v0, v5, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :cond_6
    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    invoke-virtual {v5}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1, v0}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget v2, v5, LX/0FDl;->A00:I

    if-eqz v3, :cond_8

    const-string v0, "code"

    invoke-static {v3, v0}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v3, v0}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v0, "File action failed"

    new-instance v3, LX/09WE;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v2, v3, LX/09WE;->A00:I

    iput-object v1, v3, LX/09WE;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/09WE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    move-object v3, v6

    goto :goto_2

    :cond_a
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v0, "payload"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/09i3;->A02:LX/09i3;

    if-eq v7, v0, :cond_c

    const-string v1, "fs/delete"

    const-string v0, "artifacts/remove"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    return-object v2

    :cond_d
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    return-object v2

    :cond_e
    const-string v0, "Invalid file action response"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
.end method

.method public final A0A(LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v15, 0xe

    move-object/from16 v14, p3

    instance-of v0, v14, LX/01U7;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/01U7;

    iget v3, v0, LX/01U7;->$t:I

    const/4 v0, 0x1

    if-eq v3, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/01U7;

    iget v4, v12, LX/01U7;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v12, LX/01U7;->A00:I

    :goto_0
    iget-object v8, v12, LX/01U7;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/01U7;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/01U7;

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v12 .. v18}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :pswitch_0
    iget-object v9, v12, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    goto/16 :goto_8

    :pswitch_1
    iget-object v7, v12, LX/01U7;->A05:Ljava/lang/Object;

    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_2
    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    iget-object v2, v12, LX/01U7;->A02:Ljava/lang/Object;

    iget-object v1, v12, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5Q;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v7, v12, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, v12, LX/01U7;->A04:Ljava/lang/Object;

    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, v12, LX/01U7;->A04:Ljava/lang/Object;

    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    iget-object v1, v12, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5Q;

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    iget-object v2, v12, LX/01U7;->A02:Ljava/lang/Object;

    iget-object v1, v12, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5Q;

    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v8

    check-cast v7, Ljava/io/File;

    sget-object v0, LX/09Xr;->A02:LX/09Xr;

    if-eq v2, v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v1}, LX/0B5Q;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/32 v8, 0x800000

    cmp-long v0, v10, v8

    if-gtz v0, :cond_9

    iget-object v6, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    const/4 v0, 0x5

    new-instance v2, LX/0MYA;

    invoke-direct {v2, v7, v5, v0}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v12, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/01U7;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, LX/01U7;->A00:I

    invoke-static {v12, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :pswitch_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/07jk;

    iput-object v1, v12, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v12, LX/01U7;->A00:I

    invoke-virtual {v3, v12}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    :try_start_4
    sget-object v0, LX/09Xr;->A03:LX/09Xr;

    if-ne v2, v0, :cond_6

    invoke-virtual {v1}, LX/0B5Q;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0B5Q;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v5, v12, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    iput v6, v12, LX/01U7;->A00:I

    iget-object v6, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    const/16 v2, 0x15

    new-instance v0, LX/0MdR;

    invoke-direct {v0, v13, v1, v5, v2}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    goto/16 :goto_5

    :cond_6
    iput-object v1, v12, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/01U7;->A00:I

    const-wide/32 v19, 0x4000000

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    new-instance v14, LX/0MbF;

    move-object v15, v13

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, LX/0MbF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v12, v0, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    goto :goto_6

    :goto_2
    move-object v6, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_3
    :try_start_5
    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, LX/0B5Q;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".pdf"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    sget-object v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    iput-object v5, v12, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v5, v3, v6, v7, v12}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    const/4 v0, 0x5

    iput v0, v12, LX/01U7;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/00w9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    if-eqz v0, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0MYA;

    invoke-direct {v1, v6, v5, v0}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v12, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/01U7;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v12, LX/01U7;->A00:I

    invoke-static {v12, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_8
    :try_start_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    const-string v0, "Unable to export PDF"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_7

    :catchall_2
    move-exception v9

    goto :goto_7

    :catchall_3
    move-exception v9

    goto :goto_7

    :goto_5
    return-object v4

    :goto_6
    return-object v4

    :cond_9
    :try_start_a
    const-string v0, "Document exceeds PDF input limit"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v9

    move-object v6, v7

    :goto_7
    :try_start_b
    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0MYA;

    invoke-direct {v1, v6, v5, v0}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v12, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/01U7;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, LX/01U7;->A00:I

    invoke-static {v12, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    throw v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :pswitch_7
    iget-object v3, v12, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    :try_start_c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/io/File;

    goto :goto_a

    :cond_d
    :goto_9
    move-object v8, v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_a
    invoke-virtual {v3}, LX/04up;->A04()V

    return-object v8

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/04up;->A04()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0B(LX/0B5Q;LX/07nn;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v11, p3

    move-object v8, p1

    const/16 v4, 0xa

    instance-of v0, p2, LX/0fbP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fbP;

    iget v1, v0, LX/0fbP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0fbP;

    iget v2, v3, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fbP;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fbP;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0fbP;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0fbP;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0fbP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v2, LX/04up;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/07jk;

    iput-object p1, v3, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0fbP;->A03:Ljava/lang/Object;

    iput-wide v11, v3, LX/0fbP;->A01:J

    iput v0, v3, LX/0fbP;->A00:I

    invoke-virtual {v2, v3}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v11, v3, LX/0fbP;->A01:J

    iget-object v2, v3, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v2, LX/04up;

    iget-object v8, v3, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0B5Q;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v3, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0fbP;->A03:Ljava/lang/Object;

    iput-wide v11, v3, LX/0fbP;->A01:J

    iput v4, v3, LX/0fbP;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    new-instance v6, LX/0MbF;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/0MbF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v3, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/04up;->A04()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04up;->A04()V

    throw v0
.end method

.method public final A0C(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2d

    instance-of v0, p3, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v6, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    iput v3, v5, LX/0MAa;->A00:I

    invoke-direct {p0, v1, v5, v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method

.method public final A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0McG;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0E(Ljava/lang/String;Z)LX/06gk;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/07mo;

    const/4 v6, 0x5

    new-instance v2, LX/0AFp;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0AFp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final A0F()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "File action closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JlT;

    invoke-virtual {v0}, LX/0JlT;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
