.class public final LX/0WHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0TQi;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0VHA;


# direct methods
.method public constructor <init>(LX/0TQi;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WHN;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0WHN;->A01:LX/0TQi;

    new-instance v0, LX/0VHA;

    invoke-direct {v0, p2, p3}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object v0, p0, LX/0WHN;->A03:LX/0VHA;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0WHN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0OKQ;LX/0WHN;Z)V
    .locals 9

    if-nez p2, :cond_2

    iget-object v0, p1, LX/0WHN;->A01:LX/0TQi;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0TQi;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0RIP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0TQi;->A00:LX/0mmg;

    const/4 v6, 0x0

    const-string v8, ""

    new-instance v5, LX/0VrL;

    invoke-direct {v5, v6, v0, v8, v1}, LX/0VrL;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0WHN;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjR;

    iget-object v2, v0, LX/0RjR;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0RjR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0RH9;->A00(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    const-string v0, "model_name"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "model_version"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {v3}, LX/0RIP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "integration_point"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    const-string v0, "error_code"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {p0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v5, v0, v6, v1}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 8

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    move-object v3, p0

    iget-object v1, p0, LX/0WHN;->A03:LX/0VHA;

    new-instance v2, LX/0YFy;

    invoke-direct/range {v2 .. v7}, LX/0YFy;-><init>(LX/0WHN;Lcom/google/common/util/concurrent/SettableFuture;LX/05su;J)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0VHA;->Auh(LX/0lni;Z)V

    return-object v4
.end method
