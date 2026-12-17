.class public final LX/0rtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/15cz;

.field public final synthetic A01:LX/0oMh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/15cz;LX/0oMh;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0rtn;->A01:LX/0oMh;

    iput-object p3, p0, LX/0rtn;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0rtn;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0rtn;->A00:LX/15cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0rtn;->A01:LX/0oMh;

    iget-object v5, v0, LX/0oMh;->A00:LX/119z;

    iget-object v4, p0, LX/0rtn;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0rtn;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0oMh;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0rtn;->A00:LX/15cz;

    new-instance v0, LX/0o0a;

    invoke-direct {v0, v1, v2}, LX/0o0a;-><init>(LX/15cz;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5, v0, v4, v3}, LX/119z;->Gk4(LX/15cz;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
