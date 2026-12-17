.class public final LX/0aHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0chw;

.field public A01:LX/0aGI;

.field public A02:LX/0Zmb;

.field public A03:LX/0a4S;

.field public A04:LX/14dz;

.field public A05:LX/07qh;

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v2, p0, LX/0aHc;->A01:LX/0aGI;

    iget-object v0, v2, LX/0aGI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0aGI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0aGI;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0aGI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0aGI;->A01:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0aHc;->A03:LX/0a4S;

    iget-object v4, p0, LX/0aHc;->A00:LX/0chw;

    sget-object v3, LX/0LX8;->A02:LX/0LX8;

    iget-object v2, v4, LX/0chw;->A02:LX/07mo;

    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0giP;

    invoke-direct {v0, v3, v4, v7, v1}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iget-object v0, v5, LX/0a4S;->A06:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v5, LX/0a4S;->A03:LX/0aGI;

    invoke-virtual {v0}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0a4S;->A02:LX/0HZS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0a4S;->A05:LX/07mo;

    const/16 v8, 0x8

    new-instance v3, LX/0gmP;

    invoke-direct/range {v3 .. v8}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0a4S;->A06:LX/17zb;

    :cond_2
    return-void
.end method
