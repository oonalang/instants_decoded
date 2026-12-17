.class public abstract LX/0Ins;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Intent;LX/0Ugi;LX/0NFk;LX/0Ufz;LX/0LoC;Ljava/util/concurrent/Executor;)V
    .locals 11

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    invoke-static {p2, v3, v9}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0Nmw;

    iget-object v0, p2, LX/0Nmw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc9;

    iget-object v0, v0, LX/0Hc9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810939000035c6L    # 4.065935571879489E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ln7;

    const/4 v0, 0x1

    new-instance v10, LX/0Svm;

    invoke-direct {v10, v1, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Ln7;->A02()Z

    move-result p0

    new-instance v4, LX/0Rtz;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v11}, LX/0Rtz;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0NFk;LX/0Ufz;LX/0LoC;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
