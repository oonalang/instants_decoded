.class public final LX/0PMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0PMi;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0PMi;->A05:Z

    iput-object p4, p0, LX/0PMi;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0PMi;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0PMi;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0PMi;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/0PMi;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0PMi;->A05:Z

    invoke-static {v5, v4}, LX/0LZe;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v0

    iget-object v6, p0, LX/0PMi;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0PMi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0PMi;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0Jvg;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_hangouts_follow_toast_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0PMi;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PMi;->A04:Ljava/lang/String;

    invoke-static {v1, v5, v0, v4}, LX/0LZe;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final bridge Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
