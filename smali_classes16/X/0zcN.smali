.class public final LX/0zcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0nrI;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0nrI;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0zcN;->A02:LX/0nrI;

    iput-object p1, p0, LX/0zcN;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0zcN;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0zcN;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0zcN;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0nrI;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/06dz;->A01:LX/06dz;

    iget-object v2, p0, LX/0zcN;->A03:Ljava/lang/Integer;

    const-string v0, "DirectLiveLocationServiceLauncher - not in foreground at launch, skipping "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "STOP_SHARING"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "START_SHARING"

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/0zcN;->A01:Landroid/content/Intent;

    sget-object v0, LX/06lf;->A00:LX/05uh;

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/05ur;->A0B(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectLiveLocationServiceLauncher - foreground service launch failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_2
    return-void
.end method
