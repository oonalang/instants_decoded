.class public final LX/0Ybl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gdy;

.field public A02:Z


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 3

    iget-object v1, p0, LX/0Ybl;->A01:LX/0gdy;

    const-string v0, "target_thread_id"

    invoke-virtual {v1, v0}, LX/0gdy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ybl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ybl;->A02:Z

    invoke-virtual {v0}, LX/0Wjn;->E1b()Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
