.class public abstract LX/0Lu6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103be00111006L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    :try_start_0
    sget-object v3, LX/0KXx;->A00:LX/06ey;

    :cond_0
    invoke-static {p1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v0

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0cgY;

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/0dMx;->A01(LX/0cgY;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x2b833bd2

    const-string v0, "share_mutation_debug"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    move-object v3, p0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103be00131008L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    :try_start_0
    sget-object v3, LX/0KXx;->A00:LX/06ey;

    :cond_0
    invoke-static {p1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0cgY;

    move-object p1, p3

    move p3, p4

    invoke-direct/range {v2 .. v7}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/0dMx;->A01(LX/0cgY;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x2b833bd2

    const-string v0, "save_mutation_debug"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void
.end method
