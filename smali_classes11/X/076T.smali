.class public final LX/076T;
.super LX/0o0j;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ph3;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Ph3;Z)V
    .locals 0

    iput-boolean p2, p0, LX/076T;->A01:Z

    iput-object p1, p0, LX/076T;->A00:LX/0Ph3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/076T;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/076T;->A00:LX/0Ph3;

    iget-object v1, v2, LX/0Ph3;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ph3;->A00(LX/0Ph3;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/076T;->A00:LX/0Ph3;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/076T;->A01:Z

    new-instance v7, LX/0PWe;

    invoke-direct {v7, v2, v1, v0}, LX/0PWe;-><init>(LX/0Ph3;Ljava/lang/String;Z)V

    iget-object v8, v2, LX/0Ph3;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0Ph3;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lEX;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "thread_igid"

    invoke-static {v0, v3, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {v1, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v1, v5, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0Beg;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v6}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0TBG;

    invoke-direct {v1, v7, v0}, LX/0TBG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0TB2;->A00:LX/0TB2;

    invoke-static {v0, v1, v2, v3, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
