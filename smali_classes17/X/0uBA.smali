.class public final LX/0uBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zs;


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0uBA;->A01:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final A00(LX/10zs;)V
    .locals 2

    iget-object v1, p0, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-interface {p1}, LX/10zs;->Cc9()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0uBA;->A01:Ljava/util/Collection;

    invoke-interface {p1}, LX/10zs;->Coj()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final Cc9()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0uBA;->A00:Ljava/util/Collection;

    return-object v0
.end method

.method public final Coj()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0uBA;->A01:Ljava/util/Collection;

    return-object v0
.end method
