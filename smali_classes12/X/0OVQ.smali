.class public abstract LX/0OVQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TCM;LX/0TCM;)LX/0TCM;
    .locals 9

    sget-boolean v1, LX/0TWM;->layoutOnlyPassUsesResolveRenderState:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/0TCM;

    invoke-direct {v1, p0, v0}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0TCM;->A06:LX/0TQN;

    new-instance v5, LX/0TQN;

    invoke-direct {v5, v0}, LX/0TQN;-><init>(LX/0TQN;)V

    iget-object v0, p0, LX/0TCM;->A05:LX/0TQN;

    new-instance v6, LX/0TQN;

    invoke-direct {v6, v0}, LX/0TQN;-><init>(LX/0TQN;)V

    iget-object v7, p0, LX/0TCM;->A07:LX/0QKP;

    iget-object v0, p1, LX/0TCM;->A04:LX/0RjV;

    new-instance v4, LX/0RjV;

    invoke-direct {v4, v0}, LX/0RjV;-><init>(LX/0RjV;)V

    iget-object v8, p0, LX/0TCM;->A08:LX/0gaF;

    iget-object v3, p0, LX/0TCM;->A03:LX/0R3h;

    iget-object v2, p0, LX/0TCM;->A02:LX/0QtT;

    new-instance v1, LX/0TCM;

    invoke-direct/range {v1 .. v8}, LX/0TCM;-><init>(LX/0QtT;LX/0R3h;LX/0RjV;LX/0TQN;LX/0TQN;LX/0QKP;LX/0gaF;)V

    return-object v1
.end method
