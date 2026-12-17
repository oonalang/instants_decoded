.class public final LX/0xaF;
.super Ljava/util/AbstractCollection;
.source ""


# instance fields
.field public final synthetic A00:LX/0xcl;


# direct methods
.method public constructor <init>(LX/0xcl;)V
    .locals 0

    iput-object p1, p0, LX/0xaF;->A00:LX/0xcl;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0xaF;->A00:LX/0xcl;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0xaF;->A00:LX/0xcl;

    invoke-virtual {v1}, LX/0xcl;->A02()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0P2v;

    invoke-direct {v0, v1}, LX/0P2v;-><init>(LX/0xcl;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0xaF;->A00:LX/0xcl;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method
