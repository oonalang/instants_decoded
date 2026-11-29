.class public final LX/0sfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0sfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sfM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0sfM;->A00:LX/0sfM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_0

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0500144ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0jAv;->A00(Lcom/instagram/common/session/UserSession;)LX/0C98;

    move-result-object v4

    sget-object v2, LX/0bQK;->A03:LX/0bQK;

    const/16 v1, -0x12

    iget v0, v4, LX/0C98;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v0}, LX/1Cjl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    invoke-static {v3}, LX/0jAv;->A00(Lcom/instagram/common/session/UserSession;)LX/0C98;

    move-result-object v5

    const-string v6, "IgPresenceDgwListener"

    invoke-static {v3}, LX/0jAv;->A00(Lcom/instagram/common/session/UserSession;)LX/0C98;

    move-result-object v1

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, LX/0C98;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1}, LX/0a5l;->G4v(LX/05dw;)V

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0PgJ;->A01(LX/03aJ;Z)V

    sget-object v2, LX/0bQK;->A04:LX/0bQK;

    const/16 v12, -0x12

    iget v0, v5, LX/0C98;->A02:I

    invoke-static {v12, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v5, v1, v0}, LX/1Cjl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    const/16 v0, 0x123

    new-instance v1, LX/0vho;

    invoke-direct {v1, v3, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fCV;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fCV;

    const/4 v0, 0x5

    new-instance v14, LX/0kmo;

    invoke-direct {v14, v5, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0fCV;->A02:LX/0gtn;

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0fCV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v11, v2, LX/0fCV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    const-class v0, LX/0Oj2;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v9, LX/0RBC;

    invoke-direct {v9, v2, v13, v0, v14}, LX/0RBC;-><init>(LX/0fCV;Ljava/lang/String;LX/0faJ;LX/07xo;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, v10, v9}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0fCV;->A00:I

    invoke-static {v12, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/0fCV;->A02:LX/0gtn;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114b0010626fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0C98;->A04:LX/0LWS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LWS;->A00()V

    :cond_2
    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IcK;->A00(Landroid/content/Context;)LX/0N0B;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v5, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0N0B;->A01(Lkotlin/jvm/functions/Function1;)LX/0LWS;

    move-result-object v0

    iput-object v0, v5, LX/0C98;->A04:LX/0LWS;

    :goto_1
    invoke-static {v3}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3}, LX/0jAw;->A00(Lcom/instagram/common/session/UserSession;)LX/0oAf;

    move-result-object v1

    new-instance v0, LX/0jaf;

    invoke-direct {v0, v4, v3, v2}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v1, LX/0oAf;->A0D:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    :try_start_2
    iget-object v1, v5, LX/0C98;->A03:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/0jAv;->A00(Lcom/instagram/common/session/UserSession;)LX/0C98;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0C98;->A01:Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to register network callback"

    invoke-static {v6, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
