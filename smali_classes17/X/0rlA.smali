.class public final LX/0rlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pSk;

.field public final synthetic A01:LX/0XZt;

.field public final synthetic A02:LX/0XMT;


# direct methods
.method public constructor <init>(LX/0pSk;LX/0XZt;LX/0XMT;)V
    .locals 0

    iput-object p1, p0, LX/0rlA;->A00:LX/0pSk;

    iput-object p3, p0, LX/0rlA;->A02:LX/0XMT;

    iput-object p2, p0, LX/0rlA;->A01:LX/0XZt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rlA;->A00:LX/0pSk;

    iget-boolean v0, v4, LX/0pSk;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0pSk;->A03:LX/11xa;

    if-nez v2, :cond_1

    iget-object v0, v4, LX/0pSk;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11xa;

    if-nez v2, :cond_1

    iget-boolean v0, v4, LX/0pSk;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0pSk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0rlA;->A02:LX/0XMT;

    iget-object v0, p0, LX/0rlA;->A01:LX/0XZt;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11xa;->DiW(LX/0XMT;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    iget-object v1, v4, LX/0pSk;->A01:Ljava/lang/String;

    const-string v0, "V1HandlerAdapter dispatch failed for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
