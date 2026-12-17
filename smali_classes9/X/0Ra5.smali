.class public final LX/0Ra5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Udp;


# direct methods
.method public constructor <init>(LX/0Udp;)V
    .locals 0

    iput-object p1, p0, LX/0Ra5;->A00:LX/0Udp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ra5;->A00:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MvK;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
