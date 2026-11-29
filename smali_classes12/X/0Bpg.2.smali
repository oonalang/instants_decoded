.class public final LX/0Bpg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fco;


# instance fields
.field public A00:LX/00CA;

.field public final A01:LX/00CA;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bpg;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v5, LX/00CA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v5, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v5, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v5, LX/00Bz;->A05:[Ljava/lang/Object;

    if-ltz v2, :cond_2

    const/4 v1, 0x7

    if-ne v2, v1, :cond_1

    const/16 v2, 0x8

    :goto_0
    invoke-static {v5, v2}, LX/00CA;->A01(LX/00CA;I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v5, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v5, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v2, -0x1

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iput-object v5, p0, LX/0Bpg;->A01:LX/00CA;

    return-void
.end method


# virtual methods
.method public final AWn(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0Bpg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final AcF(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Bpg;->A01:LX/00CA;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final FxW()Ljava/util/Map;
    .locals 29

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0Bpg;->A01:LX/00CA;

    if-nez v2, :cond_0

    iget-object v0, v14, LX/0Bpg;->A00:LX/00CA;

    if-nez v0, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_0
    const/4 v13, 0x0

    if-eqz v2, :cond_5

    iget v1, v2, LX/00Bz;->A01:I

    :goto_0
    iget-object v0, v14, LX/0Bpg;->A00:LX/00CA;

    if-eqz v0, :cond_4

    iget v0, v0, LX/00Bz;->A01:I

    :goto_1
    add-int/2addr v1, v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v1}, Ljava/util/HashMap;-><init>(I)V

    const/16 v28, 0x7

    const-wide/16 v26, -0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v7, v2, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v6, v2, LX/00Bz;->A03:[J

    const-wide/16 v22, 0x80

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_7

    const/4 v4, 0x0

    :goto_2
    aget-wide v15, v6, v4

    xor-long v10, v15, v26

    shl-long v10, v10, v28

    and-long v1, v15, v10

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_2

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v20, 0xff

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_3

    and-long v10, v15, v20

    cmp-long v0, v10, v22

    if-gez v0, :cond_1

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v2

    aget-object v1, v8, v0

    aget-object v0, v7, v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v15, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const-wide/16 v20, 0xff

    goto :goto_4

    :cond_3
    if-ne v3, v9, :cond_8

    :goto_4
    if-eq v4, v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const-wide/16 v22, 0x80

    :cond_7
    const-wide/16 v20, 0xff

    :cond_8
    iget-object v0, v14, LX/0Bpg;->A00:LX/00CA;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_11

    const/4 v7, 0x0

    :goto_5
    aget-wide v18, v9, v7

    xor-long v1, v18, v26

    shl-long v1, v1, v28

    and-long v1, v1, v18

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_f

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v6, v0, 0x8

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v6, :cond_e

    and-long v1, v18, v20

    cmp-long v0, v1, v22

    if-gez v0, :cond_d

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v15

    aget-object v5, v11, v0

    aget-object v4, v10, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v17, 0x8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v14, v2}, LX/0Bpg;->AWn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_9
    invoke-virtual {v12, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    shr-long v18, v18, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v14, v0}, LX/0Bpg;->AWn(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    const/16 v17, 0x8

    goto :goto_7

    :cond_e
    const/16 v0, 0x8

    if-ne v6, v0, :cond_11

    :cond_f
    if-eq v7, v8, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return-object v12
.end method

.method public final G4y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eA0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Bpg;->A00:LX/00CA;

    if-nez v1, :cond_0

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v1

    iput-object v1, p0, LX/0Bpg;->A00:LX/00CA;

    :cond_0
    invoke-virtual {v1, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Uce;

    invoke-direct {v0, v1, p1, p2}, LX/0Uce;-><init>(LX/00CA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "Registered key is empty or blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
