.class public final Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;
.super Landroidx/activity/ComponentActivity;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/002v;

.field public final A03:LX/026D;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0FdR;

    invoke-direct {v1, p0, v0}, LX/0FdR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/020q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A02:LX/002v;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0FdR;

    invoke-direct {v0, p0, v1}, LX/0FdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A03:LX/026D;

    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0FUm;->A05(LX/0Myq;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0BJn;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    iget-object v3, p1, LX/0BJn;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "https"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start.1password.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :try_start_0
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v4
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x43164481

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    move-object v6, p0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "hatch.connector.request"

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    sget-object v0, LX/0JfW;->A00:LX/0JfW;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    const v0, 0x61b9ad22

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-string v0, "hatch.connector.launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_5
    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-nez v8, :cond_6

    sget-object v0, LX/0JfW;->A00:LX/0JfW;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    const v0, -0x99771da

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/0FUm;->A01(Ljava/lang/String;)LX/0BJn;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, LX/0JfW;->A00:LX/0JfW;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    const v0, -0x1c5724c8

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v3

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0C8R;

    invoke-direct {v0, p0, v2, v1}, LX/0C8R;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    iget-boolean v0, v7, LX/0BJn;->A05:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0JfX;->A00:LX/0JfX;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    const v0, -0x3af2ef49

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    if-eqz v0, :cond_9

    const v0, 0x28ef99cb

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/0McI;

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, -0xd3b1f3f

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "hatch.connector.request"

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hatch.connector.launched"

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
