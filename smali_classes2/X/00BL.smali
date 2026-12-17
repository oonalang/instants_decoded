.class public final LX/00BL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:LX/03po;


# direct methods
.method public constructor <init>(LX/03po;)V
    .locals 0

    iput-object p1, p0, LX/00BL;->A00:LX/03po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, p0, LX/00BL;->A00:LX/03po;

    new-instance v0, LX/00pY;

    invoke-direct {v0, v1}, LX/00pY;-><init>(LX/03po;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 5

    iget-object v4, p0, LX/00BL;->A00:LX/03po;

    iget-object v0, v4, LX/03po;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00CE;->A00(Landroid/content/Context;)LX/00CF;

    move-result-object v0

    iget-object v0, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    :goto_0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string v1, "preference_push_last_os_settings"

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HMa;

    invoke-direct {v0, v4, v3}, LX/0HMa;-><init>(LX/03po;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method
