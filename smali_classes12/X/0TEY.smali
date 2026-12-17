.class public final LX/0TEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06ey;


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wak;

    invoke-direct {v0}, LX/0Wak;-><init>()V

    sput-object v0, LX/0TEY;->A03:LX/06ey;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TEY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TEY;->A02:Ljava/lang/String;

    sget-object v0, LX/0TEY;->A03:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0TEY;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0TEY;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_view_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "lva_boost_entry_button"

    invoke-static {v4, v0}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_live_boost"

    invoke-static {v4, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TEY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "live_composer"

    invoke-static {v4, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    new-instance v3, LX/0C4P;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_business_user_access_token_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0TEY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v0

    iget-object v0, v0, LX/0Qf7;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_business_user_access_token_enabled_and_cached"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_1
    return-void
.end method
