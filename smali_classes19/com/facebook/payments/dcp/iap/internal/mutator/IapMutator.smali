.class public final Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06gy;

.field public A02:LX/0kc5;

.field public A03:LX/0k0A;

.field public A04:LX/0hqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "actor_id"

    const-string/jumbo v0, "client_mutation_id"

    const-string/jumbo v2, "platform"

    invoke-static {v1, v0, v2}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/util/Set;

    const-string/jumbo v3, "product_ids"

    const-string/jumbo v4, "product_type"

    const-string/jumbo v5, "app"

    const-string/jumbo v6, "developer_payload"

    const-string/jumbo v7, "purchase_country"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06ed;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 21

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v5, LX/00TP;

    invoke-direct {v5, v14, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v5}, LX/00TP;->A0H()V

    :try_start_0
    const/4 v6, 0x0

    move-object/from16 v4, p3

    new-instance v1, LX/0nw0;

    invoke-direct {v1, v6, v4, v5}, LX/0nw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/0wAI;

    invoke-direct {v3, v0, v4, v5}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v2, LX/0jA9;

    invoke-direct {v2, v5, v7}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v18, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, LX/0aha;

    invoke-direct {v10, v6, v1, v15}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0wax;

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    invoke-direct/range {v6 .. v12}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pCs;

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v3

    invoke-direct/range {v19 .. v24}, LX/0pCs;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0nw3;

    invoke-direct {v0, v12, v1, v8, v11}, LX/0nw3;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v0}, LX/0jA9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0wax;

    move-object/from16 v19, v12

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, LX/0wax;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public static final A01(LX/0ZaC;)Ljava/util/List;
    .locals 24

    const/4 v9, 0x0

    const/16 v22, 0x0

    invoke-interface/range {p0 .. p0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0reQ;

    if-eqz v0, :cond_17

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x399ccb43

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0Sq4;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0re2;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v11, LX/06iq;

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const-string v19, ""

    if-nez v20, :cond_1

    move-object/from16 v20, v19

    :cond_1
    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2d13ff5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v19

    :cond_2
    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc8ce69

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object/from16 v22, v1

    :cond_3
    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const v1, -0xf533507

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0Spv;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0re0;

    check-cast v3, LX/06iq;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2dcf1622

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    :cond_5
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3938cbd2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    :cond_6
    new-instance v1, LX/0TIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TIT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TIT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, LX/0TZI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0TZI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_4
    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x15de8886

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object/from16 v5, v19

    :cond_9
    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4c721b9e    # 6.346713E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x786d52ac

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x1be8e5df

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0dHv;->A05:LX/0dHv;

    const v0, -0x593bbd8e

    invoke-interface {v10, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dHv;

    if-nez v4, :cond_a

    move-object v4, v1

    :cond_a
    sget-object v1, LX/0dEu;->A03:LX/0dEu;

    const v0, 0x200ed9ef    # 1.2099976E-19f

    invoke-interface {v10, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dEu;

    const v0, 0x5845d21d

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    move-object v9, v1

    :cond_b
    const/4 v2, 0x0

    if-eqz v0, :cond_12

    const v1, 0x696b9f9

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    move-object/from16 v15, v19

    :cond_c
    const v0, 0x687cca6b

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object/from16 v14, v19

    :cond_d
    const v0, 0x7c5f683

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    move-object/from16 v13, v19

    :cond_e
    const v0, -0x2dcf1622

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x65fb149

    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, -0x5445afa8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    move-object/from16 v12, v19

    :cond_10
    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x224bf011

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v19, v0

    :cond_11
    const v0, -0x31b2f2e2

    invoke-interface {v9, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v23, v0

    new-instance v2, LX/0T8B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0T8B;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0T8B;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0T8B;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0T8B;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0T8B;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0T8B;->A04:Ljava/lang/String;

    move-wide/from16 v0, v23

    iput-wide v0, v2, LX/0T8B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    const v0, -0xa837b52

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TNC;->A01:LX/0dHv;

    iput-object v3, v1, LX/0TNC;->A00:LX/0dEu;

    iput-object v2, v1, LX/0TNC;->A02:LX/0T8B;

    iput-object v0, v1, LX/0TNC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1c9d158f

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_14

    const v0, -0x5445afa8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x21b4af3b

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x224bf011

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6c26913b

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0TZq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0TZq;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0TZq;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0TZq;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0TZq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2cf7b576

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_13

    const v0, -0x5445afa8

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x21b4af3b

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x224bf011

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6c26913b

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0TZq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0TZq;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/0TZq;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0TZq;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0TZq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    new-instance v2, LX/0TOR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0TOR;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0TOR;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0TOR;->A01:LX/0TZI;

    iput-object v5, v2, LX/0TOR;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0TOR;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0TOR;->A00:LX/0TNC;

    iput-object v3, v2, LX/0TOR;->A02:LX/0TZq;

    iput-object v7, v2, LX/0TOR;->A03:LX/0TZq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    move-object v3, v7

    goto :goto_6

    :cond_15
    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dHv;->A05:LX/0dHv;

    const v0, -0x593bbd8e

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dHv;

    if-nez v3, :cond_16

    sget-object v3, LX/0dHv;->A04:LX/0dHv;

    :cond_16
    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dEu;->A03:LX/0dEu;

    const v0, 0x200ed9ef    # 1.2099976E-19f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dEu;

    new-instance v1, LX/0TNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TNC;->A01:LX/0dHv;

    iput-object v0, v1, LX/0TNC;->A00:LX/0dEu;

    iput-object v7, v1, LX/0TNC;->A02:LX/0T8B;

    iput-object v7, v1, LX/0TNC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_17
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_18
    return-object v8
.end method

.method public static final A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/06ed;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03:LX/0k0A;

    check-cast v0, LX/0O1W;

    iget-object v0, v0, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112de0001691dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ELq;->A03:LX/0ELq;

    invoke-interface {p0, v0}, LX/06ed;->setOverrideRequestURL(LX/0ELq;)LX/06ed;

    :cond_0
    return-void
.end method
