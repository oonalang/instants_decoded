.class public final LX/0FFt;
.super LX/0ijT;
.source ""


# instance fields
.field public final A00:LX/0a5l;

.field public final A01:LX/0YbN;

.field public final A02:LX/0YbN;

.field public final A03:LX/0YbN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0U:LX/06iA;

    const-class v0, LX/0FFt;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ijT;-><init>(LX/0a5l;)V

    iput-object v0, p0, LX/0FFt;->A00:LX/0a5l;

    const-string v0, "suggestions_acr_last_updated_key"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, p0, LX/0FFt;->A02:LX/0YbN;

    const-string v0, "suggestions_suggested_stories_last_updated_key"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, p0, LX/0FFt;->A01:LX/0YbN;

    const-string v0, "suggestions_wearables_compilation_last_update_key"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, p0, LX/0FFt;->A03:LX/0YbN;

    return-void
.end method
