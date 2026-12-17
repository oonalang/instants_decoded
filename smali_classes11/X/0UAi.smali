.class public final LX/0UAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RIe;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0RIe;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/0UAi;->A02:Z

    iput-object p1, p0, LX/0UAi;->A01:LX/0RIe;

    iput-wide p2, p0, LX/0UAi;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v3}, LX/06cc;->A00()V

    :goto_0
    iget-boolean v0, p0, LX/0UAi;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UAi;->A01:LX/0RIe;

    iget-object v0, v0, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "upsell_tap"

    iget-wide v3, p0, LX/0UAi;->A00:J

    const-string v1, "direct_inbox_empty_state"

    invoke-static/range {v0 .. v5}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "preference_has_denied_push_system_dialog"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    const-string v2, "preference_push_permission_denial_count"

    invoke-interface {v0, v2, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_0
.end method
