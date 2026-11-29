.class public final LX/0528;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0DD8;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0DD8;)V
    .locals 0

    iput-object p2, p0, LX/0528;->A00:LX/0DD8;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0528;->A00:LX/0DD8;

    iget-object v0, v1, LX/0DD8;->A0z:LX/0aYe;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0DD8;->A0l:Landroid/os/Handler;

    new-instance v0, LX/0xbO;

    invoke-direct {v0, v1}, LX/0xbO;-><init>(LX/0DD8;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0528;->A00:LX/0DD8;

    iget-object v0, v3, LX/0DD8;->A0z:LX/0aYe;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0pkZ;

    invoke-direct {v1, v2, v0}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Et7;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LWP;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v3, LX/0DD8;->A0m:LX/1UAB;

    const-string v8, "nearby_venues"

    const-string v9, "find_nearby_venues"

    invoke-virtual/range {v4 .. v9}, LX/0LWP;->createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1UAB;Ljava/lang/String;Ljava/lang/String;)LX/0aYe;

    move-result-object v0

    iput-object v0, v3, LX/0DD8;->A0z:LX/0aYe;

    iget-object v0, v3, LX/0DD8;->A0z:LX/0aYe;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0DD8;->A0l:Landroid/os/Handler;

    new-instance v0, LX/0QYf;

    invoke-direct {v0, v3}, LX/0QYf;-><init>(LX/0DD8;)V

    goto :goto_0
.end method
