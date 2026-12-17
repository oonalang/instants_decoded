.class public final LX/06kF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nv;


# instance fields
.field public final synthetic A00:LX/02f5;


# direct methods
.method public constructor <init>(LX/02f5;)V
    .locals 0

    iput-object p1, p0, LX/06kF;->A00:LX/02f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EU5()V
    .locals 6

    iget-object v5, p0, LX/06kF;->A00:LX/02f5;

    iget-object v4, v5, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v5, LX/02f5;->A01:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_new_quick_reply_tap"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/02f5;->A07(LX/02f5;Ljava/lang/String;)V

    return-void
.end method

.method public final ExK(LX/0Qy0;)V
    .locals 6

    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/06kF;->A00:LX/02f5;

    iget-object v4, v0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v0, LX/02f5;->A01:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    :cond_2
    iget-object v1, p0, LX/06kF;->A00:LX/02f5;

    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02f5;->A07(LX/02f5;Ljava/lang/String;)V

    return-void
.end method

.method public final ExW(LX/0Qy0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
