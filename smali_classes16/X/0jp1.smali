.class public abstract LX/0jp1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static A00:LX/0DXY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0n0z;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0clO;

    invoke-direct {v0, v1}, LX/0clO;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0jp1;->A00:LX/0DXY;

    return-void
.end method
