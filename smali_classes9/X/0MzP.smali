.class public final LX/0MzP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MzP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MzP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzP;->A00:LX/0MzP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, p0, p1}, LX/0UaG;->FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0DeB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DeB;->A01:LX/0Cnr;

    iput v1, v0, LX/0DeB;->A00:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jx4;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;

    move-result-object v2

    iget-object v1, v2, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0MbN;->A00:LX/0MbN;

    invoke-virtual {v0, p0, v2}, LX/0MbN;->A00(LX/0R12;LX/0DCs;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A01(LX/0R12;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lLm;

    instance-of v0, v1, LX/0De2;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    check-cast v1, LX/0De2;

    invoke-static {v1}, LX/0MAw;->A01(LX/0De2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0De0;

    if-eqz v0, :cond_6

    check-cast v1, LX/0De0;

    iget-object v0, v1, LX/0De0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0MAu;->A01(LX/0R12;)LX/0Co3;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0MAu;->A00(LX/0R12;)LX/0Cqu;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0DeB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0R12;->A1H()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0Jx4;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;

    move-result-object v5

    iget-object v3, v5, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-object v1, v5, LX/0DCs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    iget-object v1, v5, LX/0DCs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_1
    sget-object v0, LX/0MbN;->A00:LX/0MbN;

    invoke-virtual {v0, p1, v5}, LX/0MbN;->A00(LX/0R12;LX/0DCs;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0MzP;->A01(LX/0R12;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/0lLm;

    instance-of v0, v1, LX/0De2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0De2;

    iget-object v0, v1, LX/0De2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0De2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0De2;->A01:Ljava/util/List;

    iput v2, v1, LX/0De2;->A00:I

    :goto_1
    invoke-static {v1, v6, v2}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0De0;

    if-eqz v0, :cond_4

    check-cast v1, LX/0De0;

    iget-object v0, v1, LX/0De0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0De0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0De0;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0De0;->A00:I

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0DeB;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DeB;

    iget-object v0, v1, LX/0DeB;->A01:LX/0Cnr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DeB;->A01:LX/0Cnr;

    iput v2, v1, LX/0DeB;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0Co4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Co4;->A00:LX/0DCs;

    iput-object v6, v1, LX/0Co4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v7
.end method

.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Qlw;->A01:LX/0Qlw;

    invoke-static {p1, p2, v0}, LX/0MzP;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0MzP;->A01(LX/0R12;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0MzP;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0MzP;->A01(LX/0R12;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MzP;->A00:LX/0MzP;

    invoke-virtual {v0, p1, p2}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Co4;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v1
.end method

.method public final A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    sget-object v7, LX/0Qlw;->A01:LX/0Qlw;

    invoke-virtual {p1}, LX/0R12;->A19()Z

    move-result v6

    invoke-virtual {p1}, LX/0R12;->A1C()Z

    move-result v5

    sget-object v0, LX/0Qlw;->A00:LX/0Qlv;

    invoke-virtual {v0, p1, p2}, LX/0Qlv;->Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v4, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v1

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v4, v2, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v7}, LX/0MzP;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_5

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLm;

    instance-of v0, v1, LX/0De0;

    if-eqz v0, :cond_4

    check-cast v1, LX/0De0;

    iget-object v1, v1, LX/0De0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLm;

    instance-of v0, v1, LX/0DeB;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DeB;

    iget-object v0, v1, LX/0DeB;->A01:LX/0Cnr;

    iget-object v0, v0, LX/0Cnr;->A01:LX/0Cse;

    iget-object v0, v0, LX/0Cse;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    if-nez v3, :cond_7

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0De2;

    if-eqz v0, :cond_a

    :goto_1
    const/4 v0, 0x1

    return v0
.end method
