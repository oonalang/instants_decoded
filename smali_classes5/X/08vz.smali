.class public final LX/08vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vz;->A00:LX/08vz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81051f0000180eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    sget-object v3, LX/03tc;->A02:LX/03tc;

    invoke-virtual {v3}, LX/03tc;->A00()LX/07B7;

    move-result-object v1

    instance-of v0, v1, LX/04hC;

    if-eqz v0, :cond_0

    check-cast v1, LX/04hC;

    if-eqz v1, :cond_0

    iput-object v4, v1, LX/04hC;->A00:LX/01A6;

    :cond_0
    invoke-virtual {v3}, LX/03tc;->A00()LX/07B7;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04hC;

    invoke-direct {v1}, LX/07B7;-><init>()V

    iput-object v0, v1, LX/04hC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/04hC;->A00:LX/01A6;

    monitor-enter v3

    :try_start_0
    sput-object v1, LX/03tc;->A00:LX/07B7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/09hu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/09hu;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Awn;

    invoke-interface {v3}, LX/0Awn;->DuC()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/03sj;

    invoke-direct {v4}, LX/03sj;-><init>()V

    iput-object v3, v4, LX/03sj;->A02:LX/0Awn;

    iput-object p2, v4, LX/03sj;->A01:LX/08fd;

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/03sj;->A00:LX/01A6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03tc;->A02:LX/03tc;

    monitor-enter v0

    goto :goto_2

    :cond_2
    new-instance v3, LX/03sA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/03sA;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :goto_2
    :try_start_2
    sput-object v4, LX/03tc;->A01:LX/03sj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051f000d1812L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/06Al;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06Al;->A00:LX/03sj;

    const-string v0, "com.whatsapp"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/06Al;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/05ul;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/05ul;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v2

    :goto_3
    monitor-exit v1

    :cond_3
    invoke-interface {v3}, LX/0Awn;->DtB()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03tc;->A02:LX/03tc;

    monitor-enter v0

    :try_start_6
    sget-object v1, LX/03tc;->A01:LX/03sj;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v2

    :goto_4
    monitor-exit v0

    if-nez v1, :cond_4

    new-instance v1, LX/03sj;

    invoke-direct {v1}, LX/03sj;-><init>()V

    iput-object v3, v1, LX/03sj;->A02:LX/0Awn;

    iput-object p2, v1, LX/03sj;->A01:LX/08fd;

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/03sj;->A00:LX/01A6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    sput-object v1, LX/0C5d;->A06:LX/03sj;

    :cond_5
    return-void
.end method
