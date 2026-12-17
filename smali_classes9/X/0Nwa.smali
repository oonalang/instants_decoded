.class public final LX/0Nwa;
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
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hjd;

    :goto_0
    const-string v0, "BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/util/Set;

    :cond_1
    iget-object v5, p1, LX/0Ikc;->A08:LX/0Ueo;

    iget-object v4, p1, LX/0Ikc;->A07:LX/0Ufz;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Hjd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f0002050fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/0Ntm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KoU;

    invoke-direct {v0}, LX/0KoU;-><init>()V

    iput-object v0, v1, LX/0Ntm;->A01:LX/0KoU;

    iput-object v4, v1, LX/0Ntm;->A00:LX/0Ufz;

    iput-object v5, v1, LX/0Ntm;->A02:LX/0Ueo;

    iput-object v6, v1, LX/0Ntm;->A03:Ljava/util/Set;

    iput-boolean v2, v1, LX/0Ntm;->A06:Z

    iput-boolean v3, v1, LX/0Ntm;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v6

    goto :goto_0
.end method

.method public final D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0210;->A19()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
