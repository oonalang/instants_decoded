.class public final LX/092e;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/092e;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/092e;->A01:LX/06ey;

    iput-object p4, p0, LX/092e;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/092e;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/092e;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/092e;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x12c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/092e;->A00:Landroid/content/Context;

    sget-object v0, LX/0CeD;->A03:Ljava/util/Set;

    sget-object v7, LX/06uR;->A00:LX/04Og;

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    const-string v5, "fb_attribution_id"

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    const-string v3, "google_ad_id"

    invoke-interface {v0, v3, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "open_family_app"

    iget-object v0, p0, LX/092e;->A01:LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v6

    const-string v1, "source_surface"

    iget-object v0, p0, LX/092e;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_intended_surface"

    const-string v0, "fb_homepage"

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_type"

    iget-object v0, p0, LX/092e;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "funnel_id"

    iget-object v0, p0, LX/092e;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v5, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v3, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string v1, "opt_out_ads"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/092e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_1
    sget-object v0, LX/0fnL;->A05:LX/0cPN;

    invoke-virtual {v0, v2}, LX/0cPN;->A00(Landroid/content/Context;)LX/0fnL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0fnL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_2
    iget-object v1, v2, LX/0fnL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_3
    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-boolean v2, v2, LX/0fnL;->A03:Z

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "opt_out_ads"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0
.end method
