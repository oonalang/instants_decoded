.class public final LX/0P2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WmL;


# instance fields
.field public final synthetic A00:LX/0D1N;


# direct methods
.method public constructor <init>(LX/0D1N;)V
    .locals 0

    iput-object p1, p0, LX/0P2A;->A00:LX/0D1N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FYK(Ljava/lang/Object;JI)V
    .locals 6

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0P2A;->A00:LX/0D1N;

    iget-object v0, v5, LX/0D1N;->A0E:LX/0DGV;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_5

    iget-object v0, v5, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0DGV;->A12:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_3
    iget-object v2, v5, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v2, :cond_4

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    add-int/2addr v3, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0Hpx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;I)V

    return-void

    :cond_5
    return-void
.end method
