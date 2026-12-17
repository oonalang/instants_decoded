.class public final LX/0dBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0PO5;

.field public final A01:LX/0P8E;

.field public final A02:LX/0TZ0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0P8E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P8E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0P8E;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TZ0;

    invoke-direct {v0, p1, p2}, LX/0TZ0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0dBn;->A01:LX/0P8E;

    iput-object v0, p0, LX/0dBn;->A02:LX/0TZ0;

    return-void
.end method

.method private final A00(Z)V
    .locals 14

    iget-object v0, p0, LX/0dBn;->A00:LX/0PO5;

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    iput-object v8, p0, LX/0dBn;->A00:LX/0PO5;

    iget-object v2, v0, LX/0PO5;->A00:LX/0Q3K;

    iget-boolean v1, v0, LX/0PO5;->A02:Z

    iget-object v0, v2, LX/0Q3K;->A02:LX/0L10;

    invoke-virtual {v0}, LX/0L10;->A03()LX/04OO;

    move-result-object v10

    if-eqz v1, :cond_3

    if-eqz v10, :cond_3

    iget-object v9, v2, LX/0Q3K;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p1, :cond_2

    iget-object v6, v2, LX/0Q3K;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v5, LX/0owd;

    invoke-direct {v5, v6, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/04OO;->A1f:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v10, LX/04OO;->A1e:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    sget-object v7, LX/0N5S;->A04:LX/0N5S;

    const-wide/16 v12, 0x0

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/09zL;->A00(LX/0N5S;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04OO;LX/10AB;J)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    new-instance v4, LX/0AGE;

    invoke-direct {v4, v10}, LX/0AGE;-><init>(LX/04OO;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05jt;->A1Y:Z

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v3, v4, LX/0AGE;->A1f:Ljava/util/List;

    iget-object v0, v10, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05jt;->A1Y:Z

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    :cond_a
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iput-object v7, v4, LX/0AGE;->A1e:Ljava/util/List;

    invoke-virtual {v4}, LX/0AGE;->A01()LX/04OO;

    move-result-object v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0Bfv;LX/0Bfv;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dBn;->A00:LX/0PO5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PO5;->A01:LX/0Bfv;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dBn;->A00:LX/0PO5;

    iget-object v0, v1, LX/0PO5;->A00:LX/0Q3K;

    iget-object v0, v0, LX/0Q3K;->A02:LX/0L10;

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/0VC7;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, LX/0VC7;->A02(LX/0Bfv;)V

    return-void
.end method

.method public final A02(LX/0Bfv;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBn;->A00:LX/0PO5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PO5;->A01:LX/0Bfv;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0dBn;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0Bfv;Z)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBn;->A00:LX/0PO5;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PO5;->A01:LX/0Bfv;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0dBn;->A00(Z)V

    iget-object v2, p0, LX/0dBn;->A02:LX/0TZ0;

    iget-object v1, v2, LX/0TZ0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v8, v0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v8, :cond_2

    iget-object v5, v2, LX/0TZ0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x18

    new-instance v4, LX/0L10;

    invoke-direct/range {v4 .. v9}, LX/0L10;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bfv;LX/0XPN;LX/0R9D;I)V

    new-instance v3, LX/0Q3K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q3K;->A02:LX/0L10;

    iput-object p1, v3, LX/0Q3K;->A01:LX/0Bfv;

    iput-object v1, v3, LX/0Q3K;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0L0P;

    invoke-direct {v0, v5, v8}, LX/0L0P;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v0, v3, LX/0Q3K;->A00:LX/0L0P;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v3, LX/0Q3K;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Q3K;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-boolean v0, v0, LX/06nA;->A1Z:Z

    invoke-static {v1, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iput-object v4, v3, LX/0Q3K;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0Q3K;->A02:LX/0L10;

    invoke-virtual {v0}, LX/0VC7;->A00()V

    iget-object v0, v3, LX/0Q3K;->A02:LX/0L10;

    iget-boolean v0, v0, LX/0VC7;->A00:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0PO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PO5;->A01:LX/0Bfv;

    iput-boolean p2, v1, LX/0PO5;->A02:Z

    iput-object v3, v1, LX/0PO5;->A00:LX/0Q3K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dBn;->A00:LX/0PO5;

    :cond_2
    return-void
.end method

.method public final A04(LX/0Bfv;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dBn;->A00:LX/0PO5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PO5;->A01:LX/0Bfv;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0PO5;->A00:LX/0Q3K;

    iget-object v2, v0, LX/0Q3K;->A00:LX/0L0P;

    iget-object v1, v0, LX/0Q3K;->A01:LX/0Bfv;

    const-string v0, "TimelineEditBehaviorSession"

    invoke-virtual {v2, v1, v0, p2, v3}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dBn;->A01:LX/0P8E;

    iget-object v2, v0, LX/0P8E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0P8E;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A02:LX/0R9D;

    new-instance v1, LX/0L0T;

    invoke-direct {v1, v2, v0}, LX/0L0T;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    const-string v0, "TimelineEditFallbackMutator"

    invoke-virtual {v1, p1, v0, p2, v3}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0dBn;->A00(Z)V

    return-void
.end method
