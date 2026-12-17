.class public final LX/0pCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zT;


# instance fields
.field public final synthetic A00:LX/0R85;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R85;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pCb;->A00:LX/0R85;

    iput-object p2, p0, LX/0pCb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAn()I
    .locals 1

    iget-object v0, p0, LX/0pCb;->A00:LX/0R85;

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A09:I

    neg-int v0, v0

    return v0
.end method

.method public final CZK()LX/0RyE;
    .locals 1

    iget-object v0, p0, LX/0pCb;->A00:LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0A:LX/0RyE;

    return-object v0
.end method

.method public final Cw9()Z
    .locals 1

    iget-object v0, p0, LX/0pCb;->A00:LX/0R85;

    check-cast v0, LX/0K32;

    iget-boolean v0, v0, LX/0K32;->A0I:Z

    return v0
.end method

.method public final DcR()J
    .locals 2

    iget-object v0, p0, LX/0pCb;->A00:LX/0R85;

    invoke-interface {v0}, LX/0R85;->DcR()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dcf()LX/06af;
    .locals 6

    iget-object v0, p0, LX/0pCb;->A00:LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    iget-object v5, p0, LX/0pCb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q34;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0pCZ;

    invoke-direct {v0, v2, v1}, LX/0pCZ;-><init>(LX/0Q34;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
