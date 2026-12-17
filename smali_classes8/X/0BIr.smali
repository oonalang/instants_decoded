.class public final LX/0BIr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0DMk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(LX/0Ngz;LX/0Ndh;Ljava/util/List;)LX/0Fzv;
    .locals 10

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0BIr;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0S()LX/0Cqx;

    move-result-object v2

    invoke-static {p1}, LX/0BQN;->A00(LX/0Ngz;)LX/0B3r;

    move-result-object v1

    iget-object v0, p0, LX/0BIr;->A00:LX/00zj;

    new-instance v7, LX/0Fzh;

    invoke-direct {v7, v0, v1, v2}, LX/0Fzh;-><init>(LX/00zj;LX/0B3r;LX/0Cqx;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0BIr;->A01:LX/0DMk;

    const-string v0, "IgOdinEngineFactory.create"

    invoke-virtual {v1, p1, v0, v2}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-interface {p1}, LX/0Ngz;->CoO()I

    move-result v0

    const/4 v3, 0x0

    new-instance v6, LX/0hJo;

    invoke-direct {v6, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const/16 v0, 0xdb

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v9

    new-instance v5, LX/0FzW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, LX/0Ngz;->DXI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BIr;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nde;

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fzb;

    invoke-direct {v0, v2, v1}, LX/0Fzb;-><init>(LX/0Nde;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Fzc;

    invoke-direct {v4, v3, v0, v8}, LX/0Fzc;-><init>(LX/0hJo;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/1Ldm;

    iget-object v2, p0, LX/0BIr;->A01:LX/0DMk;

    iget-object v0, p0, LX/0BIr;->A00:LX/00zj;

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0Fzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Fzv;->A01:LX/0Ngz;

    iput-object v4, v1, LX/0Fzv;->A03:LX/0NaK;

    iput-object p2, v1, LX/0Fzv;->A07:LX/0Ndh;

    iput-object v6, v1, LX/0Fzv;->A05:LX/0hJo;

    iput-object v7, v1, LX/0Fzv;->A04:LX/0Nbw;

    iput-object v5, v1, LX/0Fzv;->A02:LX/0NaK;

    iput-object v3, v1, LX/0Fzv;->A08:LX/1Ldm;

    iput-object v2, v1, LX/0Fzv;->A06:LX/0DMk;

    iput-object v0, v1, LX/0Fzv;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
