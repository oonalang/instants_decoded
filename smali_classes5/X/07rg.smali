.class public final LX/07rg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06ep;

.field public final A02:LX/08fd;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;LX/08fd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07rg;->A00:LX/06ey;

    iput-object p2, p0, LX/07rg;->A02:LX/08fd;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07rg;->A03:Ljava/lang/String;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/07rg;->A01:LX/06ep;

    return-void
.end method

.method public static A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {p0, v0, p1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_partial_ci"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/07rg;->A01:LX/06ep;

    const-string v0, "inline_ci_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/07rg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/07rg;->A01:LX/06ep;

    const-string v0, "contact_import_upsell_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/07rg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p2, p1}, LX/07rg;->A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/07rg;->A01:LX/06ep;

    const-string v0, "contact_import_upsell_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/07rg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p2, p1}, LX/07rg;->A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/07rg;->A01:LX/06ep;

    const-string v0, "contact_import_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/07rg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p2, p1}, LX/07rg;->A00(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/07rg;->A01:LX/06ep;

    const-string v0, "contacts_import_permissions_popup"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "access_denied_dont_ask"

    :goto_0
    const-string v0, "request_result"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/07rg;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_partial_ci"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const-string v1, "access_denied_from_system_settings"

    goto :goto_0

    :cond_1
    const-string v1, "access_denied"

    goto :goto_0

    :cond_2
    const-string v1, "access_granted_from_system_settings"

    goto :goto_0

    :cond_3
    const-string v1, "access_granted"

    goto :goto_0

    :cond_4
    const-string v1, "step_view_loaded"

    goto :goto_0
.end method
