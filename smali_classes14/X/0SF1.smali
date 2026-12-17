.class public abstract LX/0SF1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Wdr;->A00:LX/0Bay;

    sget-object v0, LX/0Wdr;->A08:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {p0}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0Sko;->A00(J)V

    return-void
.end method
