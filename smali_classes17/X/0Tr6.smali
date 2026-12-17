.class public final LX/0Tr6;
.super LX/00oq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 11

    iget-object v1, p0, LX/0Tr6;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0Tr6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LX/0TXj;

    invoke-direct {v5, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v0, v5, LX/0TXj;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "COMMUNITY_VIDEO"

    sget-object v1, LX/0gzz;->A01:LX/07sI;

    new-instance v0, LX/0XF2;

    invoke-direct {v0, v1, v2}, LX/0XF2;-><init>(LX/07sI;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TXj;->A01:LX/0XF2;

    const-string v2, "COMMUNITY_VIDEO_DARK"

    sget-object v1, LX/0gzz;->A00:LX/07sI;

    new-instance v0, LX/0XF2;

    invoke-direct {v0, v1, v2}, LX/0XF2;-><init>(LX/07sI;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TXj;->A02:LX/0XF2;

    const-string v2, "CONVERSATION_VIDEO"

    sget-object v1, LX/0gzz;->A03:LX/07sI;

    new-instance v0, LX/0XF2;

    invoke-direct {v0, v1, v2}, LX/0XF2;-><init>(LX/07sI;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TXj;->A05:LX/0XF2;

    const-string v2, "CONVERSATION_VIDEO_DARK"

    sget-object v1, LX/0gzz;->A02:LX/07sI;

    new-instance v0, LX/0XF2;

    invoke-direct {v0, v1, v2}, LX/0XF2;-><init>(LX/07sI;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TXj;->A06:LX/0XF2;

    const-string v2, "CONNECTIONS_VIDEO"

    sget-object v1, LX/0gzz;->A05:LX/07sI;

    new-instance v0, LX/0XF2;

    invoke-direct {v0, v1, v2}, LX/0XF2;-><init>(LX/07sI;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TXj;->A03:LX/0XF2;

    const-string v2, "CONNECTIONS_VIDEO_DARK"

    sget-object v1, LX/0gzz;->A04:LX/07sI;

    new-instance v0, LX/0XF2;

    invoke-direct {v0, v1, v2}, LX/0XF2;-><init>(LX/07sI;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TXj;->A04:LX/0XF2;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/045i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/045i;->A01:Ljava/util/List;

    iput v3, v0, LX/045i;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v5, LX/0TXj;->A07:LX/07qf;

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0TXj;->A08:LX/07qh;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/045i;

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v1, v5, LX/0TXj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08hE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08hF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f131fab

    if-eqz v0, :cond_2

    :cond_1
    const v3, 0x7f131fac

    :cond_2
    if-eqz v4, :cond_5

    iget-object v2, v5, LX/0TXj;->A02:LX/0XF2;

    :goto_0
    const v1, 0x7f08046a

    const v0, 0x7f131faa

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0aeE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0aeE;->A01:I

    iput-object v2, v10, LX/0aeE;->A03:LX/0XF2;

    iput v0, v10, LX/0aeE;->A02:I

    iput v3, v10, LX/0aeE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0TXj;->A04:LX/0XF2;

    :goto_1
    const v2, 0x7f08046c

    const v1, 0x7f131fad

    const v0, 0x7f131fae

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0aeE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0aeE;->A01:I

    iput-object v3, v8, LX/0aeE;->A03:LX/0XF2;

    iput v1, v8, LX/0aeE;->A02:I

    iput v0, v8, LX/0aeE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    iget-object v4, v5, LX/0TXj;->A06:LX/0XF2;

    :goto_2
    const v3, 0x7f08046b

    const v2, 0x7f131faf

    const v0, 0x7f131fb0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0aeE;->A01:I

    iput-object v4, v1, LX/0aeE;->A03:LX/0XF2;

    iput v2, v1, LX/0aeE;->A02:I

    iput v0, v1, LX/0aeE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v8, v1}, [LX/0aeE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v0, v9, LX/045i;->A00:I

    new-instance v1, LX/045i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/045i;->A01:Ljava/util/List;

    iput v0, v1, LX/045i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    iget-object v4, v5, LX/0TXj;->A05:LX/0XF2;

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/0TXj;->A03:LX/0XF2;

    goto :goto_1

    :cond_5
    iget-object v2, v5, LX/0TXj;->A01:LX/0XF2;

    goto/16 :goto_0
.end method
