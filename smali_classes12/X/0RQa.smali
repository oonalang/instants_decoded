.class public final LX/0RQa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0L6x;


# direct methods
.method public constructor <init>(LX/0L6x;)V
    .locals 0

    iput-object p1, p0, LX/0RQa;->A00:LX/0L6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RQa;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/0L6x;->A01:LX/00gy;

    new-instance v5, LX/0Im3;

    invoke-direct {v5, v0, v6, p2, p1}, LX/0Im3;-><init>(LX/00gy;LX/0L6x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setting_changed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v0, "notifications"

    invoke-static {v1, v3, v0, v4, v1}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0L6x;->A03:LX/0RmJ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p1}, LX/0RmJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p2, p1, p3, v7}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
