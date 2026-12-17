.class public final LX/0rBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IFd;

.field public final synthetic A01:LX/0aKc;


# direct methods
.method public constructor <init>(LX/0IFd;LX/0aKc;)V
    .locals 0

    iput-object p2, p0, LX/0rBl;->A01:LX/0aKc;

    iput-object p1, p0, LX/0rBl;->A00:LX/0IFd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rBl;->A01:LX/0aKc;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rBl;->A00:LX/0IFd;

    invoke-static {v0, v1}, LX/0jgL;->A00(LX/0pBR;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cP0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rBl;->A00:LX/0IFd;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    invoke-virtual {v0, v1}, LX/0jgL;->A01(LX/0cP0;)V

    :cond_1
    return-void
.end method
