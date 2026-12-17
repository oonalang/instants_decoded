.class public final LX/0Rfc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LHl;

.field public final synthetic A01:LX/0Tnl;


# direct methods
.method public constructor <init>(LX/0LHl;LX/0Tnl;)V
    .locals 0

    iput-object p1, p0, LX/0Rfc;->A00:LX/0LHl;

    iput-object p2, p0, LX/0Rfc;->A01:LX/0Tnl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Rfc;->A00:LX/0LHl;

    iget-object v6, v0, LX/0LHl;->A00:LX/0Nyb;

    iget-object v5, p0, LX/0Rfc;->A01:LX/0Tnl;

    iget-boolean v0, v6, LX/0Nyb;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0LbD;->A02:LX/0MhD;

    iget-object v4, v6, LX/0Nyb;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, LX/0MhD;->A02(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/0Nyb;->A01:LX/0LbD;

    invoke-virtual {v0, v4}, LX/0LbD;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v4}, LX/0MhD;->A01(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/0MhD;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0Tnl;->EXB(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0Nyb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zA;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Fre;

    invoke-direct {v0, v1, v5, v6}, LX/0Fre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
