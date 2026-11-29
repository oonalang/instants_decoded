.class public final LX/0lwQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:LX/0lwQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0pfX;

.field public A02:LX/1Awl;

.field public A03:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A04:Ljava/util/List;

.field public volatile A05:LX/0RZ5;


# direct methods
.method public static A00()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, LX/1A7k;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Call expected from worker thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
