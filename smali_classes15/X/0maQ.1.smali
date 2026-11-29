.class public final LX/0maQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yen;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0yem;

.field public A01:LX/0ibO;

.field public A02:LX/0ahW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "create"

    const-string v0, "destroy"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0maQ;->A04:Ljava/util/Set;

    const-string v1, "IgdsFollowButton"

    const-string v0, "FollowButton"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0maQ;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FUe(LX/0NuT;LX/11hz;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0maQ;->A00:LX/0yem;

    invoke-interface {v0}, LX/0yem;->B9M()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0paZ;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0paZ;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0maQ;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0paZ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0maQ;->A01:LX/0ibO;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0ibO;->A00(LX/0ibO;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/18zc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/18zc;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/0pab;

    iget-object v1, v0, LX/0pab;->A0B:LX/0a3i;

    sget-object v0, LX/0a3i;->A07:LX/0a3i;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0maQ;->A02:LX/0ahW;

    iget-object v1, v3, LX/0ahW;->A01:LX/0ahH;

    if-nez v1, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0ahW;->A01:LX/0ahH;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0ahW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0maQ;->A03:Ljava/util/Set;

    const-string v0, "default"

    :goto_0
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ahH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ahH;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0ahH;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ahW;->A01:LX/0ahH;

    goto :goto_1

    :cond_2
    const-string v0, "mc"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    :cond_4
    iget-object v0, v1, LX/0ahH;->A01:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0UT0;->A00(LX/18zc;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0maQ;->A01:LX/0ibO;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0ibO;->A00(LX/0ibO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
