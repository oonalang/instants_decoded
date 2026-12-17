.class public final LX/0oEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public final A00:LX/0nCT;

.field public final A01:LX/0oFH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oEo;->A00:LX/0nCT;

    const/4 v2, -0x1

    const-string v1, "image/avif"

    new-instance v0, LX/0oFH;

    invoke-direct {v0, v2, v2, v1}, LX/0oFH;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/0oEo;->A01:LX/0oFH;

    return-void
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 1

    iget-object v0, p0, LX/0oEo;->A01:LX/0oFH;

    invoke-virtual {v0, p1}, LX/0oFH;->Do2(LX/0zAl;)V

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 1

    iget-object v0, p0, LX/0oEo;->A01:LX/0oFH;

    invoke-virtual {v0, p1, p2}, LX/0oFH;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v0

    return v0
.end method

.method public final G1S(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oEo;->A01:LX/0oFH;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oFH;->G1S(JJ)V

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 8

    const/4 v7, 0x4

    invoke-interface {p1, v7}, LX/0zBf;->APR(I)V

    iget-object v6, p0, LX/0oEo;->A00:LX/0nCT;

    invoke-virtual {v6, v7}, LX/0nCT;->A0T(I)V

    iget-object v0, v6, LX/0nCT;->A02:[B

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5, v7}, LX/0zBf;->FiL([BII)V

    invoke-virtual {v6}, LX/0nCT;->A0H()J

    move-result-wide v3

    const-wide/32 v1, 0x66747970

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v6, p1, v7}, LX/0zBf;->A01(LX/0nCT;LX/0zBf;I)V

    invoke-virtual {v6}, LX/0nCT;->A0H()J

    move-result-wide v3

    const-wide/32 v1, 0x61766966

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final release()V
    .locals 0

    return-void
.end method
