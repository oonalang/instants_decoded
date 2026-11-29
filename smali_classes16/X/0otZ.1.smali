.class public final LX/0otZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aa7;


# instance fields
.field public final synthetic A00:LX/0otN;


# direct methods
.method public constructor <init>(LX/0otN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0otZ;->A00:LX/0otN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/1PAC;Ljava/util/Map;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0otZ;->A00:LX/0otN;

    iget-object v0, v3, LX/0otN;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PAD;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0otN;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v3, LX/0otN;->A00:LX/1aa7;

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/1aa7;Ljava/lang/String;LX/1PAC;)V

    invoke-interface {v2, p3}, LX/1PAD;->FXe(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
