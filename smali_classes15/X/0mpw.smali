.class public final LX/0mpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/0cIn;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    sget-object v0, LX/0efr;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "failingParameters"

    new-instance v1, LX/0mrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mrC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0mrC;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "missing_context_to_sub_dynamic_params"

    :goto_1
    invoke-static {v1, v0}, LX/0ikL;->A02(LX/18yz;Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "failingParameters"

    new-instance v1, LX/0mrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mrC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0mrC;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "leftover_dynamic_params_not_subbed"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AQn(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/0gdy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gdy;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0WfF;->A01:Z

    :goto_0
    iput-object v0, v2, LX/0WfF;->A00:Lcom/google/common/collect/ImmutableSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v2, LX/0WfF;->A01:Z

    if-eqz v1, :cond_5

    check-cast p2, LX/0H6c;

    iget-object v3, p2, LX/0H6c;->A03:LX/0YEy;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0YEy;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0YEy;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0mpw;->A00(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/0cIn;

    move-result-object v4

    iget-boolean v1, v4, LX/0cIn;->A07:Z

    if-nez v1, :cond_0

    return-object v4

    :cond_1
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v2, LX/0WfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0WfF;->A01:Z

    goto :goto_0

    :cond_2
    iget-object v3, v3, LX/0YEy;->A00:LX/0KQC;

    iget-object v1, v3, LX/0KQC;->A04:LX/0RKs;

    invoke-static {v1}, LX/0955;->A0O(LX/0RKs;)LX/0mrN;

    move-result-object v2

    iget-object v1, v3, LX/0KQC;->A05:LX/0RKs;

    invoke-static {v1}, LX/0955;->A0O(LX/0RKs;)LX/0mrN;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/11zk;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11zk;

    if-eqz v4, :cond_3

    check-cast v4, LX/0mrN;

    iget-object v1, v4, LX/0mrN;->A00:LX/0RKs;

    iget-object v3, v1, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v2, -0x5d4e3684

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0mrN;->A00:LX/0RKs;

    iget-object v1, v1, LX/0RKs;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0mpw;->A00(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/0cIn;

    move-result-object v4

    iget-boolean v1, v4, LX/0cIn;->A07:Z

    if-nez v1, :cond_4

    return-object v4

    :cond_5
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v4

    return-object v4
.end method

.method public final Gll()Ljava/lang/String;
    .locals 1

    const-string v0, "client_parameters"

    return-object v0
.end method
