.class public final LX/0eML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M2T;


# direct methods
.method public constructor <init>(LX/0M2T;)V
    .locals 0

    iput-object p1, p0, LX/0eML;->A00:LX/0M2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0eML;->A00:LX/0M2T;

    iget-object v9, v0, LX/0WKi;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v3, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/0M2T;->A0H:LX/0I6K;

    iget-object v8, v0, LX/0M2T;->A0I:LX/01KJ;

    iget-object v0, v0, LX/0M2T;->A0M:LX/0QJP;

    iget-object v6, v0, LX/0QJP;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0cUl;->A0A:LX/0I6K;

    iget-boolean v0, v4, LX/0I6K;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0cUl;->A0D:LX/04sb;

    iget-object v0, v4, LX/0I6K;->A0D:Ljava/lang/String;

    iput-object v0, v5, LX/04sb;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/04sb;->A00:J

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/04sb;->A01:Ljava/lang/Integer;

    new-instance v7, LX/06fi;

    invoke-direct {v7}, LX/06fi;-><init>()V

    iget-object v0, v5, LX/04sb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "u"

    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appID"

    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    iget-object v0, v5, LX/04sb;->A03:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CREATE"

    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v7, v5, v2, v1, v0}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0cUl;->A0B:LX/0O2o;

    invoke-virtual {v0}, LX/0O2o;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0I6K;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/0cUl;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v3, LX/0cUl;->A01:J

    iget-object v7, v3, LX/0cUl;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A04:LX/0QV0;

    iget-wide v4, v3, LX/0cUl;->A01:J

    iget-object v1, v0, LX/0QV0;->A00:LX/0U1i;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0U1i;->A01:Ljava/lang/Long;

    iput-object v9, v3, LX/0cUl;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/0cUl;->A0F:LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v9, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:LX/01KJ;

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tm;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00(LX/02Tm;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A04:LX/0QV0;

    iget-object v0, v0, LX/0QV0;->A00:LX/0U1i;

    iput-object v6, v0, LX/0U1i;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    sget-object v1, LX/0NI3;->A04:LX/0NI3;

    iget-object v0, v0, LX/0a8u;->A0X:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cUl;->A0E:LX/0LO1;

    iget-object v0, v0, LX/0LO1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNv;

    iget-object v0, v0, LX/0ZNv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const v0, 0x1be302e

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
