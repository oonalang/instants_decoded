.class public final LX/109l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic A00:LX/0nyC;


# direct methods
.method public constructor <init>(LX/0nyC;)V
    .locals 0

    iput-object p1, p0, LX/109l;->A00:LX/0nyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/109l;->A00:LX/0nyC;

    iget-object v1, v0, LX/0nyC;->A0C:LX/0TEw;

    if-eqz v1, :cond_0

    const-string v0, "Job execution failed"

    invoke-virtual {v1, v0, p2}, LX/0oAO;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
