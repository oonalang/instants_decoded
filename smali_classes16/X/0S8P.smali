.class public final LX/0S8P;
.super LX/0D2D;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final synthetic A01:LX/00Gp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Gp;)V
    .locals 1

    iput-object p2, p0, LX/0S8P;->A01:LX/00Gp;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0D2D;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0S8P;->A00:Landroid/content/Context;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const-string v0, "Don\'t know how to handle this message: "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleApiAvailability"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v5, p0, LX/0S8P;->A01:LX/00Gp;

    iget-object v4, p0, LX/0S8P;->A00:Landroid/content/Context;

    invoke-virtual {v5, v4}, LX/00HB;->A02(Landroid/content/Context;)I

    move-result v3

    sget-boolean v0, LX/02BA;->A01:Z

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/16 v0, 0x9

    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "n"

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v0, v3}, LX/00HB;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v4, v3}, LX/00Gp;->A06(Landroid/app/PendingIntent;Landroid/content/Context;I)V

    return-void

    :cond_2
    const/high16 v0, 0xc000000

    invoke-static {v4, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0
.end method
