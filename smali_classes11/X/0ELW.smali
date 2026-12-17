.class public final LX/0ELW;
.super LX/0qCz;
.source ""


# instance fields
.field public final synthetic A00:LX/0TCk;

.field public final synthetic A01:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A02:Lcom/facebook/msys/util/NotificationScope;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TCk;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "AccountSessionMailboxApiHandleMetaProvider.cancelNotificationCallback"

    iput-object p2, p0, LX/0ELW;->A01:Lcom/facebook/msys/mci/AccountSession;

    iput-object p4, p0, LX/0ELW;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ELW;->A02:Lcom/facebook/msys/util/NotificationScope;

    iput-object p1, p0, LX/0ELW;->A00:LX/0TCk;

    invoke-direct {p0, v0}, LX/0qCz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ELW;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/0mbv;

    move-result-object v4

    iget-object v3, p0, LX/0ELW;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ELW;->A02:Lcom/facebook/msys/util/NotificationScope;

    check-cast v4, LX/0TEm;

    iget-object v0, v4, LX/0TEm;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0TEm;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v4, LX/0TEm;->A00:LX/0paX;

    invoke-virtual {v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/0paX;Ljava/lang/String;LX/0mjb;)V

    return-void
.end method
