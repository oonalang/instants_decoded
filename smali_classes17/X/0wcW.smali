.class public final LX/0wcW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wcW;->$t:I

    iput-object p1, p0, LX/0wcW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0wcW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/06iq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0wcW;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6940385

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0K3B;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0wcW;

    invoke-direct {v0, v5, v2}, LX/0wcW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v6, 0x0

    check-cast v1, LX/0ZaC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19ok;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v1, LX/06iq;

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x162c68cf

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    move-object v6, v1

    :goto_1
    iget-object v5, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_2

    const v1, 0x3e433f9c

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x5220cf7e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x59953589

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const v1, -0x2cf6efbf

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x5220cf7e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x59953589

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const v1, -0x7e6f77e5

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x5220cf7e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x59953589

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/09Ys;

    invoke-direct {v1, v4, v3, v0}, LX/09Ys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2
    move-object v4, v0

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0ZaC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19pl;

    if-eqz v0, :cond_6

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6fb47084

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x52106870

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0Q45;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ol;

    check-cast v0, LX/06iq;

    invoke-static {v0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RyR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v0, v4, LX/0wcW;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2
    check-cast v1, LX/0cef;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0cef;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v1, LX/0cef;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, LX/0cef;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19yk;

    check-cast v4, LX/06iq;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd898b09

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4a7f3fd4

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/fbpay/w3c/Email;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/fbpay/w3c/Email;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/fbpay/w3c/Email;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/fbpay/w3c/Email;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object v0, v7

    move-object v9, v7

    goto :goto_7

    :cond_9
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19yy;

    check-cast v4, LX/06iq;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x12110c7e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4a7f3fd4

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/fbpay/w3c/Phone;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/fbpay/w3c/Phone;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/fbpay/w3c/Phone;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/fbpay/w3c/Phone;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/fbpay/w3c/Contact;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/fbpay/w3c/Contact;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v0, Lcom/fbpay/w3c/Contact;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/fbpay/w3c/Contact;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, LX/0DLv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7d3adc7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_d

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_d
    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    const v0, -0x4dc78597

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const v0, -0x5b5a6fbb

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const v0, 0x47cc8f4e

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x8e3be27

    invoke-interface {v7, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, -0x59c54596

    invoke-static {v7, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0SP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SP5;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0SP5;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0SP5;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0SP5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0SP5;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0SP5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sks;

    iget-object v8, v0, LX/0Sks;->A08:LX/0kwa;

    if-eqz v8, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4e;

    iget-object v0, v0, LX/0O4e;->A02:LX/0ZHm;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rjt;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Rjt;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0Rjt;->A01:Ljava/util/List;

    iget-object v7, v1, LX/0Rjt;->A00:Ljava/lang/String;

    if-eqz v7, :cond_10

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QMT;

    iget-object v3, v6, LX/0QMT;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0QMT;->A00:LX/0Rjb;

    iget-object v0, v0, LX/0Rjb;->A00:LX/0QEO;

    iget-object v1, v0, LX/0QEO;->A00:LX/0Qr9;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    iget-object v0, v6, LX/0QMT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0ck3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ck3;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v1, LX/0ck3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iget-object v3, v8, LX/0kwa;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v8, LX/0kwa;->A03:LX/0cKC;

    iget-object v0, v2, LX/0cKC;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0cKC;->A01:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0cKC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cKC;->A00:Ljava/util/Map;

    iput-object v2, v6, LX/0cKC;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v8, LX/0kwa;->A03:LX/0cKC;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ck3;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_13
    monitor-exit v3

    iget-object v1, v8, LX/0kwa;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v8, LX/0kwa;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNB;

    iget-object v0, v1, LX/0bNB;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11zi;

    :goto_d
    iget-object v0, v1, LX/0bNB;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v4, :cond_14

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ck4;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ck3;

    iget-object v9, v0, LX/0ck3;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    iget-object v2, v0, LX/0ck3;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0ck4;->A00:LX/0RFT;

    new-instance v0, LX/0JVY;

    invoke-direct {v0, v9, v1, v2, v3}, LX/0JVY;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const-string v2, "stream"

    new-instance v1, LX/0avg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0avg;->A00:LX/0cKC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0ck4;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v10, v2, v0}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    const-string v2, "stream"

    new-instance v1, LX/0avg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0avg;->A00:LX/0cKC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, LX/11zi;->BAZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, LX/0ZaC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x636ab888

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x4ee48392

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/04Pr;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_10
    invoke-static {v0}, LX/0LbX;->A02(LX/04Pr;)LX/0EdR;

    move-result-object v1

    :goto_11
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_6
    check-cast v1, LX/0cIn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0CGi;

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdB;

    iget-object v4, v0, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    check-cast v1, LX/0CGi;

    iget-object v5, v1, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v5, LX/08GZ;

    iget-object v0, v5, LX/08GZ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_1a
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_7
    check-cast v1, LX/0cIn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0CGi;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0CGi;

    iget-object v5, v1, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v5, LX/08GZ;

    iget-object v0, v5, LX/08GZ;->A0A:Ljava/util/List;

    iget-object v4, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_1b
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v0, v1}, LX/08GZ;->A00(LX/08GZ;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/08GZ;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_8
    check-cast v1, LX/0cIn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0CGi;

    if-eqz v0, :cond_1f

    iget-object v7, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Oo3;

    iget-object v6, v7, LX/0Oo3;->A01:Ljava/lang/String;

    check-cast v1, LX/0CGi;

    iget-object v5, v1, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v5, LX/03IN;

    iget-object v0, v5, LX/03IN;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/06iq;

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v7, LX/0Oo3;->A00:LX/0Rnt;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_1d
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    iget v2, v5, LX/03IN;->A00:I

    iget-object v0, v5, LX/03IN;->A01:Ljava/lang/String;

    new-instance v1, LX/03IN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03IN;->A02:Ljava/util/List;

    iput v2, v1, LX/03IN;->A00:I

    iput-object v0, v1, LX/03IN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CGi;

    invoke-direct {v0, v1}, LX/0CGi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v1, LX/0cIn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0CGi;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0CGi;

    iget-object v0, v1, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08GU;

    iget-object v11, v4, LX/0wcW;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v0, LX/08GU;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/08GU;->A05:Ljava/util/List;

    iget-object v5, v0, LX/08GU;->A08:Ljava/util/List;

    iget-object v6, v0, LX/08GU;->A07:Ljava/util/List;

    iget-object v7, v0, LX/08GU;->A04:Ljava/util/List;

    iget-object v8, v0, LX/08GU;->A06:Ljava/util/List;

    iget-object v9, v0, LX/08GU;->A09:Ljava/util/List;

    iget-object v10, v0, LX/08GU;->A03:Ljava/util/List;

    iget-object v3, v0, LX/08GU;->A00:Ljava/lang/String;

    invoke-static {v4, v5, v6, v7, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/08GU;

    invoke-direct/range {v1 .. v11}, LX/08GU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0CGi;

    invoke-direct {v0, v1}, LX/0CGi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1f
    return-object v1

    :pswitch_a
    iget-object v1, v4, LX/0wcW;->A00:Ljava/lang/Object;

    :goto_16
    new-instance v0, LX/0CGi;

    invoke-direct {v0, v1}, LX/0CGi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast v1, LX/06iq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_20

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_20
    const/4 v5, 0x0

    if-eqz v0, :cond_2e

    const v0, 0x72d549b6

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ac13958

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_21

    const/4 v2, 0x0

    const/4 v14, 0x0

    :cond_21
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x651874e

    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    move-result v8

    if-lez v8, :cond_2e

    const v0, 0x5a7510f

    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    move-result v7

    if-lez v7, :cond_2e

    const-string v13, ""

    if-eqz v14, :cond_22

    const v0, 0x65c5ddf

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_22
    move-object v6, v13

    :cond_23
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    move-object v5, v13

    :cond_24
    if-eqz v14, :cond_25

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    :cond_25
    move-object v4, v13

    :cond_26
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_27

    move-object v11, v13

    :cond_27
    const v0, 0x2a8375df

    invoke-interface {v3, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K39;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_28
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_18

    :cond_29
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    :goto_19
    if-eqz v14, :cond_2b

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0SWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0SWB;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0SWB;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0SWB;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0SWB;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0SWB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0SWB;->A08:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SWB;->A09:Z

    iput-object v9, v1, LX/0SWB;->A04:Ljava/lang/String;

    iput v8, v1, LX/0SWB;->A00:I

    iput v7, v1, LX/0SWB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    move-object v3, v13

    goto :goto_19

    :cond_2e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
