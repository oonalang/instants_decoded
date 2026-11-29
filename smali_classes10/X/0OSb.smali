.class public final LX/0OSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0OSb;->$t:I

    iput-object p1, p0, LX/0OSb;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0OSb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 9

    iget v0, p0, LX/0OSb;->$t:I

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3248483c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x27735273

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09ES;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p0, LX/0OSb;->A00:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33e5bdba

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0G6M;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x468ec964

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0G6M;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G6M;

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Bs6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bs6;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Bs6;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Bs6;->A00:LX/0G6M;

    iput-object v5, v1, LX/0Bs6;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Bs6;->A05:Z

    iput-object v2, v1, LX/0Bs6;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    sget-object v1, LX/05or;->A01:LX/05or;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_3
    iget-object v0, p0, LX/0OSb;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    invoke-static {p1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2c48fad5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    const/4 v8, 0x1

    :goto_4
    iget-object v4, p0, LX/0OSb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ou6;

    iget v1, p0, LX/0OSb;->A00:I

    monitor-enter v4

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-boolean v0, v4, LX/0Ou6;->A02:Z

    if-nez v0, :cond_a

    iget v0, v4, LX/0Ou6;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v7, v4, LX/0Ou6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, v7, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FFv;

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FFv;

    sget-object v2, LX/0NHe;->A00:LX/0NHe;

    invoke-virtual {v2, v7}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    sget-object v1, LX/0GEi;->A03:LX/0GEi;

    const v0, -0x134209ad

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEi;

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0FFv;->A01:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {v5, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_9
    invoke-static {v7}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    sget-object v1, LX/0GEi;->A03:LX/0GEi;

    const v0, -0x25985bf3

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEi;

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0FFv;->A02:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x5

    invoke-static {v5, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
