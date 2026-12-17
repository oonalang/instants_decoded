.class public abstract LX/09uZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/040D;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03EX;

    invoke-virtual {v5}, LX/03EX;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/07f9;->A09:LX/07f9;

    const v0, -0x1a28c9fb

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :goto_0
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_0

    iget-object p0, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35c56ec3

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/02PV;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19e5f

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    :cond_6
    const v0, -0x63f3dcbd

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/02PW;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19e5f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :cond_b
    iget-object v13, v8, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/07Zj;->A03:LX/07Zj;

    const v0, 0x45bc1d48

    invoke-interface {v13, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Zj;

    const v6, -0x5b76cfd4

    invoke-interface {v13, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_11

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_11

    invoke-static {v7, v3}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const v0, 0xfd5e613

    if-eqz v2, :cond_11

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_f

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PV;

    if-eqz v3, :cond_f

    invoke-interface {v13, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v4, v0}, LX/09uZ;->A01(LX/02PV;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/04EY;

    move-result-object v2

    iget-object v0, v2, LX/04EY;->A02:LX/04EY;

    if-nez v0, :cond_e

    :goto_7
    const v0, 0x69d8ea44

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02PV;

    if-eqz v7, :cond_e

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x13772ffa

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PV;

    if-eqz v3, :cond_d

    invoke-interface {v13, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v3, v0, v5, v4, p1}, LX/09uZ;->A01(LX/02PV;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/04EY;

    move-result-object v12

    :goto_8
    if-eqz v2, :cond_c

    iget-object v0, v2, LX/04EY;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/04EY;->A0B:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v11, v2, LX/04EY;->A0C:Ljava/util/List;

    iget-object v10, v2, LX/04EY;->A01:LX/046i;

    iget-object v9, v2, LX/04EY;->A00:LX/07f6;

    iget-object v8, v2, LX/04EY;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/04EY;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/04EY;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/04EY;->A05:Ljava/lang/Integer;

    iget-object v4, v2, LX/04EY;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/04EY;->A04:Ljava/lang/Integer;

    iget-object v2, v2, LX/04EY;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04EY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04EY;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/04EY;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/04EY;->A0C:Ljava/util/List;

    iput-object v10, v1, LX/04EY;->A01:LX/046i;

    iput-object v9, v1, LX/04EY;->A00:LX/07f6;

    iput-object v8, v1, LX/04EY;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/04EY;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/04EY;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/04EY;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/04EY;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/04EY;->A02:LX/04EY;

    iput-object v3, v1, LX/04EY;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/04EY;->A07:Ljava/lang/String;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_9
    const v0, 0x6db2efa

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/07f9;->A09:LX/07f9;

    const v0, -0x1a28c9fb

    invoke-interface {v13, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/07f9;

    sget-object v2, LX/0dFd;->A03:LX/0dFd;

    const v0, -0x6d1ef131

    invoke-interface {v13, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dFd;

    const v0, 0x60470e8a

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/07c8;->A04:LX/07c8;

    const v0, 0x604205d6

    invoke-interface {v13, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07c8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04E1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/04E1;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/04E1;->A02:LX/07f9;

    iput-object v4, v2, LX/04E1;->A01:LX/0dFd;

    iput-object v3, v2, LX/04E1;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/04E1;->A00:LX/07c8;

    iput-object v1, v2, LX/04E1;->A03:LX/04EY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    invoke-interface {v13, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v7, v0, v5, v4, p1}, LX/09uZ;->A01(LX/02PV;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/04EY;

    move-result-object v12

    goto/16 :goto_8

    :cond_e
    move-object v1, v2

    goto :goto_9

    :cond_f
    move-object v2, v1

    goto/16 :goto_7

    :cond_10
    const-string v3, "0"

    goto/16 :goto_5

    :cond_11
    const v0, 0x69d8ea44

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/02PV;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/04EY;
    .locals 12

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e6ac090    # 9.846221E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    :goto_0
    const/4 v0, 0x5

    move/from16 v5, p4

    if-ge v5, v0, :cond_3

    const v0, -0x13772ffa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PV;

    if-eqz v3, :cond_2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v3, v2, p2, p3, v0}, LX/09uZ;->A01(LX/02PV;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/04EY;

    move-result-object v3

    :goto_1
    sget-object v5, LX/07Zg;->A03:LX/07Zg;

    const v0, 0x5e663ba3

    invoke-interface {v1, v5, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v8, LX/06dv;->A01:LX/06dv;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v6, LX/0hsn;

    invoke-direct {v6, v5, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v5, "unknown_attribution_action_type"

    const v0, 0x16de2259

    invoke-virtual {v8, v7, v5, v6, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x1e39d43c

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v4, :cond_1

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/07dX;->A05:LX/07dX;

    const v0, 0x7ef1b329

    invoke-interface {v6, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/07dX;

    const v0, 0xe487575

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3a99f06c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/046i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/046i;->A00:LX/07dX;

    iput-object v4, v2, LX/046i;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/046i;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v4, LX/07f6;->A07:LX/07f6;

    const v0, -0x48e6bbb4

    invoke-interface {v1, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX/07f6;

    const v0, 0x7dac1930

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x45bc6896

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x76a3b74f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6416e346

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x17a97fc3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x4e6ac090    # 9.846221E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04EY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/04EY;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/04EY;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/04EY;->A0C:Ljava/util/List;

    iput-object v2, v1, LX/04EY;->A01:LX/046i;

    iput-object p0, v1, LX/04EY;->A00:LX/07f6;

    iput-object v8, v1, LX/04EY;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/04EY;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/04EY;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/04EY;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/04EY;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/04EY;->A02:LX/04EY;

    iput-object p1, v1, LX/04EY;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/04EY;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_0
    const-string v0, "BLOKS_SCREEN"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "USE_TEMPLATE_INTENT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "DIRECT_DEEPLINK"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "APP_INSTALL_BOTTOMSHEET"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "DIALOG"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2
    move-object v3, v2

    goto/16 :goto_1

    :cond_3
    move-object v3, v2

    goto/16 :goto_1

    :cond_4
    move-object v4, v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1cada082 -> :sswitch_0
        -0x35fc0d7 -> :sswitch_1
        0x38e0be7c -> :sswitch_2
        0x5fb229f2 -> :sswitch_3
        0x782cf148 -> :sswitch_4
    .end sparse-switch
.end method
