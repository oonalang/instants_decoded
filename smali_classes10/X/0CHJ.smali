.class public final LX/0CHJ;
.super LX/0Eiz;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DDK;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CHJ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0CHJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CHJ;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/0CHJ;->A04:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0KQj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0KQj;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/0KQj;->A02:Z

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/094L;

    iget-object v0, v0, LX/094L;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0KQj;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v1

    iget-object v8, p0, LX/0CHJ;->A01:LX/0DDK;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/059q;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v5, v7, LX/059q;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/059q;->A01:LX/0KQj;

    iput-object v1, v7, LX/059q;->A00:LX/00nt;

    const/16 v0, 0x43

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FiI;->A00(Ljava/lang/String;)LX/0DDK;

    move-result-object v8

    :cond_1
    sget-object v0, LX/0DDK;->A06:LX/0DDK;

    invoke-static {v0, v7}, LX/059q;->A00(LX/0DDK;LX/059q;)LX/0HON;

    move-result-object v1

    const/16 v0, 0x7d

    const/4 v6, 0x0

    new-instance v5, LX/0BFE;

    invoke-direct {v5, v1, v6, v0}, LX/0BFE;-><init>(LX/0HON;LX/0Cx9;I)V

    sget-object v0, LX/0DDK;->A05:LX/0DDK;

    invoke-static {v0, v7}, LX/059q;->A00(LX/0DDK;LX/059q;)LX/0HON;

    move-result-object v0

    sget-object v4, LX/0Cx9;->A04:LX/0Cx9;

    sget-object v3, LX/0CMo;->A00:LX/0CMo;

    new-instance v2, LX/0B74;

    invoke-direct {v2, v3, v0, v4}, LX/0B74;-><init>(LX/0FeV;LX/0HON;LX/0Cx9;)V

    sget-object v0, LX/0DDK;->A04:LX/0DDK;

    invoke-static {v0, v7}, LX/059q;->A00(LX/0DDK;LX/059q;)LX/0HON;

    move-result-object v0

    new-instance v1, LX/0B7a;

    invoke-direct {v1, v3, v3, v0, v4}, LX/0B7a;-><init>(LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)V

    new-instance v0, LX/0B8O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0B8O;->A00:LX/0DDK;

    iput-object v6, v0, LX/0B8O;->A01:LX/086t;

    iput-object v5, v0, LX/0B8O;->A04:LX/0BFE;

    iput-object v2, v0, LX/0B8O;->A03:LX/0B74;

    iput-object v1, v0, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/059q;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/059q;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
