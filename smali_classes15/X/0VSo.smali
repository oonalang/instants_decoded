.class public final LX/0VSo;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0kxo;

.field public A06:LX/0SOS;

.field public A07:LX/0CQg;

.field public A08:LX/03BN;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x529c7f3c

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/0VSo;->A06:LX/0SOS;

    iget-object v15, v1, LX/0VSo;->A05:LX/0kxo;

    const/16 v17, 0x2

    const/16 v16, 0x1

    filled-new-array {v4, v15}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/0hhL;

    invoke-direct {v2, v1, v3}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v14, v4, LX/0SOS;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0SOS;->A00:Ljava/lang/Integer;

    iget-object v12, v1, LX/0VSo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0VSo;->A01:LX/0Tox;

    iget-object v10, v1, LX/0VSo;->A02:LX/0Tj3;

    iget-object v9, v1, LX/0VSo;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v4, LX/0SOS;->A02:Ljava/lang/String;

    iget-boolean v7, v4, LX/0SOS;->A08:Z

    iget-object v6, v4, LX/0SOS;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0SOS;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0SOS;->A07:Ljava/util/List;

    iget-object v3, v1, LX/0VSo;->A07:LX/0CQg;

    iget-object v2, v1, LX/0VSo;->A08:LX/03BN;

    iget-object v1, v1, LX/0VSo;->A03:LX/06fb;

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    if-eq v13, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0Vi7;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    return-object v13

    :cond_1
    new-instance v13, LX/0VqB;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v14, v13, LX/0VqB;->A0B:Ljava/lang/String;

    iput-object v12, v13, LX/0VqB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0VqB;->A01:LX/0Tox;

    iput-object v10, v13, LX/0VqB;->A02:LX/0Tj3;

    iput-object v9, v13, LX/0VqB;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v13, LX/0VqB;->A08:Ljava/lang/String;

    iput-boolean v7, v13, LX/0VqB;->A0D:Z

    iput-object v6, v13, LX/0VqB;->A0A:Ljava/lang/String;

    iput-object v5, v13, LX/0VqB;->A09:Ljava/lang/String;

    iput-object v4, v13, LX/0VqB;->A0C:Ljava/util/List;

    iput-object v3, v13, LX/0VqB;->A06:LX/0CQg;

    iput-object v2, v13, LX/0VqB;->A07:LX/03BN;

    iput-object v1, v13, LX/0VqB;->A03:LX/06fb;

    iput-object v15, v13, LX/0VqB;->A05:LX/0kxo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
