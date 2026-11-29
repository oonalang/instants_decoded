.class public abstract LX/0VE1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0gjA;->A00:LX/0YbN;

    sget-object v0, LX/0gjA;->A08:[LX/0lvl;

    aget-object v0, v0, v4

    invoke-static {v5, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static {p0}, LX/0cu0;->A00(Lcom/instagram/common/session/UserSession;)LX/04lC;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/04lC;->A00(J)V

    return-void
.end method
