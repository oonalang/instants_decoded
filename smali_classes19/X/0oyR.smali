.class public final LX/0oyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qls;

.field public final synthetic A01:LX/0n7l;

.field public final synthetic A02:LX/0k3m;


# direct methods
.method public constructor <init>(LX/0qls;LX/0n7l;LX/0k3m;)V
    .locals 0

    iput-object p3, p0, LX/0oyR;->A02:LX/0k3m;

    iput-object p1, p0, LX/0oyR;->A00:LX/0qls;

    iput-object p2, p0, LX/0oyR;->A01:LX/0n7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0oyR;->A00:LX/0qls;

    iget-object v0, p0, LX/0oyR;->A01:LX/0n7l;

    invoke-interface {v1, v0}, LX/0qls;->Gq5(LX/0n7l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n7l;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0oyR;->A02:LX/0k3m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0k3m;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0nAQ;

    invoke-direct {v0, p0, v1}, LX/0nAQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0n7l;->A06(LX/0qls;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0oyR;->A02:LX/0k3m;

    invoke-virtual {v0, v1}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/0oyR;->A02:LX/0k3m;

    invoke-virtual {v0}, LX/0k3m;->A00()V

    return-void
.end method
