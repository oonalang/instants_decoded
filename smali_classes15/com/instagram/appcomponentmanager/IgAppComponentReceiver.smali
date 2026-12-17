.class public final Lcom/instagram/appcomponentmanager/IgAppComponentReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, -0x36d75607

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    const v0, -0x8e0c5dd

    :goto_0
    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const v0, -0x5275fa2f

    invoke-static {p0, p1, p2, v0}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-static {p2, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0aKR;->A00:LX/0IN8;

    invoke-static {p1, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

    move-result-object v1

    const-string v0, "versions"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    iput-object v1, v0, LX/04Og;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string v1, "current"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x4058e777

    :goto_1
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    const v0, -0x23e7b63a

    goto :goto_0

    :cond_2
    const-string v0, "com.facebook.appcomponentmanager.ACTION_ENABLE_COMPONENTS"

    const v2, 0x837d164

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/facebook/appcomponentmanager/AppComponentManagerService;

    invoke-static {p1, v1, v0, v2}, LX/00Fr;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    :cond_3
    const v0, 0xc14df34

    goto :goto_1
.end method
