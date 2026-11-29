.class public final LX/0Xkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fml;


# instance fields
.field public final synthetic A00:LX/0BUG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BUG;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Xkz;->A00:LX/0BUG;

    iput-object p2, p0, LX/0Xkz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BU7()I
    .locals 1

    iget-object v0, p0, LX/0Xkz;->A00:LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A07:I

    neg-int v0, v0

    return v0
.end method

.method public final Cqv()LX/0313;
    .locals 1

    iget-object v0, p0, LX/0Xkz;->A00:LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A09:LX/0313;

    return-object v0
.end method

.method public final DCw()Z
    .locals 1

    iget-object v0, p0, LX/0Xkz;->A00:LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-boolean v0, v0, LX/0BQ9;->A0G:Z

    return v0
.end method

.method public final DsG()J
    .locals 2

    iget-object v0, p0, LX/0Xkz;->A00:LX/0BUG;

    invoke-interface {v0}, LX/0BUG;->DsG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DsR()LX/06ah;
    .locals 8

    iget-object v7, p0, LX/0Xkz;->A00:LX/0BUG;

    check-cast v7, LX/0BQ9;

    iget-object v0, v7, LX/0BQ9;->A0D:Ljava/util/List;

    iget-object v6, p0, LX/0Xkz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Llu;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v7, LX/0BQ9;->A09:LX/0313;

    new-instance v0, LX/0Xki;

    invoke-direct {v0, v1, v3, v2}, LX/0Xki;-><init>(LX/0313;LX/0Llu;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
