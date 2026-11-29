.class public abstract LX/0Un8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    move-object v6, p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v7, p5

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Mrn;->Bvy()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Mrn;->Ddb()I

    move-result v1

    invoke-virtual {v2}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0JzR;->A01(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121f0012664cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v1, LX/0KJD;

    move-object v2, p0

    move-object v5, p3

    move p0, p6

    invoke-direct/range {v1 .. v10}, LX/0KJD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0INE;

    move-object v2, v1

    move v3, v8

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
