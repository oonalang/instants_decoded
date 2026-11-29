.class public final LX/0Xkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fml;


# instance fields
.field public final synthetic A00:LX/0BPB;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BPB;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Xkp;->A00:LX/0BPB;

    iput-object p2, p0, LX/0Xkp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BU7()I
    .locals 1

    iget-object v0, p0, LX/0Xkp;->A00:LX/0BPB;

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A08:I

    neg-int v0, v0

    return v0
.end method

.method public final Cqv()LX/0313;
    .locals 1

    iget-object v0, p0, LX/0Xkp;->A00:LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A09:LX/0313;

    return-object v0
.end method

.method public final DCw()Z
    .locals 1

    iget-object v0, p0, LX/0Xkp;->A00:LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-boolean v0, v0, LX/0BPH;->A0H:Z

    return v0
.end method

.method public final DsG()J
    .locals 2

    iget-object v0, p0, LX/0Xkp;->A00:LX/0BPB;

    invoke-interface {v0}, LX/0BPB;->DsG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DsR()LX/06ah;
    .locals 6

    iget-object v0, p0, LX/0Xkp;->A00:LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    iget-object v5, p0, LX/0Xkp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWT;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0Xka;

    invoke-direct {v0, v2, v1}, LX/0Xka;-><init>(LX/0BWT;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
