.class public final LX/0oEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public final A00:LX/0oFH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-string v2, "image/bmp"

    const/16 v1, 0x424d

    new-instance v0, LX/0oFH;

    invoke-direct {v0, v1, v3, v2}, LX/0oFH;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/0oEF;->A00:LX/0oFH;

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

    iget-object v0, p0, LX/0oEF;->A00:LX/0oFH;

    invoke-virtual {v0, p1}, LX/0oFH;->Do2(LX/0zAl;)V

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 1

    iget-object v0, p0, LX/0oEF;->A00:LX/0oFH;

    invoke-virtual {v0, p1, p2}, LX/0oFH;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v0

    return v0
.end method

.method public final G1S(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oEF;->A00:LX/0oFH;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oFH;->G1S(JJ)V

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 1

    iget-object v0, p0, LX/0oEF;->A00:LX/0oFH;

    invoke-virtual {v0, p1}, LX/0oFH;->GYF(LX/0zBf;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
