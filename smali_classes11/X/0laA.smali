.class public final LX/0laA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0laA;->$t:I

    iput-object p2, p0, LX/0laA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0laA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0laA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0laA;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0laA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v7, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v7, :cond_0

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0WAL;->A0v:LX/0Xbn;

    iget-object v4, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v4, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0laA;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0laA;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v8, LX/0YAD;->A00:LX/0YAD;

    new-instance v9, LX/0PPk;

    invoke-direct {v9}, LX/0PPk;-><init>()V

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0lbm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    new-instance v1, LX/0Xpo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xpo;->A01:LX/0Xbn;

    iput-object v3, v1, LX/0Xpo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0MTP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0MTP;->A00:Landroid/content/Context;

    iput-object v3, v10, LX/0MTP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0MTP;->A03:LX/14dz;

    iput-object v1, v10, LX/0MTP;->A02:LX/0mez;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0MEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x1d

    new-instance v5, LX/0lco;

    invoke-direct/range {v5 .. v12}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0MEW;->A01:LX/14dz;

    new-instance v0, LX/0VaG;

    invoke-direct {v0, v7}, LX/0VaG;-><init>(LX/0Q1z;)V

    iput-object v0, v1, LX/0MEW;->A00:LX/0VaG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v6, p0, LX/0laA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mla;

    if-eqz v6, :cond_4

    iget-object v7, p0, LX/0laA;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    const v1, 0x10013

    iget-object v0, p0, LX/0laA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05s8;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, v5, LX/05s8;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/05s8;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mla;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0Mla;->A03(FZ)V

    :cond_3
    iget-object v1, v5, LX/05s8;->A01:LX/02Yd;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/02Yd;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/02Yd;->A00:F

    invoke-virtual {v6, v0, v3}, LX/0Mla;->A03(FZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const/16 v0, 0x20

    new-instance v1, LX/0Shf;

    invoke-direct {v1, v6, v0}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    :goto_0
    monitor-exit v2

    const/16 v0, 0x16

    new-instance v1, LX/0ols;

    invoke-direct {v1, v6, v5, v7, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
