.class public final LX/0ELX;
.super LX/0qCz;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

.field public final synthetic A01:LX/0TCl;

.field public final synthetic A02:Lcom/facebook/msys/util/NotificationScope;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/0TCl;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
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

    const-string v0, "StandaloneDatabaseHandle.cancelNotificationCallback"

    iput-object p1, p0, LX/0ELX;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    iput-object p4, p0, LX/0ELX;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ELX;->A02:Lcom/facebook/msys/util/NotificationScope;

    iput-object p2, p0, LX/0ELX;->A01:LX/0TCl;

    invoke-direct {p0, v0}, LX/0qCz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ELX;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0mbv;

    move-result-object v4

    iget-object v3, p0, LX/0ELX;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ELX;->A02:Lcom/facebook/msys/util/NotificationScope;

    check-cast v4, LX/0TEm;

    iget-object v0, v4, LX/0TEm;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0TEm;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v4, LX/0TEm;->A00:LX/0paX;

    invoke-virtual {v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/0paX;Ljava/lang/String;LX/0mjb;)V

    return-void
.end method
