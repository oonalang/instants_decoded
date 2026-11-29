.class public abstract LX/0Om5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x23

    new-instance v1, LX/0XBf;

    invoke-direct {v1, v0}, LX/0XBf;-><init>(I)V

    const/16 v0, 0xf

    new-instance v2, LX/0XBh;

    invoke-direct {v2, v1, v0}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0XBh;

    invoke-direct {v0, v2, v1}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Om5;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    sget-object v4, LX/0Om5;->A00:Ljava/util/Comparator;

    invoke-static {v0, v4}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/EffectBeat;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iput-boolean v0, v1, LX/0KQD;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/EffectBeat;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iput-boolean v0, v1, LX/0KQD;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kav;

    invoke-direct {v0, v5, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A09(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    sget-object v0, LX/0aKm;->A00:LX/0aKm;

    invoke-static {v0, v1}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0XBf;

    invoke-direct {v0, v1}, LX/0XBf;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0H(Ljava/util/Comparator;LX/06da;)LX/0sbl;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
