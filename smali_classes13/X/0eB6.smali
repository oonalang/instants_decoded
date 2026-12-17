.class public final LX/0eB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qw5;


# direct methods
.method public constructor <init>(LX/0Qw5;)V
    .locals 0

    iput-object p1, p0, LX/0eB6;->A00:LX/0Qw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eB6;->A00:LX/0Qw5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Qw5;->A00:J

    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkg;->FPz()V

    :cond_0
    return-void
.end method
