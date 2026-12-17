.class public final LX/090B;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/090B;->A00:Landroid/content/Context;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0xbc

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/090B;->A00:Landroid/content/Context;

    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-static {v5}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v4, "google_ad_id"

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0fnL;->A05:LX/0cPN;

    invoke-virtual {v0, v2}, LX/0cPN;->A00(Landroid/content/Context;)LX/0fnL;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0fnL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v3, LX/0fnL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "fb_attribution_id"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    iget-object v0, v3, LX/0fnL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v3, LX/0fnL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_1
    invoke-static {v5}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-boolean v2, v3, LX/0fnL;->A03:Z

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "opt_out_ads"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_2
    return-void
.end method
