.class public final LX/0OVg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/0LSV;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    sget-object v0, LX/0MUt;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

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

    new-instance v1, LX/0OVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OVz;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0OVz;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "missing_context_to_sub_dynamic_params"

    :goto_1
    invoke-static {v1, v0}, LX/0NKf;->A02(LX/0WiN;Ljava/lang/String;)LX/0LSV;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "failingParameters"

    new-instance v1, LX/0OVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OVz;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0OVz;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "leftover_dynamic_params_not_subbed"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/0OVl;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/0Mz8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mz8;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0GqY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0GqY;->A01:Z

    :goto_0
    iput-object v0, v2, LX/0GqY;->A00:Lcom/google/common/collect/ImmutableSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v2, LX/0GqY;->A01:Z

    if-eqz v1, :cond_5

    check-cast p2, LX/0CEC;

    iget-object v3, p2, LX/0CEC;->A03:LX/0Hns;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Hns;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Hns;->A00()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0OVg;->A00(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/0LSV;

    move-result-object v4

    iget-boolean v1, v4, LX/0LSV;->A07:Z

    if-nez v1, :cond_0

    return-object v4

    :cond_1
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v2, LX/0GqY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0GqY;->A01:Z

    goto :goto_0

    :cond_2
    iget-object v3, v3, LX/0Hns;->A00:LX/0FHe;

    iget-object v1, v3, LX/0FHe;->A04:LX/0LPO;

    invoke-static {v1}, LX/0223;->A0i(LX/0LPO;)LX/0OWh;

    move-result-object v2

    iget-object v1, v3, LX/0FHe;->A05:LX/0LPO;

    invoke-static {v1}, LX/0223;->A0i(LX/0LPO;)LX/0OWh;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/0WAS;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WAS;

    if-eqz v4, :cond_3

    check-cast v4, LX/0OWh;

    iget-object v1, v4, LX/0OWh;->A00:LX/0LPO;

    iget-object v3, v1, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v2, -0x5d4e3684

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0OWh;->A00:LX/0LPO;

    iget-object v1, v1, LX/0LPO;->A03:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0OVg;->A00(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/0LSV;

    move-result-object v4

    iget-boolean v1, v4, LX/0LSV;->A07:Z

    if-nez v1, :cond_4

    return-object v4

    :cond_5
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v4

    return-object v4
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_parameters"

    return-object v0
.end method
