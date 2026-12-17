.class public final LX/07OO;
.super LX/0fMA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0fMA;->A01:I

    iput v0, p0, LX/0fMA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04OO;)LX/0AJI;
    .locals 6

    new-instance v5, LX/0AJI;

    invoke-direct {v5, p1}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p2, LX/04OO;->A1f:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v2, p2, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v0, v0, LX/06nA;->A1P:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06nA;->A1P:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A1P:Ljava/util/List;

    invoke-static {v0}, LX/09v3;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/06nA;->A1O:Ljava/util/List;

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v0, v0, LX/06nA;->A1P:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06nA;->A1P:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A1P:Ljava/util/List;

    invoke-static {v0}, LX/09v3;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/06nA;->A1O:Ljava/util/List;

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v3}, LX/0AJI;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v5, LX/0AJI;->A1J:LX/08Ml;

    return-object v5
.end method
