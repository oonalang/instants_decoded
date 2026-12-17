.class public final LX/0lpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnk;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0peW;

.field public A01:LX/0cjV;

.field public A02:LX/0ZK0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "create"

    const-string v0, "destroy"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lpv;->A04:Ljava/util/Set;

    const-string v1, "IgdsFollowButton"

    const-string v0, "FollowButton"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lpv;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FFq(LX/08fd;LX/0plH;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0lpv;->A00:LX/0peW;

    invoke-interface {v0}, LX/0peW;->Apn()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0nPy;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0nPy;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0lpv;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0nPy;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lpv;->A01:LX/0cjV;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0cjV;->A00(LX/0cjV;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0qgL;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0qgL;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/0nQC;

    iget-object v1, v0, LX/0nQC;->A0B:LX/0Ym7;

    sget-object v0, LX/0Ym7;->A07:LX/0Ym7;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0lpv;->A02:LX/0ZK0;

    iget-object v1, v3, LX/0ZK0;->A01:LX/0ZJz;

    if-nez v1, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0ZK0;->A01:LX/0ZJz;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0ZK0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0lpv;->A03:Ljava/util/Set;

    const-string v0, "default"

    :goto_0
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJz;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0ZJz;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ZK0;->A01:LX/0ZJz;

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
    iget-object v0, v1, LX/0ZJz;->A01:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0aUi;->A00(LX/0qgL;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lpv;->A01:LX/0cjV;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0cjV;->A00(LX/0cjV;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
