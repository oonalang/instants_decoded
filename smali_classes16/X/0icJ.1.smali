.class public abstract LX/0icJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mb5;)LX/0UpR;
    .locals 7

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v1

    const-class v0, LX/0eNn;

    invoke-virtual {v1, v0}, LX/0nyO;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNn;

    iget-object v0, v1, LX/0eNn;->A01:LX/0Unu;

    invoke-virtual {v0, p0}, LX/0mNj;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UpH;

    iget-object v0, v1, LX/0eNn;->A00:LX/0dcH;

    iget-object v0, v0, LX/0dcH;->A00:LX/1SAL;

    invoke-interface {v0}, LX/1SAL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, LX/0mb5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jyp;->A00(Ljava/lang/String;)LX/0nvN;

    move-result-object v6

    new-instance v5, LX/0UpR;

    invoke-direct {v5, v2, v1}, LX/0unM;-><init>(LX/0UpH;Ljava/util/concurrent/Executor;)V

    iput-object p0, v5, LX/0UpR;->A00:LX/0mb5;

    new-instance v4, LX/0mJl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0mb5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bmC;->A03:LX/0bmC;

    :goto_0
    iput-object v0, v4, LX/0mJl;->A01:LX/0bmC;

    const/4 v3, 0x0

    sget-object v0, LX/0dna;->A02:LX/0dna;

    new-instance v2, LX/0gZM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gZM;->A00:LX/0dna;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0f6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0f6l;->A01:LX/0fdU;

    iput-object v3, v1, LX/0f6l;->A00:LX/0gdG;

    iput-object v2, v1, LX/0f6l;->A02:LX/0gZM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mJl;->A04:LX/0f6l;

    const/4 v0, 0x1

    new-instance v2, LX/0pzD;

    invoke-direct {v2, v4, v0}, LX/0pzD;-><init>(LX/0mJl;I)V

    sget-object v1, LX/0dnb;->A4N:LX/0dnb;

    invoke-static {v6}, LX/0nvN;->A01(LX/0nvN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/0nvN;->A03(LX/0dnb;LX/1MlA;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/0bmC;->A02:LX/0bmC;

    goto :goto_0
.end method
