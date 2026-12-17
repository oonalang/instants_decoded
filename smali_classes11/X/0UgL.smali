.class public final LX/0UgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0UgL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UgL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UgL;->A00:LX/0UgL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810cf2001449ecL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    move-result-object v5

    sget-object v4, LX/0KVV;->A03:LX/0KVV;

    const/16 v2, -0x12

    iget v0, v5, LX/0359;->A02:I

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v4, v5, v2, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    invoke-static {v3}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    move-result-object v4

    const-string v2, "IgPresenceDgwListener"

    invoke-static {v3}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    move-result-object v5

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v5}, LX/0oaa;->FqH(LX/05dv;)V

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0oqk;->A01(LX/03aI;Z)V

    sget-object v7, LX/0KVV;->A04:LX/0KVV;

    const/16 v9, -0x12

    iget v0, v4, LX/0359;->A02:I

    invoke-static {v9, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v7, v4, v5, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const/16 v0, 0x136

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v5

    const-class v0, LX/0MLL;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MLL;

    const/16 v0, 0x39

    new-instance v14, LX/0QiK;

    invoke-direct {v14, v4, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    monitor-enter v11

    :try_start_1
    iget-object v0, v11, LX/0MLL;->A02:LX/17zb;

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0MLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v7, v11, LX/0MLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v8, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pg;

    invoke-static {v8, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v15, 0x2

    new-instance v10, LX/0AHq;

    invoke-direct/range {v10 .. v15}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v8

    iget v0, v11, LX/0MLL;->A00:I

    invoke-static {v9, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    invoke-static {v0, v8}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0MLL;->A02:LX/17zb;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v11

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811125001061cfL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0359;->A04:LX/0Cza;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cza;->A00()V

    :cond_2
    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BdI;->A00(Landroid/content/Context;)LX/0Ege;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v4, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ege;->A01(Lkotlin/jvm/functions/Function1;)LX/0Cza;

    move-result-object v0

    iput-object v0, v4, LX/0359;->A04:LX/0Cza;

    :goto_1
    invoke-static {v3}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, v3, v4}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/0kBG;->A0D:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    :try_start_2
    iget-object v1, v4, LX/0359;->A03:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0359;->A01:Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to register network callback"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
