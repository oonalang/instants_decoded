.class public final LX/0lyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Edl;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/0lyZ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Edl;

    invoke-interface {v0}, LX/1Edl;->Eim()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v0, p0, LX/0lyZ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Edl;

    invoke-interface {v0}, LX/1Edl;->FPz()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FR5()V
    .locals 2

    iget-object v0, p0, LX/0lyZ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Edl;

    invoke-interface {v0}, LX/1Edl;->FR5()V

    goto :goto_0

    :cond_0
    return-void
.end method
