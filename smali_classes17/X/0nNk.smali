.class public final LX/0nNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yE;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0nNk;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Exx()V
    .locals 2

    iget-object v0, p0, LX/0nNk;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0BUB;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yE;

    invoke-interface {v0}, LX/11yE;->Exx()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 2

    iget-object v0, p0, LX/0nNk;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0BUB;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yE;

    invoke-interface {v0}, LX/11yE;->Feh()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ffo()V
    .locals 2

    iget-object v0, p0, LX/0nNk;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0BUB;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yE;

    invoke-interface {v0}, LX/11yE;->Ffo()V

    goto :goto_0

    :cond_0
    return-void
.end method
