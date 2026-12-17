.class public final LX/0IXp;
.super LX/0IUL;
.source ""

# interfaces
.implements LX/0naa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0KTV;->A03:LX/0KTV;

    sget-object v9, LX/0KVo;->A06:LX/0KVo;

    const v4, 0x2802e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098f000337d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LX/0Xkk;

    invoke-direct {v12}, LX/0Xkk;-><init>()V

    :goto_0
    check-cast v12, LX/0nab;

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036800670defL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1327f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    const-string v8, "imagine"

    const v0, 0x7f1327fb

    const v11, 0x7f08100d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/0IUL;->A00:Ljava/lang/Integer;

    iput-object v13, p0, LX/0IUL;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    new-instance v12, LX/0Xki;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KVO;->A05:LX/0KVO;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
