.class public final LX/07b2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/03xc;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07b2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/07b2;->A03:LX/03xc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07b2;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/07b2;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/07b2;->A02:Z

    iget-object v3, p0, LX/07b2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/05Hj;->A04:LX/05Hj;

    new-instance v4, LX/02l2;

    invoke-direct {v4, p1, p0, v1, p2}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :try_start_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JK;->A00:LX/04JK;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/fxcal/igpc_trigger_upsell/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "upsell_entrypoint"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to check user eligibility for IGPC to AC Upsell! \n"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/07zf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
