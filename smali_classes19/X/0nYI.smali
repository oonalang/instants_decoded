.class public final LX/0nYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qls;


# instance fields
.field public final synthetic A00:LX/0qls;

.field public final synthetic A01:LX/0n7l;


# direct methods
.method public constructor <init>(LX/0qls;LX/0n7l;)V
    .locals 0

    iput-object p2, p0, LX/0nYI;->A01:LX/0n7l;

    iput-object p1, p0, LX/0nYI;->A00:LX/0qls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gq5(LX/0n7l;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/0n7l;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0n7l;->A04()Ljava/lang/Exception;

    move-result-object v1

    new-instance v0, LX/0k3m;

    invoke-direct {v0}, LX/0k3m;-><init>()V

    invoke-virtual {v0, v1}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/0k3m;->A00:LX/0n7l;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0n7l;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0n7l;->A06:LX/0n7l;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0nYI;->A00:LX/0qls;

    sget-object v0, LX/0n7l;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, LX/0n7l;->A03(LX/0qls;Ljava/util/concurrent/Executor;)LX/0n7l;

    move-result-object v0

    return-object v0
.end method
