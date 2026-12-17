.class public final LX/0BYk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0Fax;)V
    .locals 0

    iput-object p1, p0, LX/0BYk;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0BYk;->A00:LX/0Fax;

    iget-object v0, v1, LX/0Fax;->A0V:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v1

    iget-object v3, v2, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v2, "camera_destination "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/09Ub;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/09Ub;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v1

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/09Ub;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
