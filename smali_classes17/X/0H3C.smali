.class public final LX/0H3C;
.super LX/00oa;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 11

    iget-object v1, p0, LX/0H3C;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0H3C;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GXH;

    invoke-direct {v5, v1}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v0, v5, LX/0GXH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "COMMUNITY_VIDEO"

    sget-object v1, LX/0frp;->A01:LX/0drj;

    new-instance v0, LX/0St2;

    invoke-direct {v0, v1, v2}, LX/0St2;-><init>(LX/0drj;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GXH;->A01:LX/0St2;

    const-string v2, "COMMUNITY_VIDEO_DARK"

    sget-object v1, LX/0frp;->A00:LX/0drj;

    new-instance v0, LX/0St2;

    invoke-direct {v0, v1, v2}, LX/0St2;-><init>(LX/0drj;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GXH;->A02:LX/0St2;

    const-string v2, "CONVERSATION_VIDEO"

    sget-object v1, LX/0frp;->A03:LX/0drj;

    new-instance v0, LX/0St2;

    invoke-direct {v0, v1, v2}, LX/0St2;-><init>(LX/0drj;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GXH;->A05:LX/0St2;

    const-string v2, "CONVERSATION_VIDEO_DARK"

    sget-object v1, LX/0frp;->A02:LX/0drj;

    new-instance v0, LX/0St2;

    invoke-direct {v0, v1, v2}, LX/0St2;-><init>(LX/0drj;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GXH;->A06:LX/0St2;

    const-string v2, "CONNECTIONS_VIDEO"

    sget-object v1, LX/0frp;->A05:LX/0drj;

    new-instance v0, LX/0St2;

    invoke-direct {v0, v1, v2}, LX/0St2;-><init>(LX/0drj;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GXH;->A03:LX/0St2;

    const-string v2, "CONNECTIONS_VIDEO_DARK"

    sget-object v1, LX/0frp;->A04:LX/0drj;

    new-instance v0, LX/0St2;

    invoke-direct {v0, v1, v2}, LX/0St2;-><init>(LX/0drj;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GXH;->A04:LX/0St2;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/07UR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07UR;->A01:Ljava/util/List;

    iput v3, v0, LX/07UR;->A00:I

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v5, LX/0GXH;->A07:LX/07ya;

    invoke-static {v6}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0GXH;->A08:LX/19yo;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/07UR;

    invoke-virtual {v5}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v1, v5, LX/0GXH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Fle;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Flf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f131f92

    if-eqz v0, :cond_2

    :cond_1
    const v3, 0x7f131f93

    :cond_2
    if-eqz v4, :cond_5

    iget-object v2, v5, LX/0GXH;->A02:LX/0St2;

    :goto_0
    const v1, 0x7f08041d

    const v0, 0x7f131f91

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0Y4z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0Y4z;->A01:I

    iput-object v2, v10, LX/0Y4z;->A03:LX/0St2;

    iput v0, v10, LX/0Y4z;->A02:I

    iput v3, v10, LX/0Y4z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0GXH;->A04:LX/0St2;

    :goto_1
    const v2, 0x7f08041f

    const v1, 0x7f131f94

    const v0, 0x7f131f95

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0Y4z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0Y4z;->A01:I

    iput-object v3, v8, LX/0Y4z;->A03:LX/0St2;

    iput v1, v8, LX/0Y4z;->A02:I

    iput v0, v8, LX/0Y4z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    iget-object v4, v5, LX/0GXH;->A06:LX/0St2;

    :goto_2
    const v3, 0x7f08041e

    const v2, 0x7f131f96

    const v0, 0x7f131f97

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Y4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Y4z;->A01:I

    iput-object v4, v1, LX/0Y4z;->A03:LX/0St2;

    iput v2, v1, LX/0Y4z;->A02:I

    iput v0, v1, LX/0Y4z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v8, v1}, [LX/0Y4z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v0, v9, LX/07UR;->A00:I

    new-instance v1, LX/07UR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07UR;->A01:Ljava/util/List;

    iput v0, v1, LX/07UR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    iget-object v4, v5, LX/0GXH;->A05:LX/0St2;

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/0GXH;->A03:LX/0St2;

    goto :goto_1

    :cond_5
    iget-object v2, v5, LX/0GXH;->A01:LX/0St2;

    goto/16 :goto_0
.end method
