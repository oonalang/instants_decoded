.class public abstract LX/0M0y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04ue;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/07Q8;

    const/4 v9, 0x1

    const-string v7, "IGRemoveAREffectMutation"

    const/4 v8, 0x0

    new-instance v4, LX/0OkH;

    invoke-direct/range {v4 .. v9}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v0, p1}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0RAs;

    invoke-direct {v2, p0, v0}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0QzI;

    invoke-direct {v1, p0, v0}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0BK4;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
