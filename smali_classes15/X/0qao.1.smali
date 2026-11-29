.class public final LX/0qao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nA6;


# direct methods
.method public constructor <init>(LX/0nA6;)V
    .locals 0

    iput-object p1, p0, LX/0qao;->A00:LX/0nA6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qao;->A00:LX/0nA6;

    iget-object v1, v2, LX/0nA6;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v1}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isAppForegrounded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/05wr;->A04:LX/05wr;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wr;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isAppSuspended()Z

    move-result v0

    iget-object v1, v2, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    if-eqz v0, :cond_1

    sget-object v0, LX/05wr;->A05:LX/05wr;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05wr;->A03:LX/05wr;

    goto :goto_0
.end method
