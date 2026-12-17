.class public abstract LX/0OYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0KVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v1, p0

    move-object v5, p1

    move-object p1, p4

    invoke-static {v5, p0, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v4, LX/03Xl;->A02:LX/03Xl;

    sget-object v3, LX/0LIT;->A04:LX/0LIT;

    invoke-virtual {v0}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    move-object v6, p2

    move-object v7, p3

    move-object p2, p5

    move-object v2, v1

    invoke-static/range {v1 .. v11}, LX/0RXm;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0LIT;LX/03Xl;Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0KVJ;LX/0DPV;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
