.class public final LX/0baB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    sget-object v2, LX/0QtE;->A00:LX/0QtE;

    iget-object v0, p0, LX/0baB;->A00:LX/0Qo3;

    iget-object v3, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Rq0;->A06:LX/0RId;

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    invoke-static {v4, v1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v8

    iget-object v0, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    invoke-virtual/range {v2 .. v9}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DirectMessage must have actionLog for MESSAGE_ACTION_LOG"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
