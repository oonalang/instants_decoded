.class public final LX/0J0S;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0QXS;

.field public A01:LX/0EQf;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v0, p0, LX/0J0S;->A00:LX/0QXS;

    iget-object v9, p0, LX/0J0S;->A01:LX/0EQf;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7J;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, LX/0C7J;->A01:LX/0QXS;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0EQf;->A01:LX/06af;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0EQh;

    iget-object v3, v0, LX/0EQh;->A00:LX/0Av9;

    iget-object v2, v0, LX/0EQh;->A01:Ljava/lang/String;

    new-instance v0, LX/0FR8;

    invoke-direct {v0, v3, v2, v6}, LX/0FR8;-><init>(LX/0Av9;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_0

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v1, v5, LX/0C7J;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0C7J;->A00:I

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FWV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0FWV;->A01:LX/06af;

    iput-object v1, v0, LX/0FWV;->A00:LX/0EQW;

    iput-boolean v7, v0, LX/0FWV;->A03:Z

    iput-boolean v7, v0, LX/0FWV;->A04:Z

    iput-boolean v2, v0, LX/0FWV;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0C7J;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0C7J;->A04:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
