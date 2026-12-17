.class public final LX/02H8;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/07qf;


# direct methods
.method public static final A00(LX/02H8;LX/05on;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/06na;

    instance-of v1, v3, LX/06nA;

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, LX/06nA;

    iget-object v0, v3, LX/06nA;->A0N:LX/05jv;

    const/high16 v2, 0x3f100000    # 0.5625f

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06nA;->A00()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    iget v1, v0, LX/05jv;->A03:F

    invoke-virtual {v3}, LX/06nA;->A00()F

    move-result v0

    div-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-object v4, p0, LX/02H8;->A02:LX/07qf;

    if-eqz v5, :cond_5

    invoke-static {v4}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/02H8;->A00:LX/0BAI;

    const-wide v0, 0x810a7d00023c7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/09To;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/09To;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09To;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09To;

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-void
.end method
