.class public final LX/0GO0;
.super LX/0Fdj;
.source ""


# instance fields
.field public A00:Ljava/util/IdentityHashMap;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0GO0;->A01:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0GO0;->A00:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0Lnt;

    invoke-direct {v2, p1, v3, v0}, LX/0Lnt;-><init>(LX/05oj;LX/06lq;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, p1, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/05oj;->A1e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GO0;->A00:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EMU;->A01:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
