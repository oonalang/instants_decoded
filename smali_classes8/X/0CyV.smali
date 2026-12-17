.class public final LX/0CyV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0RQY;LX/0ATC;ZZ)LX/06KQ;
    .locals 20

    move-object/from16 v1, p1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0KS5;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v1, LX/09Nv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/09Nv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/05oq;->A01:LX/05oq;

    const/4 v6, 0x1

    new-instance v0, LX/06KQ;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    return-object v0

    :cond_0
    sget-object v0, LX/0KS8;->A00:LX/0KS8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0KS6;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/09MG;

    if-eqz v0, :cond_6

    check-cast v1, LX/09MG;

    iget-object v2, v1, LX/09MG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06E4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/06E4;->A05:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/06E4;->A04:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/06E4;->A08:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/06E4;->A09:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/06E4;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, LX/06E4;->A03:Ljava/util/List;

    iget-object v1, v2, LX/06E4;->A09:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    move-object v3, v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    iget-object v0, v2, LX/06E4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/051p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/051p;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/09OB;

    invoke-direct {v14, v1}, LX/09OB;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v2, LX/06E4;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/06E4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0DnY;->A01(LX/0ATC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v9

    iget-object v0, v2, LX/06E4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    new-instance v7, LX/06D3;

    move/from16 v11, p3

    move v12, v6

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/06D3;-><init>(LX/05on;LX/05on;LX/05on;ZZZ)V

    new-instance v15, LX/09OB;

    invoke-direct {v15, v7}, LX/09OB;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06KQ;

    move-object v13, v0

    move/from16 v19, v6

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    return-object v0

    :cond_5
    sget-object v14, LX/09OC;->A00:LX/09OC;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x0

    sget-object v1, LX/09OC;->A00:LX/09OC;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/06KQ;

    move-object v2, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    return-object v0
.end method
