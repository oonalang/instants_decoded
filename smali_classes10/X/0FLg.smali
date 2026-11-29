.class public final LX/0FLg;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0KYi;

.field public A03:LX/07ya;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:LX/19yo;

.field public A0A:LX/19yo;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0ZaC;LX/0FLg;)LX/0CDE;
    .locals 120

    const/4 v0, 0x0

    const/16 v22, 0x1

    const-string v1, "This operation can\'t be run on UI thread."

    invoke-static {v1}, LX/03dr;->A07(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61d6cdd2

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x6a4576f

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/090q;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v18, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_1
    sget-object v21, LX/0284;->A00:LX/0284;

    move-object/from16 p0, v21

    move-object/from16 v119, v21

    move-object/from16 v17, v21

    sget-object v20, LX/05or;->A01:LX/05or;

    move-object/from16 v31, v20

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v118, v0

    move-object v4, v0

    move-object/from16 v33, v0

    move-object/from16 v32, v0

    move-object/from16 v116, v0

    move-object/from16 v117, v0

    const/16 v16, 0x1

    const/4 v3, 0x1

    const/16 v30, 0x1

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static/range {v19 .. v19}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v5, LX/0GGi;->A04:LX/0GGi;

    const v1, -0x1c263eeb

    invoke-interface {v6, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0GGi;->A03:LX/0GGi;

    if-ne v6, v1, :cond_1a

    iget-object v5, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5b0bf5a2

    invoke-interface {v5, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v9, 0xa

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v1, LX/090j;

    invoke-direct {v1, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_4
    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v24 .. v24}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    iget-object v5, v13, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v6, v13, LX/06iq;->innerData:LX/06ip;

    sget-object v5, LX/0GFc;->A03:LX/0GFc;

    const v1, -0x7c3fd6d8

    invoke-interface {v6, v5, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GFc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-eq v5, v1, :cond_7

    const/4 v1, 0x2

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v13, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_6
    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_7
    iget-object v5, v13, LX/06iq;->innerData:LX/06ip;

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v15

    if-eqz v15, :cond_4

    const v1, -0x5d1dd090

    invoke-interface {v15, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x2a33ded1

    invoke-interface {v15, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v1, LX/090X;

    invoke-direct {v1, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_9
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v23 .. v23}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v5, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BGn;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0BGn;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0BGn;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0BGn;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const v5, 0x6942258

    invoke-interface {v15, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGn;

    iget-object v1, v6, LX/0BGn;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v1, v6, LX/0BGn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v15, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v15, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x4ef03103

    invoke-interface {v15, v5}, LX/06cp;->DBS(I)I

    move-result v11

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0CLh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0CLh;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0CLh;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0CLh;->A01:Ljava/lang/String;

    iput v11, v5, LX/0CLh;->A00:I

    iput-object v10, v5, LX/0CLh;->A04:LX/06ah;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BGn;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0BGn;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0BGn;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0BGn;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0CLg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0CLg;->A00:LX/0BGn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v5, LX/0WbQ;

    iget-object v6, v13, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3114c923

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v10, LX/0GFb;->A03:LX/0GFb;

    const v1, 0x368f3a

    invoke-interface {v6, v10, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GFb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_16

    const/4 v1, 0x2

    if-eq v10, v1, :cond_15

    const/4 v1, 0x3

    if-eq v10, v1, :cond_14

    const/4 v1, 0x4

    if-eq v10, v1, :cond_13

    const/4 v1, 0x5

    if-eq v10, v1, :cond_12

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_9
    const v1, 0x36452d

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x6f6cd50c

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v9}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    new-instance v6, LX/0BDd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0BDd;->A00:Ljava/lang/Integer;

    iput-object v10, v6, LX/0BDd;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0BDd;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BDb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BDb;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BDb;->A01:LX/0WbQ;

    iput-object v6, v1, LX/0BDb;->A00:LX/0BDd;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    goto :goto_b

    :cond_18
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v31

    if-eqz v31, :cond_19

    goto :goto_c

    :cond_19
    move-object/from16 v31, v20

    :goto_c
    iget-object v5, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x48cb1d73

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v30

    goto/16 :goto_2

    :cond_1a
    const-string v1, "X_META_NOTIFICATIONS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v15, 0xa

    if-eqz v1, :cond_39

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5918c894

    invoke-interface {v3, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v1, LX/090p;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_e
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static/range {v35 .. v35}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2dd0dd

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1c

    move-object v0, v1

    const/4 v11, 0x1

    :cond_1c
    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const/16 v1, 0xdfb

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v7, 0x5914a044

    invoke-interface {v1, v7}, LX/06cp;->BgY(I)I

    move-result v34

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x46d21dc6

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v11, :cond_1d

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v75

    const v1, -0x32394150

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v76

    const v1, -0x41b8e48f

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v82

    const v1, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7886d614

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v84

    const v1, 0x48f04b61

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v85

    const v1, -0x2379d146

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x3492916

    invoke-interface {v0, v1}, LX/06cp;->BgX(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const v1, -0x2bf6b357

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x334a9027

    invoke-static {v0, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v64

    const v1, 0x6e6667e6

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v78

    const v1, -0x5539bbf2

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v90

    const v1, 0x6999a2f

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v93

    const v1, -0x7bf3d834

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v77

    sget-object v3, LX/0GF2;->A03:LX/0GF2;

    const v1, -0x453fb703

    invoke-interface {v0, v3, v1}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_1d
    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v82, 0x0

    const/16 v28, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v64, 0x0

    const/16 v78, 0x0

    const/16 v90, 0x0

    const/16 v93, 0x0

    const/16 v77, 0x0

    :cond_1e
    const/16 v24, 0x0

    if-eqz v11, :cond_23

    :cond_1f
    const v1, -0x11b84e64

    invoke-interface {v0, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v1, LX/090n;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5e663ba3

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5e65f196

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4bfacaf7    # 3.2871918E7f

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v7}, LX/06cp;->BgY(I)I

    move-result v9

    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    const-string v1, "turn_off"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "deprioritize"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v4, 0x0

    :goto_12
    new-instance v1, LX/0CCe;

    invoke-direct {v1, v3, v8, v6, v4}, LX/0CCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    const-string v4, "notification_type"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_12

    :cond_23
    const/16 v23, 0x0

    if-eqz v11, :cond_28

    :cond_24
    const v1, 0x3ed85d5b

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_28

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x2efea2

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x68b1db1

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "primary"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v3, LX/0G5k;->A04:LX/0G5k;

    :goto_13
    const/4 v1, 0x0

    new-instance v8, LX/0BoA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0BoA;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0BoA;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0BoA;->A00:LX/0G5k;

    iput-object v1, v8, LX/0BoA;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    const v1, 0x21bfa372

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_29

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    :goto_15
    const v1, 0x5d17d8cf

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_2f

    const v1, 0xfc4bea1

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1, v15}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_16
    const v1, -0x59355846

    invoke-interface {v3, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v7}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    const/4 v6, 0x0

    goto :goto_16

    :cond_27
    sget-object v3, LX/0G5k;->A05:LX/0G5k;

    goto :goto_13

    :cond_28
    const/4 v8, 0x0

    if-eqz v11, :cond_29

    goto :goto_14

    :cond_29
    const/4 v10, 0x0

    if-eqz v11, :cond_2f

    goto :goto_15

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    const v1, -0x4313f944

    invoke-interface {v3, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v7}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    const/4 v7, 0x0

    new-instance v3, LX/0Bxf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Bxf;->A01:Ljava/lang/Long;

    iput-object v4, v3, LX/0Bxf;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0Bxf;->A02:Ljava/util/List;

    iput-object v7, v3, LX/0Bxf;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    if-eqz v11, :cond_36

    :goto_19
    const v1, 0x3f5da6f5

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_36

    const v1, 0x3652fb

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x4f67aad2

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0BzG;

    invoke-direct {v11, v6, v1}, LX/0BzG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x338551

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4bb73e55    # 2.401809E7f

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4e83d122

    invoke-interface {v4, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_35

    const v1, -0x4243af0b

    invoke-interface {v5, v1}, LX/06cp;->BgV(I)Z

    move-result v9

    const v1, 0x18ae16ed

    invoke-interface {v5, v1}, LX/06cp;->BgV(I)Z

    move-result v7

    const v1, -0x7828ea90

    invoke-interface {v5, v1}, LX/06cp;->BgV(I)Z

    move-result v4

    const v1, 0x5003c28a

    invoke-interface {v5, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    new-instance v6, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v6, v7, v1, v4, v9}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    :goto_1b
    new-instance v1, LX/0Ni0;

    invoke-direct {v1}, LX/0Ni0;-><init>()V

    const-string v7, ""

    if-nez v14, :cond_30

    move-object v14, v7

    :cond_30
    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v14, v1, LX/0Ni0;->A07:Ljava/lang/String;

    sget-object v4, LX/0GCT;->A0G:LX/0GCT;

    iput-object v4, v1, LX/0Ni0;->A05:LX/0GCT;

    move/from16 v4, v34

    iput v4, v1, LX/0Ni0;->A00:I

    if-nez v29, :cond_31

    move-object/from16 v29, v7

    :cond_31
    move-object/from16 v4, v29

    iput-object v4, v1, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v4, "x_meta_stories"

    iput-object v4, v1, LX/0Ni0;->A0C:Ljava/lang/String;

    iput-object v13, v1, LX/0Ni0;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0Ni0;->A0E:Ljava/lang/String;

    if-nez v6, :cond_32

    new-instance v6, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v6, v5, v5, v5, v5}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    :cond_32
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-static/range {v28 .. v28}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v42

    invoke-static/range {v27 .. v27}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v43

    if-eqz v26, :cond_34

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v88

    :goto_1c
    invoke-static/range {v25 .. v25}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v44

    if-eqz v10, :cond_33

    new-instance v4, LX/0BV1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0BV1;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    const/16 v37, 0x0

    new-instance v5, LX/0CD6;

    move-object/from16 v36, v5

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v4

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v8

    move-object/from16 v51, v3

    move-object/from16 v52, v37

    move-object/from16 v53, v11

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v37

    move-object/from16 v67, v37

    move-object/from16 v68, v37

    move-object/from16 v69, v37

    move-object/from16 v70, v37

    move-object/from16 v71, v37

    move-object/from16 v72, v37

    move-object/from16 v73, v37

    move-object/from16 v74, v37

    move-object/from16 v79, v37

    move-object/from16 v80, v37

    move-object/from16 v81, v37

    move-object/from16 v83, v37

    move-object/from16 v86, v37

    move-object/from16 v87, v37

    move-object/from16 v89, v37

    move-object/from16 v91, v37

    move-object/from16 v92, v37

    move-object/from16 v94, v37

    move-object/from16 v95, v37

    move-object/from16 v96, v37

    move-object/from16 v97, v37

    move-object/from16 v98, v37

    move-object/from16 v99, v37

    move-object/from16 v100, v37

    move-object/from16 v101, v37

    move-object/from16 v102, v37

    move-object/from16 v103, v37

    move-object/from16 v104, v37

    move-object/from16 v105, v37

    move-object/from16 v106, v37

    move-object/from16 v107, v37

    move-object/from16 v108, v37

    move-object/from16 v109, v37

    move-object/from16 v110, v37

    move-object/from16 v111, v24

    move-object/from16 v112, v23

    move-object/from16 v113, v37

    move-object/from16 v114, v37

    move-object/from16 v115, v37

    invoke-direct/range {v36 .. v115}, LX/0CD6;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;LX/0GHu;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BDf;LX/0B30;LX/0BV1;LX/0GQB;LX/0BSK;LX/0BoA;LX/0Bxf;LX/0BiF;LX/0BzG;LX/05ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v1, LX/0Ni0;->A04:LX/0CD6;

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_34
    const/16 v88, 0x0

    goto/16 :goto_1c

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_37
    move-object/from16 v17, p0

    :cond_38
    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x48cb1d73

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v3

    goto/16 :goto_2

    :cond_39
    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3567b5dc

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5fde7c0

    invoke-interface {v6, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v1, LX/090W;

    invoke-direct {v1, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v9

    iget-object v7, v9, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36ebcb

    invoke-static {v7, v1}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v7

    const v1, 0x7e061d9b

    invoke-static {v7, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v7, v1, LX/0FLg;->A00:LX/02fk;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v1, v22

    invoke-static {v8, v7, v1}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v36

    invoke-static {v8}, LX/09FR;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v11}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    const v1, -0x2d7bff5b

    invoke-interface {v7, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v7

    new-instance v1, LX/0ARB;

    invoke-direct {v1, v7}, LX/0ARB;-><init>(LX/06cp;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    const/16 v35, 0x0

    goto :goto_21

    :cond_3c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    :goto_21
    invoke-static/range {v36 .. v36}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v37

    const v1, -0x3a9652e7

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    const-string v7, ""

    if-nez v38, :cond_3d

    move-object/from16 v38, v7

    :cond_3d
    iget-object v10, v9, LX/06iq;->innerData:LX/06ip;

    const v1, 0xd70b46f

    invoke-static {v10, v7, v1}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    iget-object v9, v9, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36f3bb

    invoke-interface {v9, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v40

    const v1, -0x24c70209

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_3f

    const v1, 0x5f7796e6

    invoke-interface {v8, v1}, LX/06cp;->BgV(I)Z

    move-result v44

    :goto_22
    move-object/from16 v41, v13

    if-nez v13, :cond_3e

    move-object/from16 v41, v7

    :cond_3e
    const/16 v43, 0x2000

    new-instance v1, LX/0QFc;

    move-object/from16 v34, v1

    move-object/from16 v42, v5

    invoke-direct/range {v34 .. v44}, LX/0QFc;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_3f
    const/16 v44, 0x0

    goto :goto_22

    :cond_40
    move-object/from16 v6, p0

    :cond_41
    const-string v1, "FOLLOW_REQUEST"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x48cb1d73

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_42

    move-object/from16 v118, v1

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v16

    move-object/from16 v21, v6

    goto/16 :goto_2

    :cond_42
    move-object/from16 v117, v1

    move-object/from16 v119, v6

    move-object/from16 v116, v5

    goto/16 :goto_2

    :cond_43
    new-instance v6, LX/0CLZ;

    move-object/from16 v2, v118

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-direct {v6, v2, v1, v0}, LX/0CLZ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v5, LX/0JEI;

    move-object/from16 v0, v17

    invoke-direct {v5, v4, v0, v3}, LX/0JEI;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LX/0CLa;

    move-object/from16 v3, v33

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    move/from16 v0, v30

    invoke-direct {v4, v3, v2, v1, v0}, LX/0CLa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    filled-new-array {v6, v5, v4}, [LX/0WqN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    sget-object v1, LX/0GGi;->A04:LX/0GGi;

    const v0, -0x1c263eeb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_44

    if-eq v0, v1, :cond_44

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_45
    new-instance v1, LX/08NS;

    move-object/from16 v0, v119

    invoke-direct {v1, v0}, LX/08NS;-><init>(Ljava/lang/Object;)V

    const/16 v115, 0x0

    new-instance v113, LX/0CDE;

    move-object/from16 v114, v1

    move-object/from16 v119, v4

    invoke-direct/range {v113 .. v119}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v113
.end method

.method public static final A01(LX/0CDE;LX/0FLg;)V
    .locals 2

    iget-object v0, p1, LX/0FLg;->A06:LX/07ya;

    invoke-interface {v0, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FLg;->A03:LX/07ya;

    invoke-virtual {p0}, LX/0CDE;->A01()LX/0CLZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FLg;->A07:LX/07ya;

    invoke-virtual {p0}, LX/0CDE;->A03()LX/0JEI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FLg;->A04:LX/07ya;

    invoke-virtual {p0}, LX/0CDE;->A02()LX/0CLa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FLg;->A05:LX/07ya;

    iget-object v0, p0, LX/0CDE;->A00:LX/07pq;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0FLg;->A02:LX/0KYi;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0FLg;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FLg;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    invoke-static {v0, p0}, LX/0FLg;->A01(LX/0CDE;LX/0FLg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 6

    iget-object v5, p0, LX/0FLg;->A02:LX/0KYi;

    const/16 v0, 0x9

    new-instance v4, LX/0hdM;

    invoke-direct {v4, p0, v0}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0KYi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0KYi;->A00:J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-super {p0}, LX/04vf;->A0H()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(LX/0MDD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0FLg;->A02:LX/0KYi;

    monitor-enter v2

    :try_start_0
    iget-wide v12, v2, LX/0KYi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v2, LX/0KYi;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v11, 0xe

    new-instance v4, LX/0kaH;

    move-object/from16 v9, p2

    move-object v10, v4

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FLg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v6, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0kaH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0G5N;->A03:LX/0G5N;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0G5N;->A04:LX/0G5N;

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, LX/0MDD;->A03()V

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0blv;

    invoke-direct {v0, v1, v2, v3}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Hja;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hja;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/0Hja;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0kaQ;

    invoke-direct {v10, v11, v4, v6, v5}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v7, LX/0cAc;

    invoke-direct {v7, v0, v9, v10}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v11, 0x5

    new-instance v2, LX/0REg;

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v11}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
