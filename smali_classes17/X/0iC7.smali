.class public final LX/0iC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02sv;

.field public A02:LX/0VJ4;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hgs;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;LX/0iC7;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0iyp;

    invoke-direct {v2, p0, v6}, LX/0iyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0hHp;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {p2 .. p2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v14

    const-string v5, "error"

    const v4, 0x3702080e

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v6, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMD;

    invoke-virtual {v6, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cMD;

    invoke-virtual {v2}, LX/0iyp;->A00()LX/0nl4;

    move-result-object v7

    invoke-static {p0, v6, v3}, LX/0lLN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0lLN;

    move-result-object v10

    invoke-static {p0, v6}, LX/0f7M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ch7;

    move-result-object v11

    :try_start_0
    sget-object v1, LX/0kDy;->A00:LX/0kDy;

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    new-instance v0, LX/0ifs;

    invoke-direct {v0, v1, v7}, LX/0ifs;-><init>(LX/0kDy;LX/12wl;)V

    new-instance v6, LX/0nRA;

    invoke-direct/range {v6 .. v14}, LX/0nRA;-><init>(LX/0nl4;Lcom/google/common/util/concurrent/SettableFuture;LX/0cMD;LX/0lLN;LX/0ch7;LX/0iC7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0ifs;->A00(LX/19ml;)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v12, LX/0iC7;->A01:LX/02sv;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "StopShareLocationRequestHandler"

    const-string v0, "Error stopping live location sharing"

    invoke-static {v1, v3, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v2, v12, LX/0iC7;->A01:LX/02sv;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    :goto_0
    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    return-object v8
.end method
