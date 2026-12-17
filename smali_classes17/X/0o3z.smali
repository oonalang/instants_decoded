.class public final LX/0o3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-static {v2, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0Ati;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Ikc;->A0C:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_1

    new-instance v3, LX/0UI8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UI8;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/0UI8;->A07:LX/0Ati;

    iput-object v1, v3, LX/0UI8;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugi;

    iput-object v2, v3, LX/0UI8;->A01:LX/0Ugi;

    const-string v1, "IABScreenshotPreviewTimeout"

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0UI8;->A0A:Ljava/util/Timer;

    check-cast v2, LX/0Nmw;

    iget-object v0, v2, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104a900051504L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0UI8;->A0H:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0UI8;->A09:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0UAB;

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, LX/0UI3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UI3;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/0UI3;->A07:LX/0Ati;

    iput-object v1, v3, LX/0UI3;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/0UI3;->A05:LX/0Ylh;

    const-string v1, "IABScreenshotPreviewTimeout"

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0UI3;->A09:Ljava/util/Timer;

    goto :goto_0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Gfa;->A03:LX/0Gfa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
