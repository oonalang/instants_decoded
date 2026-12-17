.class public final LX/0RAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061F;


# direct methods
.method public constructor <init>(LX/061F;)V
    .locals 0

    iput-object p1, p0, LX/0RAA;->A00:LX/061F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RAA;->A00:LX/061F;

    iget-object v0, v1, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/061F;->A00(LX/061F;LX/063t;)V

    :cond_0
    return-void
.end method
