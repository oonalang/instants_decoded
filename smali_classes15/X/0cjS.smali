.class public final LX/0cjS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03kv;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cjS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0cjS;->A00:LX/03kv;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0cjS;->A00:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v0

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v0, v2, LX/0cC9;->A03:LX/0Tyt;

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, v3, v1}, LX/0Hk2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, p0, LX/0cjS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    return-object v3
.end method
