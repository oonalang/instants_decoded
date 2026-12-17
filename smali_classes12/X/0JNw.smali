.class public final LX/0JNw;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0PDy;

.field public final synthetic A02:LX/0mbR;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PDy;LX/0mbR;Ljava/util/Set;)V
    .locals 3

    iput-object p1, p0, LX/0JNw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JNw;->A01:LX/0PDy;

    iput-object p4, p0, LX/0JNw;->A03:Ljava/util/Set;

    iput-object p3, p0, LX/0JNw;->A02:LX/0mbR;

    const/16 v2, 0x14b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    iget-object v0, p0, LX/0JNw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TBF;->A00(Lcom/instagram/common/session/UserSession;)LX/0iHM;

    move-result-object v1

    iget-object v5, p0, LX/0JNw;->A01:LX/0PDy;

    const-string/jumbo v0, "read_start"

    invoke-virtual {v5, v0}, LX/0PDy;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JNw;->A03:Ljava/util/Set;

    invoke-static {v5, v1, v0}, LX/0iHM;->A00(LX/0PDy;LX/0iHM;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0joM;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0joM;-><init>(Ljava/lang/Object;III)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/0PDy;->A03(Lkotlin/jvm/functions/Function0;S)V

    iget-object v0, p0, LX/0JNw;->A02:LX/0mbR;

    invoke-interface {v0, v4}, LX/0mbR;->Dfq(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0JNw;->A01:LX/0PDy;

    invoke-virtual {v1}, LX/0PDy;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0PDy;->A02(Ljava/lang/Throwable;)V

    :cond_0
    throw v2
.end method
