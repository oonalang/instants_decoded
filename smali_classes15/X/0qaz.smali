.class public final LX/0qaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03sd;


# direct methods
.method public constructor <init>(LX/03sd;)V
    .locals 0

    iput-object p1, p0, LX/0qaz;->A00:LX/03sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qaz;->A00:LX/03sd;

    iget-object v0, v4, LX/03sd;->A09:LX/03sm;

    invoke-interface {v0}, LX/03sm;->D3H()LX/00MZ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    new-instance v0, LX/0neF;

    invoke-direct {v0, v4, v1}, LX/0neF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00MZ;->A09(LX/1A8n;Ljava/util/concurrent/Executor;)V

    return-void
.end method
