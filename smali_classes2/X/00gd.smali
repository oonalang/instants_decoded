.class public abstract synthetic LX/00gd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/00Pd;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gZ;

    invoke-static {v0, p1}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00QC;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, Ljava/util/Collection;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/List;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/ArrayList;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/HashSet;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00QY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/00QM;->A00:LX/00QC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03bX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00QP;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/00QY;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-class v1, Ljava/util/Set;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v1, Ljava/util/LinkedHashSet;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v1, Ljava/util/HashMap;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    return-object v0

    :cond_1
    const-class v1, Ljava/util/Map;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v1, Ljava/util/LinkedHashMap;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v1, Ljava/util/Map$Entry;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00QC;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00QC;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/03bS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0KAW;->A00:LX/00QC;

    iput-object v3, v5, LX/0KAW;->A01:LX/00QC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/00SG;->A00:LX/00SG;

    new-instance v1, LX/03RA;

    invoke-direct {v1, v4, v3, v6}, LX/03RA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "kotlin.collections.Map.Entry"

    invoke-static {v0, v1, v2}, LX/00YS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00RM;)LX/00b7;

    move-result-object v0

    iput-object v0, v5, LX/03bS;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const-class v1, LX/0pge;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00QC;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/03bV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0KAW;->A00:LX/00QC;

    iput-object v2, v5, LX/0KAW;->A01:LX/00QC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/03RA;

    invoke-direct {v1, v0, v2, v3}, LX/03RA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X.0pge"

    invoke-static {v0, v1}, LX/00YS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b7;

    move-result-object v0

    iput-object v0, v5, LX/03bV;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_0

    :cond_3
    const-class v1, LX/01mz;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00QC;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0KAN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0KAN;->A00:LX/00QC;

    iput-object v2, v5, LX/0KAN;->A01:LX/00QC;

    iput-object v0, v5, LX/0KAN;->A02:LX/00QC;

    const/4 v0, 0x3

    new-instance v1, LX/03QA;

    invoke-direct {v1, v5, v0}, LX/03QA;-><init>(Ljava/lang/Object;I)V

    const-string v0, "X.01mz"

    invoke-static {v0, v1}, LX/00YS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b7;

    move-result-object v0

    iput-object v0, v5, LX/0KAN;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03fB;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/00QU;

    invoke-direct {v0, v2, v1}, LX/00QU;-><init>(LX/03fB;LX/00QC;)V

    return-object v0

    :cond_5
    new-array v0, v5, [LX/00QC;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00QC;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00QC;

    invoke-static {p2, v0}, LX/00hD;->A01(LX/03fB;[LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    return-object v0

    :cond_7
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    new-instance v0, LX/00QX;

    invoke-direct {v0, v1}, LX/00QX;-><init>(LX/00QC;)V

    return-object v0

    :cond_8
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    return-object v0
.end method

.method public static final A02(LX/03fB;)LX/00QC;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-array v0, v0, [LX/00QC;

    invoke-static {p0, v0}, LX/00hD;->A01(LX/03fB;[LX/00QC;)LX/00QC;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00YT;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/00gZ;LX/00Pd;)LX/00QC;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v3

    instance-of v0, v3, LX/03fB;

    if-eqz v0, :cond_d

    check-cast v3, LX/03fB;

    invoke-interface {p0}, LX/00gZ;->E13()Z

    move-result v5

    invoke-interface {p0}, LX/00gZ;->B5G()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02Af;->A01:LX/00gZ;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Star projections in type arguments are not allowed, but had "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0, v3}, LX/00Pd;->A00(Ljava/util/List;LX/03fB;)LX/00QC;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00gd;->A02(LX/03fB;)LX/00QC;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0, v3}, LX/00Pd;->A00(Ljava/util/List;LX/03fB;)LX/00QC;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    invoke-static {v3}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/03fB;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_b

    return-object v1

    :cond_5
    invoke-static {v4, p1}, LX/00gd;->A00(Ljava/util/List;LX/00Pd;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03MA;

    invoke-direct {v0, v4, v1}, LX/03MA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/00gd;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00QC;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v2, v3}, LX/00Pd;->A00(Ljava/util/List;LX/03fB;)LX/00QC;

    move-result-object v1

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    sget-object v0, LX/00ge;->A02:LX/00hB;

    invoke-interface {v0, v3}, LX/00hB;->AyC(LX/03fB;)LX/00QC;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_7
    sget-object v0, LX/00ge;->A03:LX/00hB;

    invoke-interface {v0, v3}, LX/00hB;->AyC(LX/03fB;)LX/00QC;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, LX/00Pd;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/00ge;->A00:LX/00hC;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    sget-object v0, LX/00ge;->A01:LX/00hC;

    :cond_9
    invoke-interface {v0, v4, v3}, LX/00hC;->AyS(Ljava/util/List;LX/03fB;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, LX/00QC;

    :goto_2
    if-eqz v1, :cond_2

    return-object v1

    :cond_b
    invoke-interface {p0}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v2

    instance-of v0, v2, LX/03fB;

    if-eqz v0, :cond_c

    check-cast v2, LX/03fB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00YN;->A01(LX/03fB;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "Only KClass supported as classifier, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Only KClass supported as classifier, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
