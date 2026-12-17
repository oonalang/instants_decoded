.class public abstract LX/0PML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;)Z
    .locals 5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    const/16 v0, 0x3405

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x344b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    iget-object v1, v0, LX/0ayu;->A0T:LX/0aH1;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0WcY;

    invoke-direct {v0, p0, v4, v2}, LX/0WcY;-><init>(LX/0dBD;LX/05su;[Ljava/lang/Integer;)V

    invoke-static {v1, v0, v3}, LX/0Xmx;->A00(LX/0aH1;LX/0kql;I)V

    iget-boolean v0, v4, LX/05su;->A00:Z

    return v0
.end method
