.class public final LX/0baD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v3, LX/0Rq0;->A0N:LX/0CJF;

    if-nez v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "InstamadilloActionLog is null. Message type is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0QvG;->A00:LX/0QvG;

    iget-object v1, p0, LX/0baD;->A00:LX/0Qo3;

    iget-object v5, v1, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Rq0;->A0N:LX/0CJF;

    if-eqz v8, :cond_1

    invoke-static {v1}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v7

    invoke-static {v0, v3}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0QvG;->A00(Landroid/content/Context;LX/0WAG;LX/0Q1z;LX/0CJF;Z)LX/0IdC;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "DirectMessage must have instamadilloActionLog for MESSAGE_INSTAMADILLO_ACTION_LOG"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
