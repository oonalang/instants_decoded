.class public interface abstract LX/0zBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBd;


# static fields
.field public static final A00:LX/0gDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.thread.backgroundExecutor"

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBL;->A00:LX/0gDr;

    return-void
.end method
