.class public final LX/0BfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0BfJ;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BfJ;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v2

    invoke-static {v3}, LX/0Jmx;->A0B(LX/0Jmx;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Jmx;->A35()LX/07rO;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BfJ;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v2

    invoke-static {v3}, LX/0Jmx;->A0B(LX/0Jmx;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Jmx;->A35()LX/07rO;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
