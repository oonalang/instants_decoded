.class public final LX/0WA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAM;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0nmh;

.field public final synthetic A03:LX/0ICv;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nmh;LX/0ICv;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0WA6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0WA6;->A02:LX/0nmh;

    iput-object p4, p0, LX/0WA6;->A03:LX/0ICv;

    iput-object p1, p0, LX/0WA6;->A00:LX/06ey;

    iput-object p5, p0, LX/0WA6;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0WA6;)V
    .locals 3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p1, LX/0WA6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, p1, LX/0WA6;->A04:Ljava/lang/String;

    const-string v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0WA6;->A02:LX/0nmh;

    iget-object v0, p1, LX/0WA6;->A03:LX/0ICv;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v0, v0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0nmh;->AlA(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method


# virtual methods
.method public final EaY(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/0WA6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766001328caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0WA6;->A00(Landroid/content/Context;LX/0WA6;)V

    return-void

    :cond_0
    new-instance v0, LX/0VaS;

    invoke-direct {v0, p1, p0}, LX/0VaS;-><init>(Landroid/content/Context;LX/0WA6;)V

    invoke-static {p1, v0}, LX/0fNP;->A00(Landroid/content/Context;LX/10yV;)V

    return-void
.end method

.method public final FJ6(Landroid/content/Context;)V
    .locals 5

    iget-object v4, p0, LX/0WA6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766000f28c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WA6;->A02:LX/0nmh;

    check-cast v1, LX/0mnc;

    iget-object v0, p0, LX/0WA6;->A03:LX/0ICv;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnc;->CNN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    iget-object v0, p0, LX/0WA6;->A00:LX/06ey;

    invoke-virtual {v1, v0, v3, v2}, LX/0Hfv;->FzA(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method
