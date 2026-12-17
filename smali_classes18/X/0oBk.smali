.class public final LX/0oBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB3;


# instance fields
.field public final synthetic A00:LX/0yn0;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0yn0;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/0oBk;->A02:Z

    iput-object p1, p0, LX/0oBk;->A00:LX/0yn0;

    iput-object p2, p0, LX/0oBk;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhE(LX/0lZp;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0lZp;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9N;

    iget-object v1, v0, LX/0m9N;->A0G:Ljava/lang/CharSequence;

    new-instance v0, LX/0hEi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0hEi;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0oBk;->A00:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ooD;->EhH(Ljava/util/List;)V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, LX/0oBk;->A02:Z

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9N;

    iget-object v1, v0, LX/0m9N;->A0G:Ljava/lang/CharSequence;

    new-instance v0, LX/0hEi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0hEi;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0oBk;->A00:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ooD;->EhH(Ljava/util/List;)V

    :cond_1
    return-void
.end method
