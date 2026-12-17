.class public final LX/09oK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f13533b

    invoke-static {p1, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {p1}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TPz;->A16:Z

    const/4 v0, 0x7

    invoke-static {v1, p3, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175f00007c6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/06Kn;

    invoke-direct {v1}, LX/06Kn;-><init>()V

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v3, p1, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_0
    new-instance v1, LX/05FB;

    invoke-direct {v1}, LX/02e9;-><init>()V

    goto :goto_0
.end method
