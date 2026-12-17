.class public final LX/04QD;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v2, 0x7c6e21d0

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/04QD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/04QD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v5, p0, LX/04QD;->A00:Landroid/content/Context;

    const-string v1, "AuthHeaderPrefs"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v1

    iget-object v2, p0, LX/04QD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06eh;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/07vh;->A02:LX/07vh;

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/07xj;

    invoke-direct {v2, v0, v1}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v1, LX/0Afq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Afq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "IGAccessLibraryActiveAccountStartingListener_save"

    invoke-virtual {v3, v5, v0, v2, v1}, LX/07vh;->A02(Landroid/content/Context;Ljava/lang/String;LX/07xj;LX/05Ub;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :catch_0
    return-void
.end method
