.class public final LX/012V;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/05Hs;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/05Hs;)V
    .locals 0

    iput-object p2, p0, LX/012V;->A00:LX/05Hs;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/012V;->A00:LX/05Hs;

    iget-object v0, v1, LX/05Hs;->A10:LX/0TIp;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/05Hs;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0qgz;

    invoke-direct {v0, v1}, LX/0qgz;-><init>(LX/05Hs;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/012V;->A00:LX/05Hs;

    iget-object v0, v3, LX/05Hs;->A10:LX/0TIp;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v2, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06XN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09oX;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v3, LX/05Hs;->A0n:LX/1AMl;

    const-string v8, "nearby_venues"

    const-string v9, "find_nearby_venues"

    invoke-virtual/range {v4 .. v9}, LX/09oX;->createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1AMl;Ljava/lang/String;Ljava/lang/String;)LX/0TIp;

    move-result-object v0

    iput-object v0, v3, LX/05Hs;->A10:LX/0TIp;

    iget-object v0, v3, LX/05Hs;->A10:LX/0TIp;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/05Hs;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0Ejp;

    invoke-direct {v0, v3}, LX/0Ejp;-><init>(LX/05Hs;)V

    goto :goto_0
.end method
