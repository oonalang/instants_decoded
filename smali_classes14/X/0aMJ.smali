.class public final LX/0aMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final synthetic A00:LX/0QSO;


# direct methods
.method public constructor <init>(LX/0QSO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aMJ;->A00:LX/0QSO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 3

    const-string v0, "android.intent.action.HEADSET_PLUG"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 2

    iget-object v0, p0, LX/0aMJ;->A00:LX/0QSO;

    iget-object v1, v0, LX/0QSO;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fx0;

    invoke-direct {v0, p1, p2, p0}, LX/0fx0;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0aMJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
