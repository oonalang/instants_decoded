.class public final LX/0LVU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0NIf;
    .locals 6

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0NIf;->A04:LX/0NIf;

    if-nez v0, :cond_2

    const/16 v1, 0x29

    new-instance v0, LX/0imn;

    invoke-direct {v0, v2, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const/16 v1, 0x20

    new-instance v0, LX/07oe;

    invoke-direct {v0, v4, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/07oe;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Oi6;

    invoke-direct {v1, v0}, LX/0Oi6;-><init>(I)V

    sget-object v0, LX/0KKs;->A00:LX/04Lp;

    new-instance v3, LX/0nwN;

    invoke-direct {v3, v2, v0, v1}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/07oe;

    invoke-direct {v0, v4, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/07oe;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/0NIf;

    invoke-direct {v0, v3, v2}, LX/0NIf;-><init>(LX/0nwN;LX/06aM;)V

    sput-object v0, LX/0NIf;->A04:LX/0NIf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
