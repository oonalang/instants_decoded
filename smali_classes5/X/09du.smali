.class public final LX/09du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dyn;


# instance fields
.field public final synthetic A00:LX/03Sv;


# direct methods
.method public constructor <init>(LX/03Sv;)V
    .locals 0

    iput-object p1, p0, LX/09du;->A00:LX/03Sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqW()V
    .locals 5

    iget-object v0, p0, LX/09du;->A00:LX/03Sv;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/03Sv;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "location_services_upload"

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/07rE;->A00:LX/07rE;

    iget-object v0, p0, LX/09du;->A00:LX/03Sv;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/03Sv;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "location_services_upload"

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
