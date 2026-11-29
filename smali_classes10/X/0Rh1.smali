.class public final LX/0Rh1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rh1;->$t:I

    iput-object p1, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Rh1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v4, v0, LX/0MxX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0LMB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0LMB;->A00:LX/0Zfn;

    const-string v0, "^[a-zA-Z, _]*$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    iput-object v0, v2, LX/0LMB;->A01:LX/06aN;

    const-string v0, "^\'\\s*\'$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    iput-object v0, v2, LX/0LMB;->A02:LX/06aN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0LRB;->A00:LX/0Zfn;

    sget-object v7, LX/0Fz4;->A09:LX/0Fz4;

    const/4 v6, 0x0

    sget-object v8, LX/0Fz4;->A03:LX/0Fz4;

    sget-object v9, LX/0Fz4;->A0A:LX/0Fz4;

    sget-object v10, LX/0Fz4;->A06:LX/0Fz4;

    sget-object v11, LX/0Fz4;->A02:LX/0Fz4;

    sget-object v12, LX/0Fz4;->A04:LX/0Fz4;

    sget-object v13, LX/0Fz4;->A07:LX/0Fz4;

    sget-object v14, LX/0Fz4;->A05:LX/0Fz4;

    filled-new-array/range {v7 .. v14}, [LX/0Fz4;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0LRB;->A05:Ljava/util/Set;

    invoke-static {}, LX/0FvZ;->values()[LX/0FvZ;

    move-result-object v12

    array-length v11, v12

    invoke-static {v11}, LX/0I9B;->A0P(I)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_2

    aget-object v8, v12, v9

    invoke-static {v8, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v0, 0x1

    const-string v4, "all"

    if-eq v5, v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v4}, LX/0LMB;->A00(LX/0LMB;Ljava/lang/String;)LX/0GhB;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iput-object v10, v1, LX/0LRB;->A01:Ljava/util/Map;

    invoke-static {}, LX/0FvZ;->values()[LX/0FvZ;

    move-result-object v11

    array-length v10, v11

    invoke-static {v10}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v7, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_1
    if-ge v6, v10, :cond_6

    aget-object v8, v11, v6

    invoke-static {v8, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0FoW;->A00:LX/0FoW;

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0LMB;->A00:LX/0Zfn;

    const-wide v4, 0x8302bc005800daL

    invoke-static {v0, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0LMB;->A00(LX/0LMB;Ljava/lang/String;)LX/0GhB;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    iput-object v9, v1, LX/0LRB;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/0LRB;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Fz4;

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v9

    const/4 v0, 0x1

    const-string v5, "all"

    if-eq v9, v0, :cond_a

    const/4 v0, 0x3

    if-eq v9, v0, :cond_a

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v9, v0, :cond_8

    const/4 v0, 0x4

    if-eq v9, v0, :cond_a

    const/4 v0, 0x6

    if-eq v9, v0, :cond_9

    const/4 v0, 0x7

    if-eq v9, v0, :cond_a

    :cond_8
    :goto_4
    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0LMB;->A00:LX/0Zfn;

    const-wide v4, 0x83049500150201L

    invoke-static {v0, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0LMB;->A00(LX/0LMB;Ljava/lang/String;)LX/0GhB;

    move-result-object v4

    goto :goto_4

    :cond_a
    invoke-static {v2, v5}, LX/0LMB;->A00(LX/0LMB;Ljava/lang/String;)LX/0GhB;

    move-result-object v4

    goto :goto_4

    :cond_b
    iput-object v8, v1, LX/0LRB;->A03:Ljava/util/Map;

    iget-object v4, v1, LX/0LRB;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_c

    const/16 v0, 0x10

    :cond_c
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Fz4;

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v4

    const-string v0, "all"

    packed-switch v4, :pswitch_data_1

    :pswitch_0
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    iget-object v0, v2, LX/0LMB;->A00:LX/0Zfn;

    const-wide v4, 0x83049500490205L

    goto :goto_7

    :pswitch_2
    iget-object v0, v2, LX/0LMB;->A00:LX/0Zfn;

    const-wide v4, 0x8302bc008e00deL

    goto :goto_7

    :pswitch_3
    iget-object v0, v2, LX/0LMB;->A00:LX/0Zfn;

    const-wide v4, 0x83049500360204L

    :goto_7
    invoke-static {v0, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :pswitch_4
    invoke-static {v2, v0}, LX/0LMB;->A00(LX/0LMB;Ljava/lang/String;)LX/0GhB;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0XDF;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0XDF;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0XDF;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_8
    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOg;

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    iget-object v2, v0, LX/0LOg;->A00:LX/0Zfn;

    const-wide v0, 0x8313e700030712L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v3, v0}, LX/0LOg;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-wide v0, 0x8313e70000070fL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct"

    invoke-static {v1, v3, v0}, LX/0LOg;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v5, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LXk;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, LX/0LXk;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lh5;

    iget-object v0, v5, LX/0LXk;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avh;

    invoke-virtual {v2, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXk;

    iget-object v1, v0, LX/0LXk;->A03:LX/0WM2;

    iget-object v0, v0, LX/0LXk;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avh;

    invoke-virtual {v1, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0Rh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Hq;

    iget-object v0, v0, LX/08Hq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DCy;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0JZl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JZl;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/0JZl;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iput-object v8, v1, LX/0LRB;->A04:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
