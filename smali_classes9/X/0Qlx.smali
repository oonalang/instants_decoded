.class public final LX/0Qlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaG;


# static fields
.field public static final A00:LX/0Qlx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qlx;->A00:LX/0Qlx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;
    .locals 24

    const/16 v1, 0x44

    new-instance v23, LX/0orH;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, LX/0orH;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    iget-boolean v0, v3, LX/0R12;->A12:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/0R12;->A1H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0R12;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    invoke-virtual {v3}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0Jx5;->A00(LX/0R12;)LX/08Yu;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f819db0

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    const v0, 0x56f0b282

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JwJ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    sget-object v0, LX/0BLQ;->A00:LX/0Phd;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const v12, 0x10e895f0

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x6bb53d68

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x1c943c6e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1a

    const v0, 0x68df0a9

    invoke-static {v10, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    const v9, 0x6942258

    invoke-static {v10, v9}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    const v0, -0x46a57d88

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08YJ;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    invoke-static {v1}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0CEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CEw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CEw;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CEw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v11

    goto :goto_3

    :cond_4
    const v0, -0x6132b602

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08YO;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x4adebd6c

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_7
    const v0, -0x311a62de

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08YK;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x540d6157

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_b
    const v0, 0x4f4e50ec

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CFL;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0CFL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CFL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-object v5, v11

    goto :goto_b

    :cond_a
    new-instance v1, LX/0CFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CFA;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CFA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CFA;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    move-object v3, v11

    goto :goto_7

    :cond_c
    const v0, -0x4a7aff72

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08YT;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_d
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0xf97ce77

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x30f46bd4

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/08YQ;

    invoke-direct {v0, v11, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_10

    :cond_10
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_10
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, -0x4adebd6c

    invoke-static {v2, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x540d6157

    invoke-static {v2, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0C5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0C5k;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0C5k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    invoke-static {v1, v9}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x46a57d88

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/08YP;

    invoke-direct {v0, v11, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_12
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_13

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_13
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_15
    invoke-static {v2}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0CEw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CEw;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0CEw;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0CEw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_14
    move-object v4, v11

    goto :goto_15

    :cond_15
    const v0, -0x2d39b7fa

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x4c8f1723

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x79e45a0c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    const v0, 0x68dfd0

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x57342ef6

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x58e34de1

    invoke-static {v1, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ChI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ChI;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0ChI;->A09:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ChI;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0ChI;->A08:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ChI;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ChI;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0ChI;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0ChI;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ChI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ChI;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_16
    const v0, -0x6f06f8ed

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_16
    new-instance v2, LX/0DdC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0DdC;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0DdC;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0DdC;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0DdC;->A05:Ljava/util/List;

    iput-object v6, v2, LX/0DdC;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0DdC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0DdC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NAs;->A00:LX/0NAs;

    invoke-virtual {v0, v2}, LX/0NAs;->A03(LX/0DdC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0DdC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jwd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v1, v2, LX/0DdC;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v11

    :cond_17
    const v0, 0x6637ad04

    invoke-static {v13, v0}, LX/0Qlx;->A00(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChI;

    invoke-static {v0, v3}, LX/0NBC;->A00(LX/0ChI;Ljava/lang/Integer;)LX/0CEv;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v23 .. v23}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0DdC;->A07:LX/0Cse;

    new-instance v11, LX/0Cnr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Cnr;->A00:LX/0Tua;

    iput-object v0, v11, LX/0Cnr;->A01:LX/0Cse;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    return-object v11
.end method
