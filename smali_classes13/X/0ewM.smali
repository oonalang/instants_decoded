.class public final LX/0ewM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UWL;

.field public final synthetic A01:LX/0PDP;


# direct methods
.method public constructor <init>(LX/0UWL;LX/0PDP;)V
    .locals 0

    iput-object p1, p0, LX/0ewM;->A00:LX/0UWL;

    iput-object p2, p0, LX/0ewM;->A01:LX/0PDP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ewM;->A00:LX/0UWL;

    iget-boolean v0, v2, LX/0UWL;->A05:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/0UWL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ewM;->A01:LX/0PDP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ewM;->A01:LX/0PDP;

    invoke-virtual {v0}, LX/0PDP;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0UWL;->A00()V

    :cond_0
    throw v1

    :goto_0
    invoke-virtual {v0}, LX/0PDP;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0UWL;->A00()V

    :cond_1
    return-void
.end method
