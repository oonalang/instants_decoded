.class public final LX/0HN0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Pu6;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Pu6;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p1, p0, LX/0HN0;->A00:LX/0Pu6;

    iput-object p2, p0, LX/0HN0;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1a6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0HN0;->A00:LX/0Pu6;

    iget-object v0, v0, LX/0Pu6;->A01:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x32

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method
