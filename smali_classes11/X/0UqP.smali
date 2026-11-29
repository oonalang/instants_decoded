.class public final LX/0UqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0JDJ;

.field public final A01:LX/0Isf;

.field public final A02:LX/0NOB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Isf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Isf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0Isf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NOB;

    invoke-direct {v0, p1, p2}, LX/0NOB;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UqP;->A01:LX/0Isf;

    iput-object v0, p0, LX/0UqP;->A02:LX/0NOB;

    return-void
.end method

.method private final A00(Z)V
    .locals 14

    iget-object v0, p0, LX/0UqP;->A00:LX/0JDJ;

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    iput-object v8, p0, LX/0UqP;->A00:LX/0JDJ;

    iget-object v2, v0, LX/0JDJ;->A00:LX/0JYy;

    iget-boolean v1, v0, LX/0JDJ;->A02:Z

    iget-object v0, v2, LX/0JYy;->A02:LX/0GtT;

    invoke-virtual {v0}, LX/0GtT;->A03()LX/0CtA;

    move-result-object v10

    if-eqz v1, :cond_3

    if-eqz v10, :cond_3

    iget-object v9, v2, LX/0JYy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p1, :cond_2

    iget-object v6, v2, LX/0JYy;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v5, LX/0BSB;

    invoke-direct {v5, v6, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0CtA;->A1f:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v10, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    sget-object v7, LX/0Hos;->A04:LX/0Hos;

    const-wide/16 v12, 0x0

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/0MC8;->A00(LX/0Hos;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CtA;LX/07xo;J)V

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

    invoke-virtual {v5, v0}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v0}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    new-instance v4, LX/0PYK;

    invoke-direct {v4, v10}, LX/0PYK;-><init>(LX/0CtA;)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ng;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05jv;->A1X:Z

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v3, v4, LX/0PYK;->A1f:Ljava/util/List;

    iget-object v0, v10, LX/0CtA;->A1e:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ng;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05jv;->A1X:Z

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    :cond_a
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iput-object v7, v4, LX/0PYK;->A1e:Ljava/util/List;

    invoke-virtual {v4}, LX/0PYK;->A01()LX/0CtA;

    move-result-object v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0OGp;LX/0OGp;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UqP;->A00:LX/0JDJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JDJ;->A01:LX/0OGp;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UqP;->A00:LX/0JDJ;

    iget-object v0, v1, LX/0JDJ;->A00:LX/0JYy;

    iget-object v0, v0, LX/0JYy;->A02:LX/0GtT;

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/0OJs;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, LX/0OJs;->A02(LX/0OGp;)V

    return-void
.end method

.method public final A02(LX/0OGp;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UqP;->A00:LX/0JDJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JDJ;->A01:LX/0OGp;

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0UqP;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0OGp;Z)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UqP;->A00:LX/0JDJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JDJ;->A01:LX/0OGp;

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0UqP;->A00(Z)V

    iget-object v2, p0, LX/0UqP;->A02:LX/0NOB;

    iget-object v1, v2, LX/0NOB;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v8, v0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v8, :cond_2

    iget-object v5, v2, LX/0NOB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x18

    new-instance v4, LX/0GtT;

    invoke-direct/range {v4 .. v9}, LX/0GtT;-><init>(Lcom/instagram/common/session/UserSession;LX/0OGp;LX/0QHp;LX/0KWU;I)V

    new-instance v3, LX/0JYy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0JYy;->A02:LX/0GtT;

    iput-object p1, v3, LX/0JYy;->A01:LX/0OGp;

    iput-object v1, v3, LX/0JYy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0GsV;

    invoke-direct {v0, v5, v8}, LX/0GsV;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v3, LX/0JYy;->A00:LX/0GsV;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v3, LX/0JYy;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0JYy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-boolean v0, v0, LX/06ng;->A1Y:Z

    invoke-static {v1, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iput-object v4, v3, LX/0JYy;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0JYy;->A02:LX/0GtT;

    invoke-virtual {v0}, LX/0OJs;->A00()V

    iget-object v0, v3, LX/0JYy;->A02:LX/0GtT;

    iget-boolean v0, v0, LX/0OJs;->A00:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0JDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JDJ;->A01:LX/0OGp;

    iput-boolean p2, v1, LX/0JDJ;->A02:Z

    iput-object v3, v1, LX/0JDJ;->A00:LX/0JYy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UqP;->A00:LX/0JDJ;

    :cond_2
    return-void
.end method

.method public final A04(LX/0OGp;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UqP;->A00:LX/0JDJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JDJ;->A01:LX/0OGp;

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0JDJ;->A00:LX/0JYy;

    iget-object v2, v0, LX/0JYy;->A00:LX/0GsV;

    iget-object v1, v0, LX/0JYy;->A01:LX/0OGp;

    const-string v0, "TimelineEditBehaviorSession"

    invoke-virtual {v2, v1, v0, p2, v3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UqP;->A01:LX/0Isf;

    iget-object v2, v0, LX/0Isf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Isf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A02:LX/0KWU;

    new-instance v1, LX/0Gsu;

    invoke-direct {v1, v2, v0}, LX/0Gsu;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    const-string v0, "TimelineEditFallbackMutator"

    invoke-virtual {v1, p1, v0, p2, v3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0UqP;->A00(Z)V

    return-void
.end method
