.class public final LX/0M2r;
.super LX/0aRk;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0C7d;


# direct methods
.method public constructor <init>(LX/0C7d;J)V
    .locals 0

    iput-object p1, p0, LX/0M2r;->A01:LX/0C7d;

    iput-wide p2, p0, LX/0M2r;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSD(Ljava/lang/String;)V
    .locals 11

    iget-object v7, p0, LX/0M2r;->A01:LX/0C7d;

    iget-object v6, v7, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-wide v3, p0, LX/0M2r;->A00:J

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04dI;->A03:LX/04gp;

    iget-object v0, v7, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v0, LX/04dI;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v7}, LX/0C7d;->A00(LX/0C7d;)V

    iget-object v1, v7, LX/0C7d;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0R6Z;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0C7d;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xd

    new-instance v5, LX/0jik;

    invoke-direct/range {v5 .. v10}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
