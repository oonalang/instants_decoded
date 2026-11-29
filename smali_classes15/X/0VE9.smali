.class public final LX/0VE9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0oj1;

.field public A01:LX/00CX;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c9279a3

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x653

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    iget-object v1, p0, LX/0VE9;->A01:LX/00CX;

    iget-object v0, p0, LX/0VE9;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v2, 0x21

    const/16 v1, 0x2a

    new-instance v0, LX/06vk;

    invoke-direct {v0, p0, v5, v2, v1}, LX/06vk;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {p1, v4, v0, v3}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sm9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    if-nez v1, :cond_0

    new-instance v3, LX/0UvK;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    return-object v3

    :cond_0
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v3

    iget-object v2, v1, LX/0Sm9;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Sm9;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p0, LX/0VE9;->A00:LX/0oj1;

    invoke-static {v1, v0}, LX/0dCb;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0cCw;

    move-result-object v0

    invoke-virtual {v0}, LX/0cCw;->A00()LX/0JTt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/0J8k;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
