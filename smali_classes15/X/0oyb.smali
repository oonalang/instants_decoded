.class public final LX/0oyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 5

    iget-object v2, p0, LX/0oyb;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x140ad

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMt;

    invoke-virtual {v0}, LX/0NMt;->A01()Z

    move-result v1

    iget-boolean v0, p0, LX/0oyb;->A01:Z

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a0e003c3a57L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
