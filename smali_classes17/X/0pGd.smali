.class public final LX/0pGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nad;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:LX/0WGq;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0WGq;)V
    .locals 0

    iput-object p2, p0, LX/0pGd;->A01:LX/0WGq;

    iput-object p1, p0, LX/0pGd;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/0pGd;->A01:LX/0WGq;

    iget-object v1, p0, LX/0pGd;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v0, LX/0WGq;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
