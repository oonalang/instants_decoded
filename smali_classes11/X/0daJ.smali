.class public final LX/0daJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M6k;

.field public final synthetic A01:LX/0Mu0;


# direct methods
.method public constructor <init>(LX/0M6k;LX/0Mu0;)V
    .locals 0

    iput-object p2, p0, LX/0daJ;->A01:LX/0Mu0;

    iput-object p1, p0, LX/0daJ;->A00:LX/0M6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0daJ;->A01:LX/0Mu0;

    iget-object v1, v2, LX/0Mu0;->A04:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, p0, LX/0daJ;->A00:LX/0M6k;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Mu0;->A06:LX/0NEV;

    invoke-virtual {v0, v1}, LX/0NEV;->A00(Ljava/lang/Iterable;)V

    return-void
.end method
