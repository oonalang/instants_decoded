.class public final Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06gu;

.field public A02:LX/0kwP;

.field public A03:LX/0jcf;

.field public A04:LX/0RVV;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "platform"

    const-string v1, "product_ids"

    const-string v2, "product_type"

    const-string v3, "app"

    const-string v4, "developer_payload"

    const-string v5, "purchase_country"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06eA;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v4, LX/00TU;

    invoke-direct {v4, v14, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v4}, LX/00TU;->A0H()V

    :try_start_0
    move-object/from16 v3, p3

    new-instance v6, LX/0oGn;

    invoke-direct {v6, v14, v3, v4}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0pBK;

    invoke-direct {v2, v0, v4, v3}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0kfO;

    invoke-direct {v5, v4, v14}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x0

    new-instance v11, LX/0oGn;

    invoke-direct {v11, v0, v6, v1}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v6, LX/0Szo;

    move-object/from16 v8, p0

    move-object/from16 v12, p1

    invoke-direct/range {v6 .. v12}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0sb2;

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    invoke-direct/range {v17 .. v22}, LX/0sb2;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0oHE;

    invoke-direct {v0, v12, v15, v10, v9}, LX/0oHE;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v5, v0}, LX/0kfO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0Szo;

    move-object/from16 p0, v12

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, LX/0Szo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public static final A01(LX/115z;)Ljava/util/List;
    .locals 23

    const/4 v5, 0x0

    const/16 v22, 0x0

    invoke-interface/range {p0 .. p0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfr;

    if-eqz v0, :cond_12

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x399ccb43

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V1E;

    invoke-direct {v0, v1}, LX/0V1E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15yL;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v8, LX/06ij;

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v13, ""

    if-nez v7, :cond_1

    move-object v7, v13

    :cond_1
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2d13ff5f

    invoke-static {v1, v13, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc8ce69

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object/from16 v22, v1

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v1, -0xf533507

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V1D;

    invoke-direct {v0, v1}, LX/0V1D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15xy;

    check-cast v6, LX/06ij;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2dcf1622

    invoke-static {v1, v13, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3938cbd2

    invoke-static {v1, v13, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wur;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Wur;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v6, LX/0XLG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0XLG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15de8886

    invoke-static {v1, v13, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c721b9e    # 6.346713E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x786d52ac

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x1be8e5df

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v1, LX/0bGa;->A05:LX/0bGa;

    const v0, -0x593bbd8e

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0bGa;

    if-nez v11, :cond_6

    move-object v11, v1

    :cond_6
    sget-object v1, LX/0bFK;->A03:LX/0bFK;

    const v0, 0x200ed9ef    # 1.2099976E-19f

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0bFK;

    const v0, 0x5845d21d

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    move-object v5, v1

    :cond_7
    const/4 v9, 0x0

    if-eqz v0, :cond_d

    const v1, 0x696b9f9

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v13

    :cond_8
    invoke-static {v5}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v13

    :cond_9
    const v1, 0x7c5f683

    invoke-static {v5, v13, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x2dcf1622

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v9, 0x65fb149

    invoke-interface {v5, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x5445afa8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    move-object v14, v13

    :cond_b
    invoke-interface {v5, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x224bf011

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v13, v1

    :cond_c
    const v1, -0x31b2f2e2

    invoke-interface {v5, v1}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v1, v1

    new-instance v9, LX/0WhX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0WhX;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/0WhX;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0WhX;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0WhX;->A02:Ljava/lang/String;

    iput-object v14, v9, LX/0WhX;->A03:Ljava/lang/String;

    iput-object v13, v9, LX/0WhX;->A04:Ljava/lang/String;

    iput-wide v1, v9, LX/0WhX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    const v0, -0xa837b52

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Wyd;->A01:LX/0bGa;

    iput-object v10, v1, LX/0Wyd;->A00:LX/0bFK;

    iput-object v9, v1, LX/0Wyd;->A02:LX/0WhX;

    iput-object v0, v1, LX/0Wyd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c9d158f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_f

    const v0, -0x5445afa8

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x21b4af3b

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x224bf011

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6c26913b

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0XMe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0XMe;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0XMe;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0XMe;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0XMe;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2cf7b576

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_e

    const v0, -0x5445afa8

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x21b4af3b

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x224bf011

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6c26913b

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0XMe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0XMe;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0XMe;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0XMe;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0XMe;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v2, LX/0X3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0X3L;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0X3L;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0X3L;->A01:LX/0XLG;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0X3L;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0X3L;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0X3L;->A00:LX/0Wyd;

    iput-object v9, v2, LX/0X3L;->A02:LX/0XMe;

    iput-object v3, v2, LX/0X3L;->A03:LX/0XMe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    move-object v9, v3

    goto :goto_6

    :cond_10
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bGa;->A05:LX/0bGa;

    const v0, -0x593bbd8e

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0bGa;

    if-nez v9, :cond_11

    sget-object v9, LX/0bGa;->A04:LX/0bGa;

    :cond_11
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bFK;->A03:LX/0bFK;

    const v0, 0x200ed9ef    # 1.2099976E-19f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bFK;

    new-instance v1, LX/0Wyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Wyd;->A01:LX/0bGa;

    iput-object v0, v1, LX/0Wyd;->A00:LX/0bFK;

    iput-object v3, v1, LX/0Wyd;->A02:LX/0WhX;

    iput-object v3, v1, LX/0Wyd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    return-object v4
.end method

.method public static final A02(LX/06eA;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03:LX/0jcf;

    check-cast v0, LX/0HXb;

    iget-object v0, v0, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112b600016897L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-interface {p0, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_0
    return-void
.end method
