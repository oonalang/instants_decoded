.class public final LX/0uTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0uTm;->$t:I

    iput-object p4, p0, LX/0uTm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uTm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uTm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0uTm;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_23

    const/16 v4, 0x40

    instance-of v0, v6, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0vHm;

    iget v0, v5, LX/0vHm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0vHm;->A00:I

    :goto_0
    iget-object v3, v5, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vHm;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v6, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v3, v8

    check-cast v3, LX/085a;

    iget-object v1, v2, LX/0uTm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/085a;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v5, v4}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_4
    const/16 v5, 0xc

    instance-of v0, v6, LX/0vHm;

    if-eqz v0, :cond_5

    move-object v4, v6

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v5, :cond_5

    iget v3, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v4, LX/0vHm;->A00:I

    :goto_1
    iget-object v3, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v6, v5}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/16 v5, 0x10

    instance-of v0, v6, LX/0vIl;

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v5, :cond_7

    iget v3, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v4, LX/0vIl;->A00:I

    :goto_2
    iget-object v3, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v6, v5}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0uTm;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_c

    check-cast v8, LX/06lj;

    iget-object v1, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K5t;

    :goto_3
    iget-object v0, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zfu;

    invoke-static {v0, v1}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01(LX/0Zfu;LX/0K5t;)LX/0VUy;

    move-result-object v0

    new-instance v1, LX/0S5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S5O;->A00:LX/0VUy;

    iput-boolean v3, v1, LX/0S5O;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v8

    :cond_a
    invoke-static {v8, v4, v5}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v4, 0x34

    instance-of v0, v6, LX/0vJl;

    if-eqz v0, :cond_e

    move-object v5, v6

    check-cast v5, LX/0vJl;

    iget v0, v5, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_e

    iget v3, v5, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v5, LX/0vJl;->A00:I

    :goto_4
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vJl;->A00:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2, v6, v4}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0uTm;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v3, v8

    check-cast v3, LX/0cIn;

    iget-object v0, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ekU;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v3, LX/0cIn;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ekU;->A00(Ljava/lang/Integer;)I

    move-result v0

    and-int/2addr v0, v1

    if-gtz v0, :cond_11

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ekU;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_24

    :cond_11
    iget-object v1, v2, LX/0uTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qit;

    instance-of v0, v1, LX/0pcQ;

    if-nez v0, :cond_12

    invoke-virtual {v3, v1}, LX/0cIn;->A00(LX/0Qit;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_12
    invoke-static {v8, v5, v4}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_13
    const/4 v5, 0x2

    instance-of v0, v6, LX/0vGl;

    if-eqz v0, :cond_14

    move-object v4, v6

    check-cast v4, LX/0vGl;

    iget v0, v4, LX/0vGl;->$t:I

    if-ne v0, v5, :cond_14

    iget v3, v4, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_14

    sub-int/2addr v3, v1

    iput v3, v4, LX/0vGl;->A00:I

    :goto_5
    iget-object v9, v4, LX/0vGl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vGl;->A00:I

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-eq v1, v13, :cond_1d

    if-eq v1, v5, :cond_15

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0x2a

    new-instance v4, LX/0vGl;

    invoke-direct {v4, v2, v6, v5, v0}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_5

    :cond_15
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0uTm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_18

    check-cast v8, LX/00CL;

    iget-object v8, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v8, LX/02lO;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/01xS;

    if-eqz v0, :cond_25

    check-cast v8, LX/01xS;

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f131dec

    new-array v0, v12, [Ljava/lang/Object;

    new-instance v11, LX/08cR;

    invoke-direct {v11, v0, v1}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    const v9, 0x7f131deb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v8, LX/01xS;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/08cR;

    invoke-direct {v10, v0, v9}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    const-string v0, "HTTP error "

    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0S8O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0S8O;->A01:LX/08cR;

    iput-object v10, v8, LX/0S8O;->A00:LX/08cR;

    iput-object v9, v8, LX/0S8O;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0uTm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v10, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    iget-object v1, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Swg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0a45;->A08:LX/0a45;

    invoke-static {v0, v10}, LX/0luu;->A01(LX/0a45;LX/0luu;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/0luu;->A00(LX/00FL;LX/0Swg;)LX/00FL;

    move-result-object v2

    const-string/jumbo v1, "unknown"

    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_detail"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_17
    :goto_6
    iput-object v3, v4, LX/0vGl;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0vGl;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0vGl;->A00:I

    invoke-interface {v7, v8, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0uTm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    move-object/from16 v18, v0

    move-object v0, v8

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x158ceb9d

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x559322dd

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K43;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v9

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x341b2dd2

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v11

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x53a8ede2

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K3c;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v10}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v9

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x66ca7c04

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0SLI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0SLI;->A03:Ljava/lang/String;

    iput-object v14, v9, LX/0SLI;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/0SLI;->A01:Ljava/lang/String;

    iput-boolean v11, v9, LX/0SLI;->A04:Z

    iput-wide v0, v9, LX/0SLI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iput-object v7, v4, LX/0vGl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0vGl;->A03:Ljava/lang/Object;

    iput v13, v4, LX/0vGl;->A00:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v4}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_1d
    iget-object v8, v4, LX/0vGl;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lk;

    iget-object v7, v4, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v10, v2, LX/0uTm;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v12, v10, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    iget-object v2, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Swg;

    check-cast v8, LX/06lj;

    iget-object v11, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/06iq;

    iget-object v0, v11, LX/06iq;->innerData:LX/06ip;

    const v9, -0x158ceb9d

    invoke-static {v0, v9}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    const v8, -0x9cfe5ce

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a45;->A09:LX/0a45;

    invoke-static {v0, v12}, LX/0luu;->A01(LX/0a45;LX/0luu;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v2}, LX/0luu;->A00(LX/00FL;LX/0Swg;)LX/00FL;

    move-result-object v2

    if-eqz v1, :cond_21

    const-string v1, "on_corpnet"

    :goto_a
    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1f
    iget-object v1, v10, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07ya;

    iget-object v0, v11, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v9}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0ZMF;->A04:LX/0ZMF;

    :goto_b
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    move-object v8, v3

    goto/16 :goto_6

    :cond_20
    sget-object v0, LX/0ZMF;->A03:LX/0ZMF;

    goto :goto_b

    :cond_21
    const-string v1, "off_corpnet"

    goto :goto_a

    :cond_22
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0uTm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v0, v2, LX/0uTm;->A02:Ljava/lang/Object;

    check-cast v0, LX/02S2;

    iget-object v0, v0, LX/02S2;->A06:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MFA;

    sget-object v0, LX/08Pj;->A09:LX/08Pj;

    invoke-interface {v1, v0}, LX/0MFA;->E7d(LX/08Pj;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8, v4, v3}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v6, :cond_24

    return-object v6

    :cond_23
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0uTm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pJx;

    iget-object v1, v2, LX/0uTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pPy;

    iget-object v0, v2, LX/0uTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxh;

    invoke-static {v3, v1, v0, v4}, LX/0pJx;->A00(LX/0pJx;LX/0pPy;LX/0Wxh;Z)V

    :cond_24
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
