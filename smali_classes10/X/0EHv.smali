.class public final LX/0EHv;
.super LX/04lk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EHv;->$t:I

    iput-object p2, p0, LX/0EHv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0EHv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0EHv;->$t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EHv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M9y;

    iput-boolean v1, v0, LX/0M9y;->A05:Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_onFail"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0EHv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0EHv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0Mdv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0EHv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M9y;

    iget-object v0, v6, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e210005506aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v1, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Mdv;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0EHv;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    const/16 v0, 0x12

    new-instance v1, LX/0blv;

    invoke-direct {v1, v0, p1, v6}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v4, LX/0Mdv;->A03:LX/0LKh;

    iget-object v3, v6, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0EHv;

    invoke-direct {v2, v0, v6, v1}, LX/0EHv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v6}, LX/0M9y;->A02()LX/0A0x;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0LKh;->A02(Lcom/instagram/common/session/UserSession;LX/04lk;LX/06ew;I)V

    :cond_0
    :goto_1
    iget-object v1, v6, LX/0M9y;->A03:LX/0Eq9;

    const-string v0, "init_banyan_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    invoke-static {p1, v6}, LX/0M9y;->A00(LX/0Mdv;LX/0M9y;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EHv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p1, LX/0Mdv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "reshare_share_sheet"

    invoke-virtual {p1, v0}, LX/0Mdv;->A01(Ljava/lang/String;)LX/0Jfe;

    move-result-object v0

    iget-object v2, v0, LX/0Jfe;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0EHv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNu;

    iput-object v2, v0, LX/0HNu;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0EHv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
