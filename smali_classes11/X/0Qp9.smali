.class public final LX/0Qp9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Collection;)LX/0CRu;
    .locals 12

    const/4 v7, 0x0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    move-object v5, v6

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v1

    iget-object v4, v1, LX/0DII;->A01:LX/0CMH;

    iget-boolean v0, v1, LX/0DII;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v8, LX/0CRt;

    iget-object v9, v1, LX/0DII;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0DII;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0CMH;->A01:Ljava/lang/String;

    iget-wide v2, v4, LX/0CMH;->A00:J

    iget-object v0, v4, LX/0CMH;->A02:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0CRt;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0CRt;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/0CRt;->A01:Ljava/lang/String;

    iput-wide v2, v8, LX/0CRt;->A00:J

    iput-object v0, v8, LX/0CRt;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/0CRt;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    iget-object v3, v5, LX/0CRt;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_2
    cmp-long v4, v2, v0

    :goto_1
    if-lez v4, :cond_0

    :cond_3
    move-object v5, v8

    goto :goto_0

    :cond_4
    move-object v9, v10

    iget-object v3, v5, LX/0CRt;->A01:Ljava/lang/String;

    :cond_5
    invoke-virtual {v9, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_6
    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DII;

    iget-boolean v0, v0, LX/0DII;->A07:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-boolean v0, v0, LX/0DII;->A07:Z

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_a

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-object v0, v0, LX/0DII;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    :goto_3
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    if-eqz v8, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CRu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CRu;->A04:Ljava/util/List;

    iput v3, v2, LX/0CRu;->A00:I

    iput-object v6, v2, LX/0CRu;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/0CRu;->A02:LX/0CRt;

    iput-wide v0, v2, LX/0CRu;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {v8}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-wide v0, v0, LX/0DII;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    move-object v2, v1

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-wide v0, v0, LX/0DII;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-object v0, v0, LX/0DII;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    goto :goto_4
.end method


# virtual methods
.method public final A01(LX/0DII;LX/0DII;)LX/0DII;
    .locals 13

    const/4 v10, 0x0

    const/4 v12, 0x1

    iget-wide v3, p2, LX/0DII;->A00:J

    iget-wide v1, p1, LX/0DII;->A00:J

    cmp-long v0, v3, v1

    move-object v3, p1

    if-lez v0, :cond_0

    move-object v3, p2

    :cond_0
    move-object v11, p1

    if-ne v3, p1, :cond_1

    move-object v11, p2

    :cond_1
    iget-object v1, p1, LX/0DII;->A01:LX/0CMH;

    iget-object v0, p2, LX/0DII;->A01:LX/0CMH;

    filled-new-array {v1, v0}, [LX/0CMH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/0fa2;

    invoke-direct {v2, v0}, LX/0fa2;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0fA6;

    invoke-direct {v0, v2, v1}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0S06;->A1J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CMH;

    iget-object v8, v3, LX/0DII;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v11, LX/0DII;->A05:Ljava/lang/String;

    :cond_2
    iget-object v7, v3, LX/0DII;->A06:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v11, LX/0DII;->A06:Ljava/lang/String;

    :cond_3
    iget-boolean v6, v3, LX/0DII;->A07:Z

    iget-object v5, v3, LX/0DII;->A03:Ljava/lang/Boolean;

    if-nez v5, :cond_4

    iget-object v5, v11, LX/0DII;->A03:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, p1, LX/0DII;->A02:Ljava/lang/Boolean;

    iget-object v1, p2, LX/0DII;->A02:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    :goto_0
    iget-object v0, v3, LX/0DII;->A04:Ljava/lang/String;

    iget-wide v2, v3, LX/0DII;->A00:J

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8, v7, v6}, LX/0DII;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DII;

    move-result-object v1

    iput-object v4, v1, LX/0DII;->A02:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0DII;->A00:J

    iput-object v9, v1, LX/0DII;->A01:LX/0CMH;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
