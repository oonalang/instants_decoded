.class public final LX/0TFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0paX;


# instance fields
.field public final synthetic A00:LX/0TEm;


# direct methods
.method public constructor <init>(LX/0TEm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0TFj;->A00:LX/0TEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/0mjb;Ljava/util/Map;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0TFj;->A00:LX/0TEm;

    iget-object v0, v3, LX/0TEm;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mjc;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0TEm;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v3, LX/0TEm;->A00:LX/0paX;

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/0paX;Ljava/lang/String;LX/0mjb;)V

    invoke-interface {v2, p3}, LX/0mjc;->FIt(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
