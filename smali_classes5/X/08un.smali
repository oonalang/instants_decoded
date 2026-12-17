.class public final LX/08un;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/08un;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/08un;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 6

    if-nez p1, :cond_1

    iget-object v5, p0, LX/08un;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/08un;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/07vh;->A02:LX/07vh;

    sget-object v0, LX/05EY;->A05:LX/05EY;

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

    const-string v0, "IGAccessLibraryInactiveAccountStartingListener_save"

    invoke-virtual {v3, v5, v0, v2, v1}, LX/07vh;->A02(Landroid/content/Context;Ljava/lang/String;LX/07xj;LX/05Ub;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    return-void
.end method
