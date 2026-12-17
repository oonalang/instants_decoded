.class public final LX/0Nqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tof;


# instance fields
.field public final synthetic A00:LX/0Tnh;


# direct methods
.method public constructor <init>(LX/0Tnh;)V
    .locals 0

    iput-object p1, p0, LX/0Nqp;->A00:LX/0Tnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqp;->A00:LX/0Tnh;

    invoke-interface {v0}, LX/0Tnh;->remove()V

    return-void

    :cond_0
    const-string v0, "ScheduledExpressionHandler.remove() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
