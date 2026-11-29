.class public final LX/0UXy;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

.field public final synthetic A01:LX/0np8;

.field public final synthetic A02:Lcom/facebook/msys/util/NotificationScope;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/0np8;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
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

    iput-object p1, p0, LX/0UXy;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    iput-object p4, p0, LX/0UXy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0UXy;->A02:Lcom/facebook/msys/util/NotificationScope;

    iput-object p2, p0, LX/0UXy;->A01:LX/0np8;

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0UXy;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0yo1;

    move-result-object v2

    iget-object v1, p0, LX/0UXy;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0UXy;->A02:Lcom/facebook/msys/util/NotificationScope;

    invoke-interface {v2, v0, v1}, LX/0yo1;->Gsj(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    return-void
.end method
