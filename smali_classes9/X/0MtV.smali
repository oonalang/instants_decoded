.class public final LX/0MtV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08Oo;)LX/0CEb;
    .locals 9

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const v0, -0x2e5ae5c9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LzC;->A00(LX/06cn;)LX/0CEb;

    move-result-object v1

    iget-object v0, v1, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CEb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const v0, 0x997cd2e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x1ee0102d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object p0

    const v8, -0x17cd833

    invoke-interface {p0, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08LW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {p0, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08LW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {p0, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08LW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48c76ed9

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const v0, 0x6be2dc6

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    if-le v1, v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    new-instance v1, LX/0CEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CEb;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0CEb;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0CEb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v7
.end method

.method public static final A01(LX/0ChF;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0ChF;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ChF;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0ChF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    const v1, -0x2e5ae5c9

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v11, v1

    const/4 v13, 0x1

    :goto_0
    const v1, 0x997cd2e

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    sget-object v2, LX/0Fic;->A0Q:LX/0MtV;

    sget-object v1, LX/06ev;->A06:LX/06ev;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1, v5}, LX/0MtV;->A03(LX/06ev;Lcom/instagram/common/session/UserSession;LX/08Oo;)Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_2

    move v12, v4

    :cond_2
    if-eqz v13, :cond_3

    const v1, 0x4598e5e9

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    :cond_3
    move-object v10, v0

    if-nez v13, :cond_1b

    move-object v9, v0

    :goto_1
    if-eqz v4, :cond_1a

    const v1, -0x381226f9

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    if-eqz v13, :cond_19

    const v1, -0x53d2de75

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v4, :cond_18

    const v1, 0x3be9ffa1

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v8, v2

    :cond_7
    if-eqz v13, :cond_8

    invoke-static {v11}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    if-eqz v12, :cond_17

    invoke-static {v3}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v7

    :cond_9
    :goto_5
    if-eqz v13, :cond_16

    invoke-static {v11}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-eqz v12, :cond_15

    const v1, 0x1ea043f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object v6, v2

    :cond_b
    if-eqz v13, :cond_14

    const v1, -0x50180695

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    if-eqz v12, :cond_13

    const v1, -0x50180695

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    move-object v5, v2

    :cond_d
    if-eqz v13, :cond_12

    const v1, 0x6515b07a

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    if-eqz v12, :cond_11

    const v1, 0x276d0efd

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    move-object v4, v2

    :cond_f
    if-eqz v13, :cond_10

    const v0, 0x21e12b8b

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x2c0d18a6

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0Gvg;->A06:LX/0Gvg;

    const v0, -0x7fc9ab4c

    invoke-interface {v11, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    new-instance v1, LX/0ChF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ChF;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0ChF;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0ChF;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0ChF;->A01:Ljava/lang/Double;

    iput-object v6, v1, LX/0ChF;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0ChF;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0ChF;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0ChF;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ChF;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0ChF;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v3, v0

    move-object v2, v0

    goto :goto_c

    :cond_11
    move-object v2, v0

    goto :goto_b

    :cond_12
    move-object v4, v0

    goto :goto_a

    :cond_13
    move-object v2, v0

    goto :goto_9

    :cond_14
    move-object v5, v0

    goto :goto_8

    :cond_15
    move-object v2, v0

    goto/16 :goto_7

    :cond_16
    move-object v6, v0

    goto/16 :goto_6

    :cond_17
    move-object v7, v0

    goto/16 :goto_5

    :cond_18
    move-object v2, v0

    goto/16 :goto_4

    :cond_19
    move-object v8, v0

    goto/16 :goto_3

    :cond_1a
    move-object v2, v0

    goto/16 :goto_2

    :cond_1b
    const v1, -0x381226f9

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final A03(LX/06ev;Lcom/instagram/common/session/UserSession;LX/08Oo;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, LX/0Ji7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e5ae5c9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gvg;->A06:LX/0Gvg;

    const v0, -0x7fc9ab4c

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {p3}, LX/0MtV;->A00(LX/08Oo;)LX/0CEb;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NAX;->A03(LX/0CEb;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, p2, v0}, LX/0JnP;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method
