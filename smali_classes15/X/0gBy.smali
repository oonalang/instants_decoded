.class public final LX/0gBy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gBy;->A00:LX/0gBy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/03xl;

    invoke-direct {v0, p1, v1}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iget-object v0, v0, LX/03xl;->A00:LX/03xr;

    invoke-virtual {v0}, LX/03xr;->A00()LX/06AB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f200160b3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045700051240L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/09sV;->A02(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, LX/0898;->A0I()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.appmanager"

    const/16 v0, 0x333

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "package_name"

    const-string v0, "com.instagram.android"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "update_flow"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    sget-object v0, LX/0aM3;->A00:LX/06js;

    invoke-virtual {v1, v0}, LX/05ug;->A0F(LX/06js;)LX/05uq;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/09sV;->A02(Ljava/lang/Integer;)V

    :cond_3
    const-string v1, "com.instagram.android"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
