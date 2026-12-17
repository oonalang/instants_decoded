.class public final LX/0nzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0znN;


# instance fields
.field public final synthetic A00:LX/0znN;

.field public final synthetic A01:LX/0nIw;


# direct methods
.method public constructor <init>(LX/0znN;LX/0nIw;)V
    .locals 0

    iput-object p2, p0, LX/0nzT;->A01:LX/0nIw;

    iput-object p1, p0, LX/0nzT;->A00:LX/0znN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcT(LX/0nIw;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/0nIw;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0nIw;->A04()Ljava/lang/Exception;

    move-result-object v1

    new-instance v0, LX/0jto;

    invoke-direct {v0}, LX/0jto;-><init>()V

    invoke-virtual {v0, v1}, LX/0jto;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/0jto;->A00:LX/0nIw;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0nIw;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0nIw;->A06:LX/0nIw;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0nzT;->A00:LX/0znN;

    sget-object v0, LX/0nIw;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, LX/0nIw;->A03(LX/0znN;Ljava/util/concurrent/Executor;)LX/0nIw;

    move-result-object v0

    return-object v0
.end method
