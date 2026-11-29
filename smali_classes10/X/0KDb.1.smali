.class public abstract LX/0KDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DhZ;LX/068H;Ljava/lang/String;)LX/0BLE;
    .locals 14

    move-object/from16 v6, p2

    move-object v7, p0

    invoke-static {p1, v6, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x2e39a2

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 p2, 0x0

    if-eqz v0, :cond_d

    const v9, 0x36452d

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09EW;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GDj;->A03:LX/0GDj;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0GDj;

    if-eqz v11, :cond_3

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3cc89b6d

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0, v12}, LX/02dj;->A06(II)I

    move-result v3

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v3, v12}, LX/02dj;->A07(III)I

    move-result v0

    if-eq v3, v0, :cond_3

    new-instance v1, LX/0BF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BF8;->A01:I

    iput v0, v1, LX/0BF8;->A00:I

    iput-object v11, v1, LX/0BF8;->A02:LX/0GDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0xe62bf81

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09EY;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v12

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_6

    const v1, -0x75428386

    const-string v0, "AAIPInternalAction"

    invoke-interface {v13, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0GG0;->A04:LX/0GG0;

    const v0, -0x468ec964

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GG0;

    if-eqz v0, :cond_6

    new-instance v11, LX/0CVx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0CVx;->A00:LX/0GG0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GG1;->A04:LX/0GG1;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GG1;

    if-nez v0, :cond_7

    sget-object v0, LX/0GG1;->A03:LX/0GG1;

    :cond_7
    new-instance v1, LX/0BF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BF7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BF7;->A00:LX/0GG1;

    iput-object v11, v1, LX/0BF7;->A01:LX/0XAk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    const v2, 0x54649708

    const-string v1, "AAIPExternalAction"

    invoke-interface {v13, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_9

    const v0, 0x1c56c

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0GG0;->A04:LX/0GG0;

    const v0, -0x468ec964

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GG0;

    new-instance v11, LX/0CVz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0CVz;->A00:LX/0GG0;

    iput-object v2, v11, LX/0CVz;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const v2, -0x653879a2

    const-string v1, "AAIPOpenSupportThreadAction"

    invoke-interface {v13, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v2, LX/0GG0;->A04:LX/0GG0;

    const v1, -0x468ec964

    invoke-interface {p0, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0GG0;

    const v11, -0x205b4916

    invoke-interface {p0, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x2f95122a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-interface {p0, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x3b55067a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v11, LX/0CW0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0CW0;->A00:LX/0GG0;

    iput-object v2, v11, LX/0CW0;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0CW0;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_b
    move-object v2, v0

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0BLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BLE;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0BLE;->A00:LX/0DhZ;

    iput-object v4, v1, LX/0BLE;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0BLE;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0BLE;->A04:LX/06ah;

    iput-object v0, v1, LX/0BLE;->A05:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object p2
.end method
