.class public abstract LX/08eO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04ud;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/00z9;

    const/4 v9, 0x1

    const-string v7, "IGRemoveAREffectMutation"

    const/4 v8, 0x0

    new-instance v4, LX/0met;

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v0, p1}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
