.class public final LX/0yaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qWA;

.field public final synthetic A01:LX/00Ma;


# direct methods
.method public constructor <init>(LX/0qWA;LX/00Ma;)V
    .locals 0

    iput-object p1, p0, LX/0yaa;->A00:LX/0qWA;

    iput-object p2, p0, LX/0yaa;->A01:LX/00Ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0yaa;->A01:LX/00Ma;

    iget-boolean v0, v1, LX/00Ma;->A05:Z

    iget-object v3, p0, LX/0yaa;->A00:LX/0qWA;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qWA;->A01:LX/00Ma;

    invoke-virtual {v0}, LX/00Ma;->A07()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/0qWA;->A00:LX/00NF;

    invoke-interface {v0, v1}, LX/00NF;->Gq7(LX/00Ma;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch LX/03bH; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/0qWA;->A01:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0qWA;->A01:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, v3, LX/0qWA;->A01:LX/00Ma;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-void
.end method
