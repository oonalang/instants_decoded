.class public abstract LX/0aPx;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static A00:LX/00w9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0fXN;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0yAT;

    invoke-direct {v0, v1}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0aPx;->A00:LX/00w9;

    return-void
.end method
