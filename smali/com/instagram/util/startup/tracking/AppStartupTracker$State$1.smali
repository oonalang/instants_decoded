.class public final Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/02xz;

.field public final synthetic A01:LX/02gq;


# direct methods
.method public constructor <init>(LX/02xz;LX/02gq;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;->A00:LX/02xz;

    .line 1
    .line 2
    iput-object p2, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;->A01:LX/02gq;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;->A00:LX/02xz;

    .line 1
    .line 2
    iget-boolean v0, v4, LX/02xz;->A0E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v4, LX/02xz;->A0K:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v1}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v2, "foreground_cold_start_count_since_upgrade"

    .line 14
    .line 15
    invoke-virtual {v3, v2, v0}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v3}, LX/0oxl;->Aos()LX/06do;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, LX/06do;->apply()V

    .line 29
    .line 30
    .line 31
    sput v1, LX/02xy;->A05:I

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v4, LX/02xz;->A0E:Z

    .line 35
    .line 36
    return-void
.end method
