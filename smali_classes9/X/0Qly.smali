.class public final LX/0Qly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaG;


# static fields
.field public static final A00:LX/0Qly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qly;->A00:LX/0Qly;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0R12;Lcom/instagram/common/session/UserSession;Z)LX/0Cnr;
    .locals 17

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/0R12;->A12:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v13}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v13}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v13}, LX/0Jx5;->A00(LX/0R12;)LX/08Yu;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v14, v0, :cond_1b

    const/16 v16, 0x1

    sget-object v2, LX/0Gja;->A03:LX/0Gja;

    :goto_0
    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JwJ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0Gja;->A05:LX/0Gja;

    :cond_0
    :goto_1
    if-eqz p3, :cond_1e

    invoke-virtual {v13}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/0KfD;->A00:LX/0yAM;

    monitor-enter v1

    goto/16 :goto_b

    :cond_1
    sget-object v0, LX/0BLT;->A00:LX/0Phe;

    invoke-virtual {v13, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BLT;

    if-eqz v7, :cond_0

    if-eqz v16, :cond_5

    invoke-static {v7}, LX/0Jx0;->A00(LX/0BLT;)LX/0Dd5;

    move-result-object v4

    :cond_2
    :goto_2
    check-cast v4, LX/0Tua;

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v6, -0x78715de4

    invoke-interface {v3, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_4

    :cond_3
    invoke-interface {v3, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x28

    if-ne v2, v0, :cond_1a

    :cond_4
    const v0, 0x19798fe5

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0xd64351d

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08YW;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_6
    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Avs;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    move-object v8, v12

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwa;->A0G:LX/0Gwa;

    const v0, 0x77b15960

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwa;->A07:LX/0Gwa;

    if-ne v1, v0, :cond_7

    if-nez v10, :cond_9

    move-object v8, v9

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    if-nez v10, :cond_a

    :cond_9
    move-object v8, v12

    :cond_a
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v4, v12

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v1}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v4, v12

    goto/16 :goto_2

    :cond_c
    move-object v4, v12

    goto/16 :goto_2

    :cond_d
    move-object v4, v12

    goto/16 :goto_2

    :cond_e
    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_5
    new-instance v4, LX/0DdE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0DdE;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0DdE;->A03:Ljava/util/List;

    iput-object v3, v4, LX/0DdE;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0DdE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0Jwg;->A00(LX/0DdE;)LX/0Cpq;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_f
    move-object v4, v12

    goto/16 :goto_2

    :cond_10
    move-object v0, v12

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/16 v12, 0xc

    new-instance v11, LX/0opG;

    move-object/from16 v15, p2

    invoke-direct/range {v11 .. v16}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v0

    invoke-virtual {v13}, LX/0R12;->A1H()Z

    move-result v7

    invoke-virtual {v13}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0MnU;->A01(LX/0Bte;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0MnU;->A02(LX/0Bte;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    if-eqz v7, :cond_1d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v4, LX/0DdE;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/0DdE;

    invoke-static {v0}, LX/0Jwg;->A00(LX/0DdE;)LX/0Cpq;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0DdE;->A04:LX/0Cse;

    :goto_7
    invoke-virtual {v11}, LX/0opG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0Cnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cnr;->A00:LX/0Tua;

    iput-object v2, v1, LX/0Cnr;->A01:LX/0Cse;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    instance-of v0, v4, LX/0Dd5;

    if-eqz v0, :cond_1d

    move-object v1, v4

    check-cast v1, LX/0Dd5;

    iget-object v0, v1, LX/0Dd5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v3, v1, LX/0Dd5;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-gt v6, v1, :cond_1d

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1d

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLJ;

    iget-object v0, v0, LX/0CLJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v2, LX/0Dd5;->A04:LX/0Cse;

    goto :goto_7

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLJ;

    iget-object v0, v1, LX/0CLJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0CLJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v1, LX/0CLJ;->A01:Ljava/lang/String;

    const-string v0, "FULL_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_18
    move-object v1, v5

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x7

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1a

    const v0, -0x2cc7438d

    invoke-static {v3, v7, v0}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    sget-object v2, LX/0Gja;->A02:LX/0Gja;

    goto/16 :goto_1

    :cond_1b
    const/16 v16, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v14, v0, :cond_1e

    sget-object v2, LX/0Gja;->A04:LX/0Gja;

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    const-class v0, LX/0Gja;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v0, Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1e

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x42

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "lead_gen_hero_extension_rejected"

    const v1, 0x30c0387d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    return-object v5

    :cond_1e
    return-object v5
.end method


# virtual methods
.method public final Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A07:LX/0Gwt;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v1

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v0

    invoke-direct {p0, v0, p2, v5}, LX/0Qly;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Z)LX/0Cnr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cse;->A04:Ljava/lang/String;

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0Qly;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Z)LX/0Cnr;

    move-result-object v0

    return-object v0
.end method
