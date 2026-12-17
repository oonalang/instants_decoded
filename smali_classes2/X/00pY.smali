.class public final LX/00pY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03po;


# direct methods
.method public constructor <init>(LX/03po;)V
    .locals 3

    iput-object p1, p0, LX/00pY;->A00:LX/03po;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x62796e07

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/00pY;->A00:LX/03po;

    iget-object v0, v0, LX/03po;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00CE;->A00(Landroid/content/Context;)LX/00CF;

    move-result-object v0

    iget-object v0, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    :goto_0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06cc;->A05(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
