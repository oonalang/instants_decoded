.class public final LX/0TFS;
.super LX/07ub;
.source ""


# instance fields
.field public final A00:LX/0oaa;

.field public final A01:LX/0Bay;

.field public final A02:LX/0Bay;

.field public final A03:LX/0Bay;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0U:LX/06hv;

    const-class v0, LX/0TFS;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07ub;-><init>(LX/0oaa;)V

    iput-object v0, p0, LX/0TFS;->A00:LX/0oaa;

    const-string v0, "suggestions_acr_last_updated_key"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/0TFS;->A02:LX/0Bay;

    const-string v0, "suggestions_suggested_stories_last_updated_key"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/0TFS;->A01:LX/0Bay;

    const-string v0, "suggestions_wearables_compilation_last_update_key"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/0TFS;->A03:LX/0Bay;

    return-void
.end method
