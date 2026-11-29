.class public final LX/0rai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oiy;

.field public final synthetic A01:LX/0Ti8;

.field public final synthetic A02:LX/03RM;


# direct methods
.method public constructor <init>(LX/0oiy;LX/0Ti8;LX/03RM;)V
    .locals 0

    iput-object p1, p0, LX/0rai;->A00:LX/0oiy;

    iput-object p3, p0, LX/0rai;->A02:LX/03RM;

    iput-object p2, p0, LX/0rai;->A01:LX/0Ti8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rai;->A00:LX/0oiy;

    iget-boolean v0, v4, LX/0oiy;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0oiy;->A03:LX/11fz;

    if-nez v2, :cond_1

    iget-object v0, v4, LX/0oiy;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11fz;

    if-nez v2, :cond_1

    iget-boolean v0, v4, LX/0oiy;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0oiy;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0rai;->A02:LX/03RM;

    iget-object v0, p0, LX/0rai;->A01:LX/0Ti8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11fz;->DyE(LX/03RM;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    iget-object v1, v4, LX/0oiy;->A01:Ljava/lang/String;

    const-string v0, "V1HandlerAdapter dispatch failed for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
