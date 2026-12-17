.class public final LX/0J0Q;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FZ6;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v1, p0, LX/0J0Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SG0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHz;

    move-result-object v0

    iget-object v6, p0, LX/0J0Q;->A01:LX/0FZ6;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0C7r;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0C7r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0C7r;->A01:LX/0bHz;

    const/4 v4, 0x0

    if-nez v6, :cond_1

    iget-object v0, v0, LX/0bHz;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ7;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0EZ7;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0EZ7;->A04:Ljava/lang/String;

    iget v11, v0, LX/0EZ7;->A00:I

    iget-object v10, v0, LX/0EZ7;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0EZ7;->A01:Ljava/lang/String;

    new-instance v7, LX/0Av9;

    invoke-direct/range {v7 .. v12}, LX/0Av9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    const-string v1, ""

    const/16 v0, 0x14

    new-instance v6, LX/0FZ6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0FZ6;->A02:Ljava/lang/String;

    iput v0, v6, LX/0FZ6;->A00:I

    iput-object v7, v6, LX/0FZ6;->A01:LX/0Av9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0FrH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0FrH;->A00:LX/0FZ6;

    iput-object v4, v0, LX/0FrH;->A01:LX/0SnK;

    iput-boolean v2, v0, LX/0FrH;->A03:Z

    iput-boolean v5, v0, LX/0FrH;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C7r;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C7r;->A07:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0C7r;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0C7r;->A05:LX/07mp;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0kch;

    invoke-direct {v0, v3, v1}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UgU;->A02:LX/07mo;

    iput-object v0, v1, LX/0UgU;->A01:LX/10AB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0C7r;->A02:LX/0UgU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1
.end method
