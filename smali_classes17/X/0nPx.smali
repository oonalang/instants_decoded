.class public final LX/0nPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19mk;


# instance fields
.field public final synthetic A00:LX/0J26;

.field public final synthetic A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0J26;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0nPx;->A00:LX/0J26;

    iput-object p2, p0, LX/0nPx;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-boolean p3, p0, LX/0nPx;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nPx;->A00:LX/0J26;

    invoke-static {v0, p1}, LX/0J26;->A04(LX/0J26;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v6, p0, LX/0nPx;->A00:LX/0J26;

    iget-object v5, v6, LX/0J26;->A0H:LX/0ch7;

    const/4 v4, 0x0

    iget-boolean v0, v5, LX/0ch7;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0ch7;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v5, LX/0ch7;->A02:LX/0nrI;

    iget-object v2, v5, LX/0ch7;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0ch7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0nrI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v4, v5, LX/0ch7;->A06:Z

    :cond_1
    const-string v1, "LIVE_LOCATION_STOPPED"

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0nPx;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0J26;->A01(LX/0J26;)V

    :cond_2
    invoke-static {v6}, LX/0J26;->A02(LX/0J26;)V

    return-void
.end method
