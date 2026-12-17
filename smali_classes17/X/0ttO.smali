.class public final LX/0ttO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ttO;->$t:I

    iput-object p3, p0, LX/0ttO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ttO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ttO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v1, v5, LX/0ttO;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    move-object/from16 v6, p2

    if-eq v1, v0, :cond_2

    check-cast v8, LX/06le;

    iget-object v4, v5, LX/0ttO;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, v5, LX/0ttO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v1, v5, LX/0ttO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WWz;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_1

    check-cast v8, LX/06ld;

    iget-object v2, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/050h;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v2}, LX/0WWz;->A09(LX/0qcG;)V

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cJw;->A00:LX/050h;

    iput-object v0, v1, LX/0cJw;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/06ld;

    invoke-direct {v8, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v8, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_19

    return-object v6

    :cond_1
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v3, 0xe

    instance-of v0, v6, LX/0D8B;

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/0D8B;

    iget v0, v4, LX/0D8B;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v2, v4, LX/0D8B;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8B;->A00:I

    const/16 v18, 0x2

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x2a

    new-instance v4, LX/0D8B;

    invoke-direct {v4, v5, v6, v3, v0}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ttO;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v8, LX/06le;

    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v8, LX/00CK;

    iget-object v2, v8, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/03dM;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/02wW;

    if-eqz v0, :cond_10

    check-cast v2, LX/02wW;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f131e05

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v10, LX/0Ulq;

    invoke-direct {v10, v0, v1}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    const v9, 0x7f131e04

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v2, LX/02wW;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Ulq;

    invoke-direct {v2, v0, v9}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    const-string v0, "HTTP error "

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0WNY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0WNY;->A01:LX/0Ulq;

    iput-object v2, v8, LX/0WNY;->A00:LX/0Ulq;

    iput-object v9, v8, LX/0WNY;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ttO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v2, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    iget-object v1, v5, LX/0ttO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AsF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0bMX;->A08:LX/0bMX;

    invoke-static {v0, v2}, LX/0msX;->A01(LX/0bMX;LX/0msX;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0msX;->A00(LX/00FJ;LX/0AsF;)LX/00FJ;

    move-result-object v2

    const-string v1, "unknown"

    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_detail"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    :goto_1
    iput-object v7, v4, LX/0D8B;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0D8B;->A03:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v4, LX/0D8B;->A00:I

    invoke-interface {v3, v8, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :cond_6
    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0ttO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v13, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x158ceb9d

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x559322dd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UoV;

    invoke-direct {v0, v1}, LX/0UoV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x341b2dd2

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v10

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53a8ede2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Ue8;

    invoke-direct {v0, v1}, LX/0Ue8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WXi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0WXi;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0WXi;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0WXi;->A01:Ljava/lang/String;

    iput-boolean v10, v2, LX/0WXi;->A04:Z

    iput-wide v0, v2, LX/0WXi;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v3, v4, LX/0D8B;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0D8B;->A03:Ljava/lang/Object;

    iput v14, v4, LX/0D8B;->A00:I

    invoke-virtual {v13, v12, v4}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v8, v4, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v8, LX/06le;

    iget-object v3, v4, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v10, v5, LX/0ttO;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v11, v10, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    iget-object v2, v5, LX/0ttO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AsF;

    check-cast v8, LX/06ld;

    iget-object v9, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ij;

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x158ceb9d

    invoke-static {v0, v8}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v5, -0x9cfe5ce

    invoke-interface {v0, v5}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bMX;->A09:LX/0bMX;

    invoke-static {v0, v11}, LX/0msX;->A01(LX/0bMX;LX/0msX;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/0msX;->A00(LX/00FJ;LX/0AsF;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_f

    const-string v1, "on_corpnet"

    :goto_5
    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    iget-object v1, v10, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07qf;

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v8}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0au3;->A04:LX/0au3;

    :goto_6
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object v8, v7

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0au3;->A03:LX/0au3;

    goto :goto_6

    :cond_f
    const-string v1, "off_corpnet"

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v5, LX/0ttO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    new-instance v10, LX/0jzQ;

    invoke-direct {v10, v0}, LX/0jzQ;-><init>(LX/11xu;)V

    iget-object v3, v5, LX/0ttO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    invoke-virtual {v3}, LX/0P0v;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-object v9, v5, LX/0ttO;->A02:Ljava/lang/Object;

    check-cast v9, LX/00Bb;

    iget-object v8, v9, LX/00Ba;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_19

    const/4 v6, 0x0

    :goto_8
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_16

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_15

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v3

    iget-object v0, v9, LX/00Ba;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9, v1}, LX/00Bb;->A04(I)V

    :cond_15
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    if-ne v4, v5, :cond_19

    :cond_17
    if-eq v6, v7, :cond_19

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
