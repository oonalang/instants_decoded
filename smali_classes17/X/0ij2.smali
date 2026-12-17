.class public final LX/0ij2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02su;

.field public A02:LX/0YXj;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ibe;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0ij2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0jcI;

    invoke-direct {v2, p0, v6}, LX/0jcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0i3m;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {p2 .. p2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v14

    const-string v5, "error"

    const v4, 0x3702080e

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0oiQ;

    invoke-direct {v1, v6, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dg5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dg5;

    invoke-virtual {v2}, LX/0jcI;->A00()LX/0oMe;

    move-result-object v7

    invoke-static {p0, v6, v3}, LX/0jkj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0jkj;

    move-result-object v10

    invoke-static {p0, v6}, LX/0gDQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dw1;

    move-result-object v11

    :try_start_0
    sget-object v1, LX/0kwB;->A00:LX/0kwB;

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jG0;

    invoke-direct {v0, v1, v7}, LX/0jG0;-><init>(LX/0kwB;LX/11yR;)V

    new-instance v6, LX/0o1b;

    invoke-direct/range {v6 .. v14}, LX/0o1b;-><init>(LX/0oMe;Lcom/google/common/util/concurrent/SettableFuture;LX/0dg5;LX/0jkj;LX/0dw1;LX/0ij2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0jG0;->A00(LX/15dz;)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v12, LX/0ij2;->A01:LX/02su;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "StopShareLocationRequestHandler"

    const-string v0, "Error stopping live location sharing"

    invoke-static {v1, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0nCr;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v2, v12, LX/0ij2;->A01:LX/02su;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0nCr;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    :goto_0
    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    return-object v8
.end method
