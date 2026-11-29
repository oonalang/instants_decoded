.class public final LX/0ah9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ah9;->$t:I

    iput-object p2, p0, LX/0ah9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ah9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 12

    iget v1, p0, LX/0ah9;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0ah9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Thf;

    iget-object v1, v3, LX/0Thf;->A03:LX/0FfU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FfU;->A02(Z)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0ah9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fLl;

    invoke-direct {v0, v3, v1}, LX/0fLl;-><init>(LX/0Thf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ah9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tn9;

    iget-object v0, p0, LX/0ah9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THR;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, "network_error"

    :cond_2
    sget-object v3, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v6, v2, LX/0Tn9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Tn9;->A02:LX/06fb;

    iget-object v8, v0, LX/0THR;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0THR;->A01:Ljava/lang/String;

    sget-object v4, LX/0Ruy;->A02:LX/0Ruy;

    iget-object v10, v2, LX/0Tn9;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0ZQL;->A02(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0Tn9;->A05:LX/0UEx;

    invoke-static {v9}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v0, LX/0UEx;->A00:LX/02sv;

    const v1, 0x384c3dc7

    const-string v0, "error"

    invoke-interface {v3, v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v2, LX/0Tn9;->A04:LX/0WdA;

    iget v3, v2, LX/0Tn9;->A00:I

    iget-object v2, v0, LX/0WdA;->A00:LX/0Z0L;

    iget-object v1, v2, LX/0Z0L;->A01:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Z0L;->A06:LX/0WYz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WYz;->A00:LX/0O2n;

    iget-object v0, v0, LX/0O2n;->A03:LX/0lnn;

    invoke-interface {v0, v3}, LX/0lnn;->FV4(I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ah9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xnq;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0Xnq;->A01(Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p0, LX/0ah9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ah9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zv0;

    iget-object v1, v5, LX/0Zv0;->A07:LX/0UEx;

    iget-object v4, p0, LX/0ah9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0THR;

    iget-object v0, v4, LX/0THR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v1, LX/0UEx;->A00:LX/02sv;

    const v1, 0x384c3dc7

    const-string v0, "server_response_received"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "network_error"

    :cond_6
    invoke-static {v5, v4, v0}, LX/0Zv0;->A00(LX/0Zv0;LX/0THR;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Zv0;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0ah9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I10;

    sget-object v0, LX/0P4E;->A00:LX/0P4E;

    iput-object v0, v1, LX/0I10;->A01:LX/0SFw;

    iget-object v0, p0, LX/0ah9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
