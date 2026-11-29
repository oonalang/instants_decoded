.class public final LX/0cFK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/009v;

.field public A01:LX/0jb4;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# virtual methods
.method public final A00(LX/15xk;LX/13zx;Ljava/util/List;)LX/0mew;
    .locals 10

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0cFK;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0T()LX/0hxN;

    move-result-object v2

    invoke-static {p1}, LX/0cft;->A00(LX/15xk;)LX/0b12;

    move-result-object v1

    iget-object v0, p0, LX/0cFK;->A00:LX/009v;

    new-instance v7, LX/0meu;

    invoke-direct {v7, v0, v1, v2}, LX/0meu;-><init>(LX/009v;LX/0b12;LX/0hxN;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0cFK;->A01:LX/0jb4;

    const-string v0, "IgOdinEngineFactory.create"

    invoke-virtual {v1, p1, v0, v2}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-interface {p1}, LX/15xk;->D5Y()I

    move-result v0

    const/4 v3, 0x0

    new-instance v6, LX/0lgM;

    invoke-direct {v6, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const/16 v1, 0x9

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    new-instance v5, LX/0mek;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, LX/15xk;->DnG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13zl;

    invoke-interface {p1}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mep;

    invoke-direct {v0, v2, v1}, LX/0mep;-><init>(LX/13zl;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0mee;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mee;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0mee;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0mee;->A00:LX/0lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/1da3;

    iget-object v2, p0, LX/0cFK;->A01:LX/0jb4;

    iget-object v0, p0, LX/0cFK;->A00:LX/009v;

    invoke-static {v3, v2, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mew;->A01:LX/15xk;

    iput-object v4, v1, LX/0mew;->A03:LX/10jz;

    iput-object p2, v1, LX/0mew;->A07:LX/13zx;

    iput-object v6, v1, LX/0mew;->A05:LX/0lgM;

    iput-object v7, v1, LX/0mew;->A04:LX/12xy;

    iput-object v5, v1, LX/0mew;->A02:LX/10jz;

    iput-object v3, v1, LX/0mew;->A08:LX/1da3;

    iput-object v2, v1, LX/0mew;->A06:LX/0jb4;

    iput-object v0, v1, LX/0mew;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
